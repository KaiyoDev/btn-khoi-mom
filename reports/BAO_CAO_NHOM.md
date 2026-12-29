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

MSSV: 206008860 · K: 10 · frac: 0.90 · số dòng sau lấy mẫu: **4,876** (trước xử lý thiếu) · số dòng sau xử lý thiếu: **4,588**

### 4.1. Tiền xử lý (Bước 1–6)

- **Dữ liệu gốc & phạm vi lọc:** File `data/owid-energy-data.csv` gồm **23,232 dòng × 130 cột** (giai đoạn `1900–2025`). Sau khi loại bỏ các dòng tổng hợp khu vực/châu lục (thiếu `iso_code`), lọc `year >= 2000` và chọn **15 cột trọng tâm** (`country`, `year`, `iso_code`, `population`, `gdp`, `primary_energy_consumption`, `energy_per_capita`, `electricity_generation`, `greenhouse_gas_emissions` và 6 cột sản lượng điện theo nguồn: than, khí, thủy điện, hạt nhân, gió, mặt trời), bảng thu gọn còn **5,418 dòng × 15 cột** (`220` quốc gia/vùng lãnh thổ, giai đoạn `2000–2025`).
- **Lấy mẫu cá nhân hóa:** Dùng `df_filtered_206008860.sample(frac=0.90, random_state=206008860).copy()` thu được **4,876 dòng** (tỷ lệ thực tế `0.9000`).
- **Cách xử lý giá trị thiếu và lý do:** Dùng `dropna` trên 4 cột định lượng cốt lõi (`primary_energy_consumption`, `energy_per_capita`, `electricity_generation`, `greenhouse_gas_emissions`), loại bỏ **288 dòng** (`5.91%`), giữ lại **4,588 dòng × 15 cột** thuộc **213 quốc gia** giai đoạn **`2000–2024`** (năm `2025` thiếu dữ liệu cốt lõi nên tự động bị loại). Không `dropna` trên cột `gdp` (thiếu `1,468` dòng ~30%, chủ yếu ở các năm `2023–2024`) và 6 cột nguồn điện chi tiết để tránh mất dữ liệu của các năm gần nhất.
- **Các cột mới tạo bằng NumPy (Bước 5):**
  1. `nhom_nang_luong`: phân nhóm năng lượng bình quân đầu người **Cao / Thấp** qua `np.where()` theo trung vị mẫu `14,044.2790 kWh/người` (chia đều `2,294` quan sát Cao và `2,294` quan sát Thấp).
  2. `log1p_primary_energy`: biến đổi `np.log1p(primary_energy_consumption)` giúp giảm độ lệch phải cực mạnh (`skew` giảm từ `9.2794` xuống `0.2404`).
  3. `phan_tang_k`: phân tầng mức tiêu thụ năng lượng sơ cấp theo ngưỡng phân vị `[P10, P90]` (`K = 10`) là **`[1.2177 TWh, 1,353.4289 TWh]`** bằng `np.percentile()`.
- **Các chỉ số thống kê chính (khớp output notebook `thanh_vien_3_206008860.ipynb`):**
  - `primary_energy_consumption`: mean = **708.3617 TWh**, median = **44.0605 TWh**, std = **3,066.4781 TWh**, skew = **9.2794**.
  - `log1p_primary_energy`: mean = **3.9732**, median = **3.8080**, std = **2.3701**, skew = **0.2404**.
  - `energy_per_capita`: mean = **27,286.5254 kWh**, median = **14,044.2790 kWh**, std = **41,767.7522 kWh**.
  - `electricity_generation`: mean = **110.4259 TWh**, median = **7.6450 TWh**, std = **512.0994 TWh**.
  - `greenhouse_gas_emissions`: mean = **57.9124 MtCO2e**, median = **2.1200 MtCO2e**, std = **306.1360 MtCO2e**.
  - Hệ số tương quan Pearson giữa `electricity_generation` và `greenhouse_gas_emissions`: **r = 0.981**.

### 4.2. Biểu đồ

- **Nhóm 1 — Phân phối:** Ảnh Seaborn [figures/seaborn_nhom1_phan_phoi_206008860.png](../figures/seaborn_nhom1_phan_phoi_206008860.png) kết hợp `sns.boxplot` và `sns.histplot(..., kde=True)` cho biến `log1p_primary_energy` phân màu theo nhóm **Cao / Thấp**. Biểu đồ Plotly tương tác dùng `px.histogram(..., marginal="box", barmode="overlay")`. *Đối chiếu:* Seaborn thể hiện mượt đường mật độ KDE giúp tách rõ hai đỉnh của nhóm Thấp (~2.5–3.5) và nhóm Cao (~5.0–6.5); Plotly cho phép rà chuột xem tần suất từng bin, đọc nhanh Q1/Median/Q3 và bật/tắt nhóm trên chú giải.
- **Nhóm 2 — So sánh hạng mục (Top 8):** Ảnh Seaborn [figures/seaborn_nhom2_top8_206008860.png](../figures/seaborn_nhom2_top8_206008860.png) ghép song song `sns.barplot` (gắn nhãn giá trị trực tiếp) và `sns.boxplot` cùng thứ tự giảm dần Top 8: **China (30,206.81 TWh)**, **United States (26,108.21 TWh)**, **Russia (7,963.02 TWh)**, **India (6,861.32 TWh)**, **Japan (5,676.93 TWh)**, **Canada (3,839.42 TWh)**, **Germany (3,769.73 TWh)**, **Brazil (3,152.35 TWh)**. Plotly dùng `px.bar(..., orientation="h")` và `px.box(...)`. *Đối chiếu:* Seaborn gọn gàng, in sẵn nhãn số trên thanh nên đọc ngay trên giấy; Plotly giúp rà chuột kiểm tra năm, năng lượng/người và độ phân tán của từng quốc gia (như biên độ tăng trưởng rất rộng của China so với biên độ hẹp của United States).
- **Nhóm 3 — Tương quan và ma trận:** Ảnh Seaborn [figures/seaborn_nhom3_tuong_quan_206008860.png](../figures/seaborn_nhom3_tuong_quan_206008860.png) (`Tương quan sản lượng điện và phát thải — MSSV 206008860 — K=10`) và [figures/seaborn_nhom3_heatmap_206008860.png](../figures/seaborn_nhom3_heatmap_206008860.png) (`Ma trận tương quan các chỉ số năng lượng — MSSV 206008860 — K=10`). Plotly dùng `px.scatter(..., hover_data=["country", "year", "primary_energy_consumption"], trendline="ols")` và `px.imshow(..., text_auto=".2f")`. *Đối chiếu:* Cả hai đều cho thấy tương quan dương rất mạnh (`r = 0.98`) giữa sản lượng điện và phát thải KNK; Seaborn heatmap rất sắc nét cho báo cáo in, còn Plotly scatter vượt trội khi phóng to vùng dày đặc (< 500 TWh) và truy vết ngoại lai qua hover.
- **Nhóm 4 — Xu hướng thời gian:** Ảnh Seaborn [figures/seaborn_nhom4_xu_huong_206008860.png](../figures/seaborn_nhom4_xu_huong_206008860.png) (`sns.lineplot(..., marker="o")`) và Plotly (`px.line(..., markers=True)` với `connectgaps=False`) cho 5 quốc gia: **Vietnam, China, United States, India, Japan** giai đoạn `2000–2024`. *Ghi chú khuyết mẫu:* Do lấy mẫu ngẫu nhiên `frac = 0.90`, một số năm không lọt mẫu (Vietnam thiếu `2000, 2001, 2017`; China thiếu `2010, 2021`; United States thiếu `2006, 2014`; India thiếu `2021`; Japan thiếu `2001, 2019, 2024`) nên trên Seaborn không có dấu chấm marker tại các năm này và trên Plotly đường nối bị ngắt hẳn đoạn đúng thực tế lát cắt.
- **Nhóm 5 — Cơ cấu / tỷ trọng:** Ảnh Matplotlib [figures/matplotlib_nhom5_co_cau_dien_206008860.png](../figures/matplotlib_nhom5_co_cau_dien_206008860.png) (`plt.pie` dạng vành khuyên) và Plotly `px.pie(..., hole=0.4)` trên tổng **471,844.26 TWh** từ 6 nguồn điện chính trong mẫu: **Than đá (193,801.96 TWh — 41.07%)**, **Khí tự nhiên (112,178.99 TWh — 23.77%)**, **Thủy điện (80,148.98 TWh — 16.99%)**, **Hạt nhân (59,079.27 TWh — 12.52%)**, **Điện gió (17,749.53 TWh — 3.76%)**, **Điện mặt trời (8,885.53 TWh — 1.88%)**.

### 4.3. Trả lời 3 câu hỏi

**Câu 1.** Với `primary_energy_consumption` trong mẫu (`n = 4,588`): Mean = **708.3617 TWh**, median = **44.0605 TWh**, std = **3,066.4781 TWh**. Độ lệch `mean − median` = **664.3012 TWh** (mean gấp **16.08 lần** median; `skew = 9.2794`, lệch phải rất mạnh). Sau `np.log1p()`: mean = **3.9732**, median = **3.8080**, std = **2.3701**, độ lệch `mean − median` thu hẹp còn **0.1652** và `skew` giảm mạnh xuống **0.2404**, giúp phân phối co gọn, gần đối xứng và tách rõ hai đỉnh phân phối giữa nhóm Cao và Thấp.

**Câu 2.** PDF in giấy: **Seaborn**. Dashboard nội bộ: **Plotly**. Ưu điểm gặp trực tiếp khi thực hành: Seaborn cho ảnh tĩnh 300 DPI cố định bố cục, in trực tiếp nhãn số (`bar_label`, `heatmap annot`) sắc nét không phụ thuộc trình duyệt; Plotly cho phép zoom và rà chuột (hover) truy vết chính xác quốc gia–năm–chỉ số trên biểu đồ phân tán `4,588` điểm chồng lấp dày đặc và ẩn/hiện từng nhóm ngay trên dashboard.

**Câu 3.** Hai ngoại lai truy vết trực tiếp bằng hover trên Plotly Nhóm 3:
- *Ngoại lai cực đại:* quốc gia **China**, năm **2024**, X (`electricity_generation`) = **10,086.88 TWh**, Y (`greenhouse_gas_emissions`) = **5,602.24 MtCO2e** (`primary_energy_consumption` = **48,987.102 TWh**). Giải thích: quy mô công nghiệp và tiêu thụ điện lớn nhất thế giới (hơn gấp đôi Mỹ năm 2024 là `4,391.02 TWh`), trong đó nhiệt điện than chiếm **5,827.60 TWh** (~57.8%) khiến phát thải KNK vượt trội toàn mẫu.
- *Ngoại lai lệch xu hướng (phát thải thấp):* quốc gia **France**, năm **2024**, X = **560.11 TWh**, Y = **22.87 MtCO2e** (cường độ phát thải chỉ **0.041 MtCO2e/TWh**, `primary_energy_consumption` = **2,519.901 TWh**). Giải thích: hệ thống điện Pháp chủ yếu dựa vào **điện hạt nhân (`380.45 TWh`, ~67.9%)** và **thủy điện (`71.12 TWh`)**, gần như không dùng than (`1.02 TWh`), nên phát thải thấp hơn hàng chục lần so với các nước dùng nhiều than như Ấn Độ năm 2024 (`2,030.20 TWh`, phát thải `1,436.27 MtCO2e`).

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
