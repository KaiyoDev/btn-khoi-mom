# Báo cáo nhóm: Trực quan hóa dữ liệu năng lượng toàn cầu

Học phần: Trực quan hóa dữ liệu với Python  
Dữ liệu: `owid-energy-data.csv` (Our World in Data)

> Sao chép file này thành `reports/BAO_CAO_NHOM.md`, điền nội dung bằng số liệu từ notebook của từng thành viên, rồi chạy `bash scripts/build_report.sh` để xuất `.docx` và `.pdf`. Không điền số liệu giả. Không chép đáp án từ nguồn khác.

---

## Trang bìa

- Trường / Khoa: _Điền_
- Học phần: Trực quan hóa dữ liệu với Python
- Tên bài: Trực quan hóa dữ liệu năng lượng toàn cầu
- Nhóm: _Điền tên nhóm_
- Nhóm trưởng / Thành viên 1: Đặng Hoàng Ân — MSSV: 206014982
- Thành viên 2: Phan Huỳnh Vũ Duy — MSSV: 206012436
- Thành viên 3: Nguyễn Anh Duy — MSSV: 206008860
- Giảng viên: _Điền_
- Ngày nộp: _Điền_

---

## Mở đầu

_Đặng Hoàng Ân (nhóm trưởng) viết mục này: giới thiệu đề tài, dữ liệu, mục tiêu bài._

---

## 1. Phân công và mức đóng góp

Mỗi thành viên hoàn thành **100%** bài cá nhân trên lát cắt dữ liệu theo MSSV của mình. Nhóm 3 người tương ứng mức đóng góp **300%** phần bài cá nhân, cộng phần sản phẩm chung.

| Thành viên | MSSV | K | frac | Việc cá nhân | Việc chung | Mức đóng góp |
| --- | --- | --- | --- | --- | --- | --- |
| Đặng Hoàng Ân (nhóm trưởng) | 206014982 | 2 | 0.82 | Notebook + mục 2 + prompting cá nhân | Điều phối, merge PR, tổng hợp báo cáo, mở đầu/kết luận, xuất docx/pdf | 100% |
| Phan Huỳnh Vũ Duy | 206012436 | 6 | 0.86 | Notebook + mục 3 + prompting cá nhân | Tổng hợp prompting log, so sánh 3 lát cắt, gom ảnh `figures/` | 100% |
| Nguyễn Anh Duy | 206008860 | 10 | 0.90 | Notebook + mục 4 + prompting cá nhân | Run All 3 notebook, checklist nộp bài, Câu 2 tổng hợp nhóm | 100% |

Mô tả ngắn cách nhóm phối hợp (nhánh Git, PR, người tổng hợp):

_Điền_

---

## 2. Kết quả Đặng Hoàng Ân

MSSV: 206014982 · K: 2 · frac: 0.82 · số dòng sau lấy mẫu: _…_

### 2.1. Tiền xử lý (Bước 1–6)

- Phạm vi năm sau lọc: _…_
- Cách xử lý giá trị thiếu và lý do: _…_
- Các cột mới tạo ở Bước 5: _…_
- Vài chỉ số thống kê chính (khớp output notebook): _…_

### 2.2. Biểu đồ

Với mỗi nhóm, dán hoặc dẫn đường dẫn ảnh Seaborn trong `figures/`, mô tả ngắn biểu đồ Plotly, và ghi nhận xét đối chiếu hai thư viện.

- Nhóm 1 — Phân phối: _…_
- Nhóm 2 — So sánh hạng mục (Top 8): _…_
- Nhóm 3 — Tương quan và ma trận: _…_
- Nhóm 4 — Xu hướng thời gian: _…_
- Nhóm 5 — Cơ cấu / tỷ trọng: _…_

### 2.3. Trả lời 3 câu hỏi

**Câu 1.** Mean = _…_, median = _…_, std = _…_. Độ lệch mean − median = _…_. Sau `log1p`: _…_

**Câu 2.** PDF in giấy: _…_. Dashboard nội bộ: _…_. Ưu điểm gặp khi thực hành: _…_

**Câu 3.** Ngoại lai: quốc gia _…_, năm _…_, X = _…_, Y = _…_. Giải thích: _…_

---

## 3. Kết quả Phan Huỳnh Vũ Duy

MSSV: 206012436 · K: 6 · frac: 0.86 · số dòng sau lấy mẫu: _…_

### 3.1. Tiền xử lý (Bước 1–6)

- Phạm vi năm sau lọc: _…_
- Cách xử lý giá trị thiếu và lý do: _…_
- Các cột mới tạo ở Bước 5: _…_
- Vài chỉ số thống kê chính (khớp output notebook): _…_

### 3.2. Biểu đồ

- Nhóm 1 — Phân phối: _…_
- Nhóm 2 — So sánh hạng mục (Top 8): _…_
- Nhóm 3 — Tương quan và ma trận: _…_
- Nhóm 4 — Xu hướng thời gian: _…_
- Nhóm 5 — Cơ cấu / tỷ trọng: _…_

### 3.3. Trả lời 3 câu hỏi

**Câu 1.** Mean = _…_, median = _…_, std = _…_. Độ lệch mean − median = _…_. Sau `log1p`: _…_

**Câu 2.** PDF in giấy: _…_. Dashboard nội bộ: _…_. Ưu điểm gặp khi thực hành: _…_

**Câu 3.** Ngoại lai: quốc gia _…_, năm _…_, X = _…_, Y = _…_. Giải thích: _…_

---

## 4. Kết quả Nguyễn Anh Duy

MSSV: 206008860 · K: 10 · frac: 0.90 · số dòng sau lấy mẫu: 4,876 (sau xử lý thiếu: 4,588)

### 4.1. Tiền xử lý (Bước 1–6)

- Phạm vi năm sau lọc: 2000–2025 trên bảng sau lọc (5,418 dòng × 15 cột, 220 quốc gia/vùng lãnh thổ có `iso_code`); sau lấy mẫu (`frac = 0.90`, `random_state = 206008860`) còn 4,876 dòng và sau xử lý giá trị thiếu còn 4,588 dòng thuộc 213 quốc gia trong giai đoạn 2000–2024 (năm 2025 thiếu dữ liệu ở 4 cột cốt lõi nên bị loại).
- Cách xử lý giá trị thiếu và lý do: Dùng `dropna` trên 4 cột định lượng cốt lõi dùng trực tiếp cho phân nhóm và vẽ biểu đồ (`primary_energy_consumption`, `energy_per_capita`, `electricity_generation`, `greenhouse_gas_emissions`), loại bỏ 288 dòng (5.91%), giữ lại 4,588 dòng. Không `dropna` theo `gdp` (còn thiếu 1,187/4,588 dòng = 25.87%, chủ yếu ở các năm 2023–2024) và 6 cột sản lượng điện theo nguồn, đồng thời không `fillna` bằng trung bình để tránh bóp méo phân phối thực tế và mất dữ liệu những năm gần nhất.
- Các cột mới tạo ở Bước 5: `nhom_nang_luong` (phân nhóm `Cao` / `Thấp` bằng `np.where()` so với trung vị `energy_per_capita` = 14,044.2790 kWh/người, chia đều 2,294 Cao và 2,294 Thấp), `log1p_primary_energy` (biến đổi `np.log1p(primary_energy_consumption)` giúp giảm độ lệch phải `skew` từ 9.2794 xuống 0.2404), và `phan_tang_k` (phân tầng theo ngưỡng phân vị `[P10, P90]` ứng với `K = 10` bằng `np.percentile()`: `[1.2177 TWh, 1,353.4289 TWh]`).
- Vài chỉ số thống kê chính (khớp output notebook): `primary_energy_consumption` có mean = 708.3617 TWh, median = 44.0605 TWh, std = 3,066.4781 TWh, skew = 9.2794; `log1p_primary_energy` có mean = 3.9732, median = 3.8080, std = 2.3701, skew = 0.2404; `energy_per_capita` có mean = 27,286.5254 kWh, median = 14,044.2790 kWh; `electricity_generation` có mean = 110.4259 TWh, median = 7.6450 TWh; `greenhouse_gas_emissions` có mean = 57.9124 MtCO2e, median = 2.1200 MtCO2e; hệ số tương quan Pearson giữa sản lượng điện và phát thải KNK đạt `r = 0.981`.

### 4.2. Biểu đồ

- Nhóm 1 — Phân phối: Ảnh Seaborn `figures/seaborn_nhom1_phan_phoi_206008860.png` (`sns.boxplot` kết hợp `sns.histplot(..., kde=True)` cho `log1p_primary_energy` theo nhóm Cao/Thấp); biểu đồ Plotly tương tác `px.histogram(..., marginal="box", barmode="overlay")`. *Đối chiếu:* Seaborn thể hiện mượt đường mật độ KDE giúp thấy rõ hai đỉnh phân phối tách biệt giữa nhóm Thấp (trung vị `3.0461`) và nhóm Cao (trung vị `5.4042`), còn Plotly hỗ trợ hover xem chính xác tần suất từng bin, Q1/Median/Q3 và bật/tắt nhóm trên chú giải.
- Nhóm 2 — So sánh hạng mục (Top 8): Ảnh Seaborn `figures/seaborn_nhom2_top8_206008860.png` (`sns.barplot` có nhãn số trực tiếp ghép song song `sns.boxplot` cùng thứ tự giảm dần); biểu đồ Plotly `px.bar(..., orientation="h")` và `px.box(...)`. Top 8 quốc gia theo tiêu thụ năng lượng sơ cấp trung bình: China (30,206.81 TWh), United States (26,108.21 TWh), Russia (7,963.02 TWh), India (6,861.32 TWh), Japan (5,676.93 TWh), Canada (3,839.42 TWh), Germany (3,769.73 TWh), Brazil (3,152.35 TWh). *Đối chiếu:* Seaborn in nhãn trực tiếp gọn đẹp cho báo cáo tĩnh; Plotly giúp di chuột xem năm và biên độ dao động rộng của China so với biên độ ổn định của United States.
- Nhóm 3 — Tương quan và ma trận: Ảnh Seaborn `figures/seaborn_nhom3_tuong_quan_206008860.png` (`Tương quan sản lượng điện và phát thải — MSSV 206008860 — K=10`) và `figures/seaborn_nhom3_heatmap_206008860.png` (`sns.heatmap(..., annot=True, cmap="RdBu_r")`); biểu đồ Plotly `px.scatter(..., hover_data=["country", "year", "primary_energy_consumption"], trendline="ols")` và `px.imshow(..., text_auto=".2f")`. *Đối chiếu:* Ma trận tương quan xác nhận quan hệ tuyến tính rất chặt giữa sản lượng điện và phát thải KNK (`r = 0.98`); Seaborn heatmap sắc nét khi in giấy, còn Plotly scatter vượt trội khi zoom vùng mật độ dày (`< 500 TWh`) và dùng hover truy vết từng điểm ngoại lai.
- Nhóm 4 — Xu hướng thời gian: Ảnh Seaborn `figures/seaborn_nhom4_xu_huong_206008860.png` (`sns.lineplot(..., marker="o")`) và Plotly `px.line(..., markers=True)` với `connectgaps=False` cho 5 quốc gia tiêu biểu (`Vietnam`, `China`, `United States`, `India`, `Japan`) giai đoạn 2000–2024. *Đối chiếu:* Trung Quốc tăng mạnh vượt Mỹ từ sau năm 2008, Ấn Độ và Việt Nam tăng đều còn Mỹ và Nhật Bản tương đối ổn định/giảm nhẹ; các năm không lọt mẫu ngẫu nhiên (`Vietnam`: 2000, 2001, 2017; `China`: 2010, 2021; `United States`: 2006, 2014; `India`: 2021; `Japan`: 2001, 2019, 2024) không có marker trên Seaborn và bị ngắt hẳn đoạn trên Plotly.
- Nhóm 5 — Cơ cấu / tỷ trọng: Ảnh Matplotlib `figures/matplotlib_nhom5_co_cau_dien_206008860.png` (`plt.pie` dạng vành khuyên kèm chú giải ngoài) và Plotly `px.pie(..., hole=0.4)` trên tổng 471,844.26 TWh của 6 nguồn điện trong mẫu: Than đá 193,801.96 TWh (41.07%), Khí tự nhiên 112,178.99 TWh (23.77%), Thủy điện 80,148.98 TWh (16.99%), Hạt nhân 59,079.27 TWh (12.52%), Điện gió 17,749.53 TWh (3.76%), Điện mặt trời 8,885.53 TWh (1.88%). *Đối chiếu:* Cả hai cho thấy nhiệt điện hóa thạch (than + khí) vẫn chiếm 64.84% tổng sản lượng điện trong mẫu; bản Matplotlib dễ đọc ngay trên trang in còn Plotly cho phép rà chuột xem chi tiết TWh và lọc ẩn/hiện từng nguồn.

### 4.3. Trả lời 3 câu hỏi

**Câu 1.** Mean = 708.3617 TWh, median = 44.0605 TWh, std = 3,066.4781 TWh. Độ lệch mean − median = 664.3012 TWh (mean gấp 16.08 lần median, `skew = 9.2794`, phân phối lệch phải rất mạnh). Sau `log1p`: mean = 3.9732, median = 3.8080, std = 2.3701, độ lệch `mean − median` thu hẹp chỉ còn 0.1652 và `skew` giảm mạnh xuống 0.2404; phân phối từ dạng dồn sát trục 0 trở nên gọn và gần đối xứng, tách rõ hai đỉnh của nhóm năng lượng Cao và Thấp.

**Câu 2.** PDF in giấy: Seaborn (kết hợp Matplotlib). Dashboard nội bộ: Plotly. Ưu điểm gặp khi thực hành: Seaborn cho ảnh tĩnh 300 DPI cố định bố cục, gắn nhãn số trực tiếp (`bar_label`, `heatmap annot`) rõ ràng và không vỡ chữ khi xuất sang Word/PDF; Plotly cho phép zoom vào vùng dày đặc và rà chuột (hover) truy vết chính xác quốc gia–năm–chỉ số trên biểu đồ phân tán 4,588 điểm chồng lấp ở Nhóm 3 cũng như xem tức thời Q1/Median/Q3 và bật/tắt nhóm trên dashboard ở Nhóm 2.

**Câu 3.** Ngoại lai: quốc gia China, năm 2024, X = 10,086.88 TWh (`electricity_generation`), Y = 5,602.24 MtCO2e (`greenhouse_gas_emissions`, kèm `primary_energy_consumption` = 48,987.102 TWh) — ngoài ra còn có điểm ngoại lai lệch xu hướng phát thải thấp là quốc gia France, năm 2024, X = 560.11 TWh, Y = 22.87 MtCO2e (`primary_energy_consumption` = 2,519.901 TWh). Giải thích: China năm 2024 là điểm cực đại toàn mẫu (sản lượng điện hơn gấp đôi Mỹ năm 2024 là 4,391.02 TWh) do quy mô công nghiệp lớn nhất thế giới và nhiệt điện than vẫn chiếm tới 5,827.60 TWh (~57.8% tổng sản lượng điện) đẩy phát thải KNK lên cao; ngược lại, France năm 2024 nằm sát trục X (chỉ 0.041 MtCO2e/TWh) vì hệ thống điện chủ yếu dùng điện hạt nhân (380.45 TWh, ~67.9%) và thủy điện (71.12 TWh), gần như không dùng than (1.02 TWh).

---

## 5. So sánh ba lát cắt dữ liệu

_Phan Huỳnh Vũ Duy viết mục này, lấy số liệu từ 3 notebook._

Ba thành viên dùng cùng file gốc nhưng `frac` và `random_state=MSSV` khác nhau, nên mẫu khác nhau. So sánh bằng số liệu thật từ từng notebook.

| Chỉ số | Đặng Hoàng Ân | Phan Huỳnh Vũ Duy | Nguyễn Anh Duy |
| --- | --- | --- | --- |
| MSSV / K / frac | 206014982 / 2 / 0.82 | 206012436 / 6 / 0.86 | 206008860 / 10 / 0.90 |
| Số dòng sau lấy mẫu | _…_ | _…_ | 4,876 |
| Số dòng sau xử lý thiếu | _…_ | _…_ | 4,588 |
| Mean tiêu thụ năng lượng sơ cấp | _…_ | _…_ | 708.3617 TWh |
| Median tiêu thụ năng lượng sơ cấp | _…_ | _…_ | 44.0605 TWh |
| Top 1 quốc gia (năng lượng sơ cấp TB) | _…_ | _…_ | China (30,206.81 TWh) |
| Một điểm ngoại lai đã chọn | _…_ | _…_ | China 2024 (10,086.88 TWh; 5,602.24 MtCO2e) & France 2024 (560.11 TWh; 22.87 MtCO2e) |

Nhận xét: điểm giống nhau giữa ba mẫu; điểm khác nhau do lấy mẫu; ảnh hưởng tới biểu đồ và kết luận.

_Điền_

---

## Câu 2 tổng hợp nhóm

_Phụ trách: Nguyễn Anh Duy (tổng hợp lựa chọn Seaborn và Plotly cho Nhóm 2 và Nhóm 3 theo bối cảnh sử dụng thực tế; sẽ rà soát bổ sung thêm quan sát từ TV1 và TV2 sau khi cả 3 notebook hoàn tất)._

| Bối cảnh triển khai | Thư viện khuyến nghị | Lý do cốt lõi đối với Nhóm 2 (Top 8) & Nhóm 3 (Tương quan & Ma trận) | Ưu điểm cụ thể ghi nhận khi thực hành |
| --- | --- | --- | --- |
| **(a) Báo cáo PDF in giấy / tài liệu nộp** | **Seaborn** (kết hợp Matplotlib) | Tài liệu in không có tương tác chuột; cần bố cục cố định, độ phân giải cao (300 DPI), chữ rõ và toàn bộ số liệu quan trọng hiện sẵn trên mặt biểu đồ. | Ghép song song `sns.barplot` + `sns.boxplot` đồng bộ màu `viridis` và in nhãn trung bình bằng `bar_label` cực gọn; `sns.heatmap(..., annot=True)` hiển thị bảng màu `RdBu_r` cân đối, ghi rõ hệ số tương quan (`r = 0.98`) và nhãn tiếng Việt không vỡ nét khi xuất PNG/PDF. |
| **(b) Trang web dashboard nội bộ** | **Plotly** | Người dùng quản trị/phân tích cần tự do lọc, phóng to vào vùng dữ liệu chồng lấp và tra cứu chi tiết từng bản ghi theo nhu cầu mà không cần vẽ lại biểu đồ. | Ở biểu đồ phân tán Nhóm 3 có hàng nghìn điểm (ví dụ `4,588` điểm trên lát cắt `206008860`) dồn sát gốc tọa độ, thao tác **zoom + hover** (`hover_data=["country", "year", "primary_energy_consumption"]`) lập tức truy vết chính xác điểm ngoại lai (`China 2024`, `France 2024`); ở Nhóm 2 `px.box` hiển thị tức thời Q1, trung vị, Q3, biên râu và cho phép click chú giải để ẩn/hiện từng hạng mục. |

**Kết luận khuyến nghị cho nhóm:** Trong quy trình phân tích dữ liệu thực tế, không nên chỉ dùng cố định một thư viện mà kết hợp **Seaborn** cho khâu xuất bản báo cáo tĩnh (Word/PDF, bài báo, slide in ấn) và **Plotly** cho khâu khám phá dữ liệu tương tác, kiểm tra ngoại lai và tích hợp lên dashboard web nội bộ (HTML/Dash/Streamlit).

---

## 6. Kết luận

_Đặng Hoàng Ân (nhóm trưởng) viết mục này._

- Những gì nhóm quan sát được từ dữ liệu năng lượng: _…_
- Seaborn phù hợp việc gì, Plotly phù hợp việc gì (dựa trên thực hành): _…_
- Hạn chế (lấy mẫu ngẫu nhiên làm đứt chuỗi năm, giá trị thiếu, …): _…_
- Hướng cải thiện nếu làm tiếp: _…_

---

## 7. Phụ lục

- Đường dẫn notebook: `notebooks/thanh_vien_1_206014982.ipynb`, `notebooks/thanh_vien_2_206012436.ipynb`, `notebooks/thanh_vien_3_206008860.ipynb`
- Thư mục ảnh: `figures/`
- Nhật ký prompting: `prompting/PROMPTING_LOG.md`
- Checklist đã đối chiếu: xem `docs/HUONG_DAN_TOM_TAT.md`
