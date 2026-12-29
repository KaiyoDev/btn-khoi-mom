# Báo cáo nhóm: Trực quan hóa dữ liệu năng lượng toàn cầu

Học phần: Trực quan hóa dữ liệu với Python  
Dữ liệu: `owid-energy-data.csv` (Our World in Data)  
Nhóm trưởng: Đặng Hoàng Ân — MSSV 206014982  
Giảng viên: Lê Minh Thanh

Bản LaTeX đầy đủ nằm tại `reports/uth_latex/`. File Markdown này dùng để xuất `.docx`.

## Mở đầu

Nhóm trực quan hóa dữ liệu năng lượng toàn cầu từ file `data/owid-energy-data.csv`. Mỗi thành viên lấy mẫu theo MSSV, làm sạch, vẽ 5 nhóm biểu đồ bằng Seaborn và Plotly, rồi trả lời 3 câu hỏi bằng số khớp output notebook.

## 1. Phân công

| Thành viên | MSSV | K | frac | Việc cá nhân | Việc chung |
| --- | --- | --- | --- | --- | --- |
| Đặng Hoàng Ân | 206014982 | 2 | 0.82 | Notebook + mục kết quả + prompting | Điều phối, merge, tổng hợp báo cáo |
| Phan Huỳnh Vũ Duy | 206012436 | 6 | 0.86 | Notebook + mục kết quả + prompting | Tổng hợp prompting, so sánh 3 lát cắt, gom ảnh |
| Nguyễn Anh Duy | 206008860 | 10 | 0.90 | Notebook + mục kết quả + prompting | Run All, checklist, Câu 2 tổng hợp |

Nhánh đã gộp vào `main`: `an/notebook`, `vuduy`, `tv3-206008860`.

## 2. Kết quả Đặng Hoàng Ân

MSSV 206014982 · K = 2 · frac = 0.82 · sau lấy mẫu: 4.443 dòng · sau làm sạch: 4.185 dòng.

- Năm sau lọc: 2000–2025 trên bảng 5.418 dòng; mẫu sạch còn 2000–2024.
- Xử lý thiếu: `dropna` 4 cột chính, loại 258 dòng; không bỏ theo `gdp` (còn thiếu 1.083/4.185).
- Cột mới: `energy_level` Cao/Thấp theo median 13.703,958 kWh/người; `log_energy = log1p(...)`.
- Mean = 704,35 TWh; median = 43,51 TWh; std = 3.060,46 TWh; mean − median = 660,84 TWh.
- Top 8: China, United States, Russia, India, Japan, Canada, Germany, Brazil. China trung bình 30.541,02 TWh.
- Tương quan điện–phát thải = 0,9804. Than = 176.353,93 TWh (41,10%).

Ảnh: `figures/seaborn_hist_206014982.png`, `figures/seaborn_top8_206014982.png`, `figures/seaborn_scatter_206014982.png`, `figures/seaborn_heatmap_206014982.png`, `figures/seaborn_trend_206014982.png`, `figures/matplotlib_donut_206014982.png`.

**Câu 1.** Mean = 704,35; median = 43,51; std = 3.060,46 TWh. Lệch 660,84 TWh. Trước `log1p` histogram dồn sát trái; sau `log1p` trải đều hơn, skew 9,09 → 0,25.

**Câu 2.** Nhóm 2 và nhóm 3: Seaborn cho PDF, Plotly cho dashboard.

**Câu 3.** Ngoại lai China 2023, X = 9.456,45 TWh, Y = 5.513,50. Điểm đối chiếu United States 2020, X = 4.043,18, Y = 1.664,71.

## 3. Kết quả Phan Huỳnh Vũ Duy

MSSV 206012436 · K = 6 · frac = 0.86 · sau lấy mẫu: 4.659 dòng · sau làm sạch: 4.391 dòng.

- Mean = 705,310 TWh; median = 43,979 TWh; std = 3.047,670 TWh; lệch 661,331 TWh.
- Top 8: China 29.815,33; United States 26.103,53; Russia; India; Japan; Canada; Germany; South Korea.
- Tương quan điện–phát thải = 0,980136. Than = 183.657,87 TWh (40,94%).
- Câu 3: China 2023, X = 9.456,45 TWh, Y = 5.513,50 MtCO2e; điện than 60,83%.

Ảnh: `figures/nhom1_phan_phoi_206012436.png` đến `figures/nhom5_co_cau_206012436.png`.

## 4. Kết quả Nguyễn Anh Duy

MSSV 206008860 · K = 10 · frac = 0.90 · sau lấy mẫu: 4.876 dòng · sau làm sạch: 4.588 dòng.

- Mean = 708,3617 TWh; median = 44,0605 TWh; std = 3.066,4781 TWh; lệch 664,3012 TWh.
- Top 8: China 30.206,81 … Brazil 3.152,35 TWh.
- Tương quan khoảng 0,981. Than 193.801,96 TWh (41,07%).
- Câu 3: China 2024, X = 10.086,88 TWh, Y = 5.602,24 MtCO2e; đối chiếu France 2024.

Ảnh: các file `figures/*206008860.png`.

## 5. So sánh ba lát cắt

| Chỉ số | Đặng Hoàng Ân | Phan Huỳnh Vũ Duy | Nguyễn Anh Duy |
| --- | --- | --- | --- |
| Số dòng sau lấy mẫu | 4.443 | 4.659 | 4.876 |
| Số dòng sau làm sạch | 4.185 | 4.391 | 4.588 |
| Mean (TWh) | 704,35 | 705,310 | 708,3617 |
| Median (TWh) | 43,51 | 43,979 | 44,0605 |
| Top 1 | China | China | China |
| Tương quan điện–phát thải | 0,9804 | 0,9801 | 0,981 |

Ba mẫu cùng kết luận chính. Khác nhau ở số dòng, thành phần Top 8 và các năm bị ngắt vì `frac` và seed khác nhau.

## Câu 2 tổng hợp nhóm

PDF in giấy: Seaborn. Dashboard nội bộ: Plotly. Đây là lựa chọn chung của cả ba thành viên khi làm nhóm 2 và nhóm 3.

## 6. Kết luận

Phân phối tiêu thụ lệch phải; China đứng đầu; điện và phát thải tương quan mạnh; than là nguồn lớn nhất. Hạn chế chính: lấy mẫu làm đứt chuỗi năm, `gdp` thiếu nhiều. Hướng tiếp: giữ chuỗi năm khi vẽ xu hướng và xuất dashboard HTML.

## 7. Phụ lục

- Notebook: `notebooks/thanh_vien_1_206014982.ipynb`, `notebooks/thanh_vien_2_206012436.ipynb`, `notebooks/thanh_vien_3_206008860.ipynb`
- Ảnh: `figures/`
- Prompting: `prompting/PROMPTING_LOG.md`
- LaTeX: `reports/uth_latex/`
