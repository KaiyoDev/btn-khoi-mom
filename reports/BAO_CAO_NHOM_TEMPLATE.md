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

MSSV: 206008860 · K: 10 · frac: 0.90 · số dòng sau lấy mẫu: _…_

### 4.1. Tiền xử lý (Bước 1–6)

- Phạm vi năm sau lọc: _…_
- Cách xử lý giá trị thiếu và lý do: _…_
- Các cột mới tạo ở Bước 5: _…_
- Vài chỉ số thống kê chính (khớp output notebook): _…_

### 4.2. Biểu đồ

- Nhóm 1 — Phân phối: _…_
- Nhóm 2 — So sánh hạng mục (Top 8): _…_
- Nhóm 3 — Tương quan và ma trận: _…_
- Nhóm 4 — Xu hướng thời gian: _…_
- Nhóm 5 — Cơ cấu / tỷ trọng: _…_

### 4.3. Trả lời 3 câu hỏi

**Câu 1.** Mean = _…_, median = _…_, std = _…_. Độ lệch mean − median = _…_. Sau `log1p`: _…_

**Câu 2.** PDF in giấy: _…_. Dashboard nội bộ: _…_. Ưu điểm gặp khi thực hành: _…_

**Câu 3.** Ngoại lai: quốc gia _…_, năm _…_, X = _…_, Y = _…_. Giải thích: _…_

---

## 5. So sánh ba lát cắt dữ liệu

_Phan Huỳnh Vũ Duy viết mục này, lấy số liệu từ 3 notebook._

Ba thành viên dùng cùng file gốc nhưng `frac` và `random_state=MSSV` khác nhau, nên mẫu khác nhau. So sánh bằng số liệu thật từ từng notebook.

| Chỉ số | Đặng Hoàng Ân | Phan Huỳnh Vũ Duy | Nguyễn Anh Duy |
| --- | --- | --- | --- |
| MSSV / K / frac | 206014982 / 2 / 0.82 | 206012436 / 6 / 0.86 | 206008860 / 10 / 0.90 |
| Số dòng sau lấy mẫu | _…_ | _…_ | _…_ |
| Số dòng sau xử lý thiếu | _…_ | _…_ | _…_ |
| Mean tiêu thụ năng lượng sơ cấp | _…_ | _…_ | _…_ |
| Median tiêu thụ năng lượng sơ cấp | _…_ | _…_ | _…_ |
| Top 1 quốc gia (năng lượng sơ cấp TB) | _…_ | _…_ | _…_ |
| Một điểm ngoại lai đã chọn | _…_ | _…_ | _…_ |

Nhận xét: điểm giống nhau giữa ba mẫu; điểm khác nhau do lấy mẫu; ảnh hưởng tới biểu đồ và kết luận.

_Điền_

---

## Câu 2 tổng hợp nhóm

_Nguyễn Anh Duy viết mục này: chọn Seaborn hay Plotly cho PDF in giấy và dashboard nội bộ, dựa trên thực hành của cả nhóm._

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
