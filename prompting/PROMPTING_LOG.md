# Nhật ký prompting

Ghi lại mọi lần nhóm dùng công cụ AI (ChatGPT, Cursor, Grok, Gemini, Copilot, …) khi làm bài.

Quy định:

- Mỗi thành viên tự ghi prompt của mình vào mục tương ứng.
- Phan Huỳnh Vũ Duy tổng hợp và rà soát file này trước khi nộp.
- Không dán nguyên mã giải sẵn vào notebook. Nếu AI gợi ý, ghi rõ đã chỉnh sửa gì và tự chạy lại để đối chiếu số liệu.
- Prompt và kết quả tóm tắt phải trung thực.

## Thông tin nhóm

| Thành viên | Họ và tên | MSSV (9 số cuối) |
| --- | --- | --- |
| Nhóm trưởng / Thành viên 1 | Đặng Hoàng Ân | 206014982 |
| Thành viên 2 | Phan Huỳnh Vũ Duy | 206012436 |
| Thành viên 3 | Nguyễn Anh Duy | 206008860 |

## Bảng nhật ký chung

Thêm một dòng cho mỗi lần hỏi AI. Có thể giữ bảng này song song với các mục theo thành viên bên dưới.

| Ngày | Thành viên | Công cụ AI | Prompt | Kết quả tóm tắt | Đã chỉnh sửa gì |
| --- | --- | --- | --- | --- | --- |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Đọc `README.md`, `docs/CHECKLIST_206008860.md`, triển khai tuần tự toàn bộ 15 hạng mục cá nhân của Nguyễn Anh Duy (MSSV `206008860`, `K=10`, `frac=0.90`), khôi phục & Run All notebook và viết Mục 4 + Câu 2 tổng hợp nhóm (chi tiết từng bước xem mục Nguyễn Anh Duy bên dưới). | Hoàn thành 100% bài cá nhân trên `notebooks/thanh_vien_3_206008860.ipynb` (`21/21` ô chạy không lỗi), lưu đủ 6 ảnh PNG 300 DPI vào `figures/`, trả lời 3 câu hỏi và hoàn thiện Mục 4 + Câu 2 tổng hợp trong `reports/BAO_CAO_NHOM.md`. | Kiểm tra AST bảo đảm 100% biến mang hậu tố `_206008860`, đồng bộ bảng màu `hue_order` ở Nhóm 2, dời nhãn chú thích `China (2024)` tránh chồng điểm ở Nhóm 3, đối chiếu khớp 100% số liệu báo cáo với output notebook và tách nhật ký prompting rõ theo từng bước. |
|  |  |  |  |  |  |

## Đặng Hoàng Ân — MSSV 206014982

| Ngày | Thành viên | Công cụ AI | Prompt | Kết quả tóm tắt | Đã chỉnh sửa gì |
| --- | --- | --- | --- | --- | --- |
|  | Đặng Hoàng Ân |  |  |  |  |

Ghi chú thêm (nếu có):

_Điền_

## Phan Huỳnh Vũ Duy — MSSV 206012436

| Ngày | Thành viên | Công cụ AI | Prompt | Kết quả tóm tắt | Đã chỉnh sửa gì |
| --- | --- | --- | --- | --- | --- |
|  | Phan Huỳnh Vũ Duy |  |  |  |  |

Ghi chú thêm (nếu có):

_Điền_

## Nguyễn Anh Duy — MSSV 206008860

| Ngày | Thành viên | Công cụ AI | Prompt | Kết quả tóm tắt | Đã chỉnh sửa gì |
| --- | --- | --- | --- | --- | --- |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Đọc `README.md`, `docs/CHECKLIST_206008860.md` và kiểm tra ô cấu hình MSSV, K, frac cùng môi trường `.venv` cho Nguyễn Anh Duy (MSSV `206008860`, `K=10`). | Xác nhận đúng nhánh `tv3-206008860`, notebook `notebooks/thanh_vien_3_206008860.ipynb`, cấu hình `MSSV=206008860`, `K=10` (do chữ số cuối bằng 0), `frac=0.90` và đủ thư viện trong `.venv`. | Giữ nguyên ô cấu hình gốc `c003`, bổ sung thiết lập giao diện Seaborn/Matplotlib 300 DPI và thư mục `FIGURES_DIR_206008860` ở ô import `c005`. |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Thực hiện Bước 1 — Khảo sát dữ liệu gốc `owid-energy-data.csv`, in kích thước, kiểu dữ liệu, phạm vi năm và thống kê giá trị thiếu. | Đọc CSV vào `df_raw_206008860`: `23,232` dòng × `130` cột, phạm vi năm `1900–2025`, `306` thực thể; lập bảng `missing_overview_206008860` thống kê số lượng và tỷ lệ thiếu. | Viết chú thích tiếng Việt từng đoạn, đặt hậu tố `_206008860` cho toàn bộ biến; chưa lọc và chưa lấy mẫu ở bước này. |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Thực hiện Bước 2 — Lọc phạm vi phân tích: bỏ dòng thiếu `iso_code`, giữ `year >= 2000` và chọn 15 cột trọng tâm kèm giải thích lý do chọn. | Tạo `df_filtered_206008860` gồm `5,418` dòng × `15` cột (`220` quốc gia/vùng lãnh thổ, giai đoạn `2000–2025`); cột `gdp` thiếu `1,628/5,418` (`30.05%`). | Giải thích rõ 3 nhóm cột được chọn (định danh & kinh tế, năng lượng–phát thải chính, 6 nguồn phát điện); giữ lại `gdp` chưa dropna. |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Thực hiện Bước 3 — Lấy mẫu cá nhân hóa theo MSSV với `frac=0.90` và `random_state=206008860`, in số dòng trước/sau và đối chiếu `frac`. | Tạo lát cắt `df_sample_206008860` từ `5,418` dòng còn `4,876` dòng (tỷ lệ thực tế `0.9000`), phủ `220` quốc gia/vùng lãnh thổ. | Dùng `.sample(frac=frac, random_state=MSSV).copy()` thực hiện trước bước làm sạch sâu để bảo đảm kết quả lặp lại đúng khi chấm bài. |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Thực hiện Bước 4 — Kiểm tra và xử lý giá trị thiếu trên lát cắt cá nhân; loại bỏ thiếu ở 4 cột định lượng cốt lõi (không loại theo `gdp`) và giải thích lý do. | Tạo `df_206008860` bằng `dropna` trên 4 cột cốt lõi (`primary_energy_consumption`, `energy_per_capita`, `electricity_generation`, `greenhouse_gas_emissions`): loại `288` dòng (`5.91%`), còn `4,588` dòng (`213` quốc gia, năm `2000–2024`); `gdp` còn thiếu `1,187/4,588` (`25.87%`) và được giữ. | Viết rõ lập luận không dropna theo `gdp` và 6 cột nguồn điện để tránh mất dữ liệu giai đoạn `2023–2024`; kiểm tra lại số thiếu ở 4 cột chính bằng `0`. |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Thực hiện Bước 5 — Biến đổi số học bằng NumPy: tạo cột phân nhóm Cao/Thấp theo median năng lượng/người, cột `log1p` năng lượng sơ cấp và ngưỡng phân vị `[10%, 90%]` theo `K=10`. | Median `energy_per_capita` = `14,044.2790 kWh/người` → `nhom_nang_luong` chia đều `2,294` Cao / `2,294` Thấp; `log1p_primary_energy` giảm `skew` từ `9.2794` xuống `0.2404`; ngưỡng `[P10, P90]` = `[1.2177 TWh, 1,353.4289 TWh]`. | Dùng `np.median()`, `np.where()`, `np.log1p()`, `np.percentile()` tạo thêm 3 cột mới (`nhom_nang_luong`, `log1p_primary_energy`, `phan_tang_k`) và in bảng kiểm tra. |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Thực hiện Bước 6 — Tính thống kê mô tả (mean, median, std, skew) và lập các bảng tổng hợp phục vụ 5 nhóm biểu đồ. | Tính `stats_summary_206008860`: `primary_energy_consumption` có mean = `708.3617`, median = `44.0605`, std = `3,066.4781` TWh; tạo `top8_206008860`, `corr_matrix_206008860` (`r = 0.981` giữa điện & phát thải), `trend_df_206008860` và `source_elec_206008860`. | Quy ước dùng `ddof=1` cho `np.std` để khớp `describe()`; reindex trục năm `2000–2024` cho `trend_df_206008860` để liệt kê chính xác các năm khuyết do lấy mẫu. |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Vẽ Nhóm biểu đồ 1 — Phân phối cho `log1p_primary_energy` tô màu theo nhóm Cao/Thấp bằng Seaborn (`histplot` + KDE + `boxplot`) và Plotly (`px.histogram` kèm `marginal="box"`, `barmode="overlay"`). | Xuất ảnh tĩnh `figures/seaborn_nhom1_phan_phoi_206008860.png` và biểu đồ tương tác `fig_dist_px_206008860` trên `4,588` dòng; trung vị `log1p` nhóm Thấp = `3.0461`, nhóm Cao = `5.4042`. | Ghi tiêu đề kèm `MSSV 206008860 — K=10`, nhãn trục có đơn vị `[log(1 + TWh)]`, đặt chú giải gọn không che cột và bổ sung nhận xét so sánh KDE với hover/box. |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Vẽ Nhóm biểu đồ 2 — So sánh hạng mục Top 8 quốc gia tiêu thụ năng lượng sơ cấp trung bình cao nhất (Seaborn `barplot` + `boxplot` và Plotly `px.bar` ngang + `px.box`). | Xuất `figures/seaborn_nhom2_top8_206008860.png` cùng `fig_top8_bar_206008860`, `fig_top8_box_206008860` theo đúng thứ tự giảm dần: China (`30,206.81`), US (`26,108.21`), Russia (`7,963.02`), India (`6,861.32`), Japan (`5,676.93`), Canada (`3,839.42`), Germany (`3,769.73`), Brazil (`3,152.35` TWh). | Sau khi xem ảnh đã xuất, phát hiện màu boxplot lệch thứ tự so với barplot nên đã sửa thêm `hue_order=top8_order_206008860` cho cả hai khung và gắn `bar_label` trực tiếp. |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Vẽ Nhóm biểu đồ 3 — Tương quan sản lượng điện và phát thải — MSSV `206008860` — `K=10` (Seaborn `scatterplot` + `heatmap` và Plotly `px.scatter` có `hover_data`, `trendline="ols"` + `px.imshow`). | Xuất `figures/seaborn_nhom3_tuong_quan_206008860.png`, `figures/seaborn_nhom3_heatmap_206008860.png` cùng `fig_scatter_px_206008860`, `fig_heatmap_px_206008860`; thể hiện rõ tương quan mạnh `r = 0.98` và các điểm ngoại lai tiêu biểu. | Sau khi rà ảnh tĩnh, thấy chữ chú thích `China (2024)` hơi chạm điểm `China (2022)` nên đã chỉnh tọa độ `xytext=(-115, -48)` để nhãn tách hẳn khỏi dữ liệu và dùng bảng màu `RdBu_r` cân đối quanh `0`. |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Vẽ Nhóm biểu đồ 4 — Xu hướng thời gian `2000–2024` cho 5 quốc gia tiêu biểu (`Vietnam`, `China`, `United States`, `India`, `Japan`) bằng Seaborn `lineplot` và Plotly `px.line`. | Xuất `figures/seaborn_nhom4_xu_huong_206008860.png` và `fig_trend_px_206008860`; hiển thị rõ các năm không lọt mẫu (`Vietnam`: 2000, 2001, 2017; `China`: 2010, 2021; `US`: 2006, 2014; `India`: 2021; `Japan`: 2001, 2019, 2024). | Đặt chú giải Seaborn ra ngoài khung (`bbox_to_anchor=(1.02, 1)`), bật `connectgaps=False` trên Plotly để ngắt đoạn đúng năm khuyết và chỉnh ghi chú cho khớp cách hiển thị giữa Seaborn và Plotly. |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Vẽ Nhóm biểu đồ 5 — Cơ cấu / tỷ trọng tổng sản lượng điện theo 6 nguồn (coal, gas, hydro, nuclear, wind, solar) dạng vành khuyên (donut chart) bằng Matplotlib `plt.pie` và Plotly `px.pie(..., hole=0.4)`. | Xuất `figures/matplotlib_nhom5_co_cau_dien_206008860.png` và `fig_donut_px_206008860` trên tổng `471,844.26 TWh`: Than đá `41.07%`, Khí tự nhiên `23.77%`, Thủy điện `16.99%`, Hạt nhân `12.52%`, Điện gió `3.76%`, Điện mặt trời `1.88%`. | Ẩn nhãn `%` trong lát cắt quá hẹp (`< 3%`) và đưa toàn bộ giá trị `TWh` + `%` ra chú giải bên phải để không chồng chữ; định dạng `hovertemplate` rõ đơn vị trên Plotly. |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Trả lời Câu hỏi 1, 2, 3 trong notebook dựa trên số liệu thực tế của lát cắt `206008860`. | Hoàn thành ô mã đối chiếu (`q1_table_206008860`, `outlier_max_206008860`, `outlier_low_ghg_206008860`) và 3 câu trả lời Markdown: Câu 1 (mean `708.3617` vs median `44.0605` TWh, lệch `664.3012` TWh), Câu 2 (Seaborn cho PDF / Plotly cho dashboard), Câu 3 (ngoại lai `China 2024`: `10,086.88 TWh`, `5,602.24 MtCO2e` và `France 2024`: `560.11 TWh`, `22.87 MtCO2e`). | Đối chiếu từng chữ số trong 3 ô trả lời với bảng in ra của notebook để bảo đảm khớp 100%, không làm tròn sai và không dùng số liệu ước lượng. |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Chạy kiểm thử Restart & Run All toàn bộ `notebooks/thanh_vien_3_206008860.ipynb` (và khôi phục lại file đã chạy khi bị ghi đè do chưa lưu trên trình soạn thảo). | Chạy `nbconvert --execute` sạch `21/21` ô code, `0` lỗi, xuất file đầy đủ ~`1.6 MB`; kiểm tra AST xác nhận `0` biến thiếu hậu tố `_206008860`. | Đóng tab cũ chưa lưu trên editor trước khi mở lại file đã thực thi; xác minh lại dung lượng, output và toàn bộ 6 ảnh PNG trên ổ đĩa. |
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | Viết Mục 4 kết quả cá nhân, điền cột TV3 ở Mục 5 và viết phần Câu 2 tổng hợp nhóm trong `reports/BAO_CAO_NHOM.md`, đồng thời cập nhật checklist và prompting log. | Tạo `reports/BAO_CAO_NHOM.md` từ template, điền đầy đủ Mục 4 (4.1–4.3), cột Nguyễn Anh Duy ở Mục 5, bảng Câu 2 tổng hợp nhóm; cập nhật checkbox tại `docs/CHECKLIST_206008860.md` và `docs/PHAN_CONG.md`. | Giữ nguyên toàn bộ phần khung của Đặng Hoàng Ân và Phan Huỳnh Vũ Duy, rà lại toàn bộ số liệu và đường dẫn ảnh trong báo cáo, sau đó viết lại bảng prompting log chi tiết theo từng hạng mục. |

Ghi chú thêm (nếu có):

Toàn bộ số liệu trong notebook và báo cáo (`4,876` dòng sau lấy mẫu, `4,588` dòng sau xử lý thiếu, mean = `708.3617 TWh`, median = `44.0605 TWh`, std = `3,066.4781 TWh`, `r = 0.981`, ngoại lai `China 2024` và `France 2024`) đều được sinh trực tiếp từ `data/owid-energy-data.csv` khi chạy lại toàn bộ notebook `thanh_vien_3_206008860.ipynb`.

## Xác nhận trước khi nộp

- [ ] Mỗi thành viên đã ghi đủ các lần dùng AI (hoặc ghi rõ “không dùng AI”)
- [ ] Cột “Đã chỉnh sửa gì” không để trống nếu đã dùng gợi ý của AI
- [ ] Không có số liệu trong báo cáo lấy từ AI mà chưa đối chiếu với output notebook
