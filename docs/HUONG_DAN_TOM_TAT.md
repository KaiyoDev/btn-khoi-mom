# Tóm tắt hướng dẫn làm bài

Tài liệu này tóm tắt yêu cầu trong hướng dẫn của giảng viên (học phần **Trực quan hóa dữ liệu với Python**). Đây **không** phải lời giải. Sinh viên tự viết mã, tự chú thích bằng lời của mình và tự giải trình số liệu từ lát cắt dữ liệu cá nhân.

Nguồn dữ liệu: `data/owid-energy-data.csv`  
Công cụ: NumPy, Pandas, Matplotlib, Seaborn, Plotly. Có thể dùng thêm `statsmodels` nếu vẽ đường hồi quy (`trendline="ols"`) trên biểu đồ phân tán Plotly.

## 1. Cá nhân hóa theo 9 số cuối MSSV (bắt buộc)

- **K**: chữ số cuối của MSSV (`MSSV % 10`). Nếu `K = 0` thì lấy `K = 10`.
- **frac**: `frac = 0.80 + 0.01 * K` (từ 0.81 đến 0.90).
- **Lấy mẫu**: sau khi đọc CSV, dùng `df.sample(frac=frac, random_state=MSSV)` để mỗi MSSV có một lát cắt riêng và kết quả lặp lại được khi giảng viên chấm.
- Không dùng dữ liệu tự sinh.
- Mọi DataFrame, bảng tổng hợp và biến biểu đồ gắn hậu tố `_<9 số cuối MSSV>` (ví dụ `df_206014982`).
- Tiêu đề mọi biểu đồ ghi rõ 9 số cuối MSSV và giá trị K.

Trong khung repo này, ô code đầu mỗi notebook đã điền sẵn MSSV của thành viên tương ứng và tự tính K, frac. Có `assert` kiểm tra giá trị K. Phần phân tích còn lại sinh viên tự viết.

MSSV nhóm: Đặng Hoàng Ân `206014982` (K = 2, frac = 0.82); Phan Huỳnh Vũ Duy `206012436` (K = 6, frac = 0.86); Nguyễn Anh Duy `206008860` (chữ số cuối 0 nên K = 10, frac = 0.90).

## 2. Sáu bước tiền xử lý

| Bước | Mục tiêu | Gợi ý hàm / cột |
| --- | --- | --- |
| 1. Khảo sát dữ liệu gốc | Đọc CSV; kiểm tra số dòng, số cột, kiểu dữ liệu, phạm vi năm, số giá trị thiếu | `pd.read_csv()`, `df.shape`, `df.info()`, `df.isna().sum()`, `df['year'].min()` / `max()` |
| 2. Lọc phạm vi phân tích | Bỏ dòng tổng hợp khu vực/châu lục (thiếu `iso_code`); giữ từ năm 2000 trở đi; chọn khoảng 12–15 cột trọng tâm | `df.loc[...]`, `notna()`. Cột gợi ý: `country`, `year`, `iso_code`, `population`, `gdp`, `primary_energy_consumption`, `energy_per_capita`, `electricity_generation`, `greenhouse_gas_emissions` và các cột sản lượng điện theo nguồn |
| 3. Lấy mẫu cá nhân hóa | Tách lát cắt theo MSSV **trước** khi làm sạch sâu hoặc vẽ biểu đồ | `df.sample(frac=0.80 + 0.01*K, random_state=MSSV).copy()` |
| 4. Xử lý giá trị thiếu | Loại dòng thiếu ở cột định lượng chính dùng để vẽ (tiêu thụ năng lượng sơ cấp, năng lượng/người, sản lượng điện, phát thải KNK) **hoặc** điền giá trị thay thế hợp lý và giải thích | `df.dropna(subset=[...])` hoặc `df.fillna(...)` |
| 5. Biến đổi số học (NumPy) | Tạo tối thiểu 2 cột mới để phân nhóm và giảm lệch phân phối | `np.median()`, `np.where()` (nhóm năng lượng/người: Cao / Thấp), `np.log1p()`, `np.percentile()` (ngưỡng phân vị `[K%, 100-K%]`) |
| 6. Thống kê và tổng hợp | Tính thống kê mô tả và tạo bảng tóm tắt phục vụ phần biểu đồ | `np.mean()`, `np.median()`, `np.std()`, `df.describe()`, `groupby().mean()/sum()/agg()`, `sort_values()`, `corr(numeric_only=True)` |

## 3. Năm nhóm biểu đồ (Seaborn và Plotly)

Với mỗi nhóm, vẽ trên **cùng lát cắt cá nhân**. Tối thiểu 4 nhóm đầu bắt buộc đối chiếu song song hai thư viện. Đủ tiêu đề, nhãn trục X/Y kèm đơn vị (TWh, kWh, MtCO2e, …). Lưu ảnh tĩnh cho Seaborn vào thư mục `figures/`.

| Nhóm | Seaborn (tĩnh) | Plotly (tương tác) | Điểm cần đối chiếu |
| --- | --- | --- | --- |
| 1. Phân phối | `sns.histplot(..., kde=True)` hoặc `sns.boxplot()` | `px.histogram(..., marginal="box", barmode="overlay")` | Dùng `log1p(primary_energy_consumption)`, tô màu theo nhóm Cao/Thấp. So sánh đỉnh phân phối, đường KDE và thông tin khi hover |
| 2. So sánh hạng mục | `sns.boxplot()` kết hợp `sns.barplot()` | `px.box()` và `px.bar(..., orientation="h")` | Top 8 quốc gia có tiêu thụ năng lượng sơ cấp trung bình cao nhất trong mẫu. Sắp xếp giảm dần. So sánh nhãn số và tooltip |
| 3. Tương quan và ma trận | `sns.scatterplot()` và `sns.heatmap(..., annot=True)` | `px.scatter(..., hover_data=[...])` và `px.imshow(..., text_auto=".2f")` | Quan hệ `electricity_generation` và `greenhouse_gas_emissions`; hover gồm `country`, `year`, `primary_energy_consumption`. Đối chiếu bảng màu và độ sắc nét khi phóng to ma trận |
| 4. Xu hướng thời gian | `sns.lineplot(..., marker="o")` | `px.line(..., markers=True)` | Tổng hợp theo `year` và `country` cho khoảng 4–5 quốc gia (ví dụ Vietnam, China, United States, India, Japan). Đường nối có thể bị ngắt nếu năm đó không lọt mẫu |
| 5. Cơ cấu / tỷ trọng (mở rộng) | Có thể dùng Matplotlib (`plt.pie`) | `px.pie(..., hole=0.4)` | Tổng sản lượng điện theo nguồn (`coal`, `gas`, `hydro`, `nuclear`, `wind`, `solar`) để vẽ biểu đồ vành khuyên |

## 4. Ba câu hỏi giải trình

Trả lời trong notebook **và** trong báo cáo. Số liệu phải lấy từ output notebook của chính mình.

1. **Đọc số liệu phân phối**: nêu mean, median, std của biến định lượng trong mẫu. Mean và median lệch nhau bao nhiêu? Sau `np.log1p()`, hình dạng phân phối thay đổi thế nào?
2. **Chọn thư viện theo bối cảnh**: nếu đưa biểu đồ nhóm 2 và nhóm 3 vào (a) báo cáo PDF in giấy và (b) dashboard nội bộ, chọn Seaborn hay Plotly cho từng trường hợp? Nêu ít nhất một ưu điểm gặp trực tiếp khi thực hành.
3. **Điểm bất thường**: dùng hover trên biểu đồ Plotly nhóm 3 (hoặc nhóm 2), chỉ ra ít nhất một dòng ngoại lai (quốc gia, năm, giá trị trục X/Y) và giải thích ngắn nguyên nhân thực tế.

## 5. Checklist trước khi nộp

- [ ] Notebook chạy lại từ đầu đến cuối (Run All) không lỗi. Trong repo này, dữ liệu nằm ở `data/owid-energy-data.csv`; notebook đọc bằng đường dẫn `../data/owid-energy-data.csv`.
- [ ] Notebook đúng MSSV của người làm; K và frac khớp chữ số cuối MSSV.
- [ ] Tên biến DataFrame, bảng tóm tắt và biểu đồ gắn hậu tố `_MSSV`; không dùng dữ liệu giả lập.
- [ ] Mọi biểu đồ có tiêu đề (kèm MSSV, K), nhãn trục X/Y kèm đơn vị, chú giải không che dữ liệu.
- [ ] Nhận xét trích dẫn số khớp 100% với kết quả in ra khi giảng viên chạy lại bằng MSSV của bạn.
- [ ] Nhóm nộp: báo cáo `.docx`, báo cáo `.pdf`, nhật ký prompting, mỗi thành viên một notebook đã Run All.

## 6. Việc nhóm 3 người

Mỗi người làm đủ mục 1–5 trên MSSV của mình. Nhóm trưởng là Đặng Hoàng Ân. Phân công phần chung xem [PHAN_CONG.md](PHAN_CONG.md).
