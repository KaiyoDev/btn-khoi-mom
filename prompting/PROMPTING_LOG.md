# Nhật ký prompting

Ghi lại mọi lần nhóm dùng công cụ AI (ChatGPT, Cursor, Grok, Gemini, Copilot, …) khi làm bài.

Quy định:

- Mỗi thành viên tự ghi prompt của mình vào mục tương ứng.
- Phan Huỳnh Vũ Duy tổng hợp và rà soát file này trước khi nộp.
- Không dán nguyên mã giải sẵn vào notebook. Nếu AI gợi ý, ghi rõ đã chỉnh sửa gì và tự chạy lại để đối chiếu số liệu.
- Prompt và kết quả tóm tắt phải trung thực.

## Nguyên tắc ghi nhật ký theo bước

Áp dụng từ ngày 2026-12-29:

1. Mỗi bước thực hiện được ghi thành một dòng riêng trong mục của thành viên, có cột `Bước` và `Trạng thái duyệt`.
2. Trước khi thực hiện, ghi nhận prompt và trạng thái `Chờ user duyệt`; chỉ thực hiện bước sau khi user đã duyệt.
3. Không ghi `Đã duyệt` nếu user chưa xác nhận; không ghi kết quả của việc chưa làm.
4. Sau khi hoàn thành, cập nhật kết quả thực tế và phần đã chỉnh sửa; số liệu phải khớp output notebook khi chạy lại.

## Thông tin nhóm

| Thành viên | Họ và tên | MSSV (9 số cuối) |
| --- | --- | --- |
| Nhóm trưởng / Thành viên 1 | Đặng Hoàng Ân | 206014982 |
| Thành viên 2 | Phan Huỳnh Vũ Duy | 206012436 |
| Thành viên 3 | Nguyễn Anh Duy | 206008860 |

## Bảng nhật ký chung

Thêm một dòng cho mỗi lần hỏi AI. Có thể giữ bảng này song song với các mục theo thành viên bên dưới.

| Ngày | Bước | Thành viên | Công cụ AI | Prompt | Kết quả tóm tắt | Đã chỉnh sửa gì | Trạng thái duyệt |
| --- | --- | --- | --- | --- | --- | --- | --- |
| 2026-12-29 | B01–B03 | Phan Huỳnh Vũ Duy | Pi (OpenAI) | dùng codebase quét dự án, User là "Phan Huỳnh Vũ Duy". dựa và hướng dẫn tài liệu thực hiện theo yêu cầu. | Xác định MSSV 206012436, K=6, frac=0.86; sửa lỗi cấu hình, cài Plotly, chạy thử khung; lập mốc đối chiếu từ CSV. | Sửa ô in MSSV; cài Plotly vào Python global; tạo phiếu đối chiếu cá nhân. | Đã duyệt — nằm trong yêu cầu trực tiếp của user |
| 2026-12-29 | B04–B05 | Phan Huỳnh Vũ Duy | Pi (OpenAI) | run note book của user và triển khai các cell | Triển khai 6 bước tiền xử lý, 5 nhóm biểu đồ, 3 câu hỏi; chạy lại notebook từ kernel mới không lỗi; lưu 5 ảnh PNG. | Viết đầy đủ các ô TODO, cập nhật câu trả lời và checklist; kiểm tra số liệu khớp output. | Đã duyệt — nằm trong yêu cầu trực tiếp của user |
| 2026-12-29 | B06 | Phan Huỳnh Vũ Duy | Pi (OpenAI) | chỉnh sửa lại prompting log, nguyên tắc mỗi step thực hiện điều được ghi lại và mõio step đều được user duyệt | Bổ sung quy trình ghi nhật ký theo bước và cột Trạng thái duyệt; tách các bước đã thực hiện vào mục cá nhân. | Cập nhật `prompting/PROMPTING_LOG.md` theo nguyên tắc mỗi bước đều được ghi lại và cần user duyệt. | Đã duyệt — yêu cầu trực tiếp của user |
|  |  |  |  |  |  |  |  |

## Đặng Hoàng Ân — MSSV 206014982

| Ngày | Thành viên | Công cụ AI | Prompt | Kết quả tóm tắt | Đã chỉnh sửa gì |
| --- | --- | --- | --- | --- | --- |
| 2026-12-29 | Đặng Hoàng Ân | Cursor agent | Bắt đầu dự án, dự án này làm nhiệm vụ của Đặng Hoàng Ân hãy quét những nội dung được phân công và tất cả những dữ liệu trong dự án owid-energy-data.csv hoàn thành bước EDa và comment bằng tiếng việt nhớ lưu prompting vfa chạy thử in ra log cho anh xem đầy đủ chưa làm bước 2 | Đã quét phân công và file `owid-energy-data.csv`. Hoàn thành Bước 1 trên notebook của Ân: đọc CSV vào `df_206014982`, in shape, danh sách 130 cột, kiểu dữ liệu, năm 1900–2025, giá trị thiếu, trùng lặp và describe. Chạy thử không lỗi. Chưa làm Bước 2. | Viết mã Bước 1 kèm chú thích tiếng Việt; đặt tên biến có hậu tố `_206014982`; chưa lọc, chưa lấy mẫu, chưa xử lý thiếu. |
| 2026-12-29 | Đặng Hoàng Ân | Cursor agent | làm bước 2 bỏ các dòng bị thiếu iso code giữ từ năm 2000 và chọn ccas cột từ 12 15 cột chính thôi giải thích tại sao chọn | Hoàn thành Bước 2: bỏ dòng thiếu `iso_code`, giữ `year >= 2000`, chọn 15 cột vào `df_loc_206014982`. Sau lọc còn 5418 dòng, 220 quốc gia, năm 2000–2025. `gdp` thiếu 1628/5418 (30.05%). Chạy thử không lỗi. Chưa làm Bước 3. | Viết mã lọc và chọn cột kèm chú thích tiếng Việt, giải thích lý do chọn từng nhóm cột; giữ `gdp` và chưa dropna. |
| 2026-12-29 | Đặng Hoàng Ân | Cursor agent | tiếp lấy mẫu theo MSSV với frac=0.82 và random_state=206014982, in số dòng trước và sau giải thích vì sao dùng random_state | Hoàn thành Bước 3: lấy mẫu `df_loc_206014982` vào `df_mau_206014982` với frac=0.82, random_state=206014982. Trước mẫu 5418 dòng, sau mẫu 4443 dòng. Lấy mẫu lại cùng seed ra cùng tập dòng. Chưa làm Bước 4. | Viết mã sample kèm `.copy()`, in số dòng trước/sau, giải thích random_state bằng chú thích tiếng Việt; chưa xử lý thiếu. |
| 2026-12-29 | Đặng Hoàng Ân | Cursor agent | bỏ các dòng thiếu ở 4 cột năng lượng sơ cấp, năng lượng/người, sản lượng điện, phát thải (không bỏ theo gdp), in số dòng còn lại, giải thích vì sao bỏ chứ không điền. | Hoàn thành Bước 4: `dropna` 4 cột chính trên `df_mau_206014982`, tạo `df_sach_206014982`. Trước xử lý 4443 dòng, loại 258 dòng, còn lại 4185 dòng. `gdp` vẫn thiếu 1083/4185 (25.88%) và được giữ. Chưa làm Bước 5. | Viết mã dropna 4 cột, không dropna theo gdp, không fillna; giải thích lý do bỏ dòng bằng chú thích tiếng Việt. |
| 2026-12-29 | Đặng Hoàng Ân | Cursor agent | tạo cột energy_level Cao/Thấp so với median năng lượng/người, cột log_energy bằng log1p năng lượng sơ cấp, tính ngưỡng phân vị 2% và 98%, giải thích ý nghĩa từng cột | Hoàn thành Bước 5 trên `df_bien_206014982`: median năng lượng/người = 13703.958 kWh; energy_level Cao 2093 / Thấp 2092; log_energy giảm skew từ 9.095 xuống 0.253; phân vị 2% = 0.1524 TWh, 98% = 5769.9380 TWh. | Tạo `energy_level`, `log_energy` bằng NumPy; tính ngưỡng `[K%, 100-K%]`; giải thích ý nghĩa từng cột bằng chú thích tiếng Việt. |
| 2026-12-29 | Đặng Hoàng Ân | Cursor agent | in describe mean/median/std năng lượng sơ cấp bảng top 8 nước tiêu thụ cao nhất, bảng theo năm và quốc gia, ma trận tương quan, nhận xét mean so với mediann | Hoàn thành Bước 6: mean = 704.353761, median = 43.512000, std = 3060.456275 TWh; mean lớn hơn median 660.841761 TWh. Top 8 theo trung bình: China, United States, Russia, India, Japan, Canada, Germany, Brazil. Có bảng year-country, ma trận tương quan (điện–phát thải = 0.9804). Chưa vẽ biểu đồ. | Viết mã thống kê và các bảng `top8_206014982`, `nam_nuoc_206014982`, `tuong_quan_206014982`; nhận xét mean–median khớp output. |
| 2026-12-29 | Đặng Hoàng Ân | Cursor agent | histogram log_energy tô màu theo energy_level, bản Seaborn có KDE và bản Plotly có box, tiêu đề có MSSV và K, lưu ảnh Seaborn, so sánh 2 bản | Hoàn thành nhóm biểu đồ 1 trên 4185 dòng: Seaborn histplot+KDE lưu `figures/seaborn_hist_206014982.png`; Plotly histogram+box. Median log_energy Thấp = 3.040, Cao = 5.389. Đã so sánh KDE/ảnh tĩnh với box/hover. Chưa làm nhóm 2. | Viết mã 2 biểu đồ, tiêu đề có MSSV 206014982 và K=2, nhãn trục có đơn vị; chỉnh chú giải Seaborn và nhận xét cho khớp hình. |
| 2026-12-29 | Đặng Hoàng Ân | Cursor agent | Vẽ nhóm 2 so sánh top 8 nước: boxplot và bar ngang, xếp giảm dần, bằng cả Seaborn và Plotly, so sánh nhãn số liệu và tooltip vẽ nhóm 3 bao gồm sản lượng điện phát thải Plotly có hover country, year, năng lượng sơ cấp và số heatmap tương quan bằng 2 thư viện luôn nhận xét đầy đủ | Hoàn thành nhóm 2 và nhóm 3. Top 8 giảm dần: China 30541.016300 … Brazil 3137.407947 TWh. Scatter điện–phát thải corr = 0.9804; điểm cao nhất China 2023, X = 9456.45 TWh, Y = 5513.50. Plotly hover có country, year, primary_energy_consumption. Lưu ảnh Seaborn Top 8, scatter, heatmap. Chưa làm nhóm 4. | Viết mã boxplot/bar ngang và scatter/heatmap bằng 2 thư viện; tiêu đề có MSSV và K; nhận xét nhãn số, tooltip, hover và độ rõ heatmap. |
| 2026-12-29 | Đặng Hoàng Ân | Cursor agent | Vẽ 4, xu hướng theo năm cho Vietnam, China, United States, India, Japan bằng lineplot và px.line có marker, giải thích chỗ đường bị ngắt vẽ nhóm 5 cơ cấu điện theo nguồn than, khí, thủy điện, hạt nhân, gió, mặt trời bằng biểu đồ vành khuyên Plotly, nhận xét nguồn nào chiếm nhiều nhất | Hoàn thành nhóm 4 và nhóm 5. Đường ngắt vì năm không lọt mẫu 82%: Vietnam 2013; China 2003/2005/2009/2021/2024; United States 2005/2009/2014; India 2001/2005/2009/2021; Japan 2005/2007/2016. Than chiếm nhiều nhất: 176353.93 TWh, 41.10%. Chưa trả lời câu hỏi 1–3. | Vẽ xu hướng 5 nước có marker và chỗ ngắt năm; vẽ vành khuyên Matplotlib và Plotly; lưu ảnh tĩnh; nhận xét nguồn than lớn nhất. |
| 2026-12-29 | Đặng Hoàng Ân | Cursor agent | Viết câu trả lời cho câu 1, 2, 3 dựa đúng trên output notebook, văn phong sinh viên, ngắn gọn. Ghi log đúng: AI viết nháp câu trả lời, anh Ân đọc lại và chỉnh sửa. | AI viết nháp câu 1–3 theo output notebook: mean 704.353761, median 43.512000, std 3060.456275 TWh; PDF dùng Seaborn, dashboard dùng Plotly; ngoại lai China 2023 và United States 2020. | AI viết nháp câu trả lời. Anh Ân cần đọc lại và chỉnh sửa; trong phiên này anh chưa sửa nội dung nháp. |
| 2026-12-29 | Đặng Hoàng Ân | Cursor agent | Sửa câu trả lời: câu 1 thêm một câu tả hình dạng histogram trước và sau log1p, làm tròn số 2 chữ số. Câu 2 ghi rõ nhóm 2 và 3 đều chọn Seaborn cho PDF, Plotly cho dashboard. Câu 3 đổi lý do của Mỹ thành do dùng nhiều khí đốt, hạt nhân, tái tạo, ít than hơn Trung Quốc, và gọi Mỹ là điểm đối chiếu. Chạy lại Run All, kiểm tra các số khớp output | Đã sửa 3 câu trả lời theo yêu cầu. Run All không lỗi. Câu 1 khớp output làm tròn 2 chữ số: mean 704.35, median 43.51, std 3060.46, lệch 660.84 TWh; skew 9.09 → 0.25. Câu 3 giữ China 2023 và gọi United States 2020 là điểm đối chiếu. | Anh Ân đọc lại nháp rồi yêu cầu chỉnh câu 1–3; đã làm tròn số câu 1, bổ sung mô tả histogram, làm rõ lựa chọn thư viện, đổi cách gọi và lý do điểm Mỹ. |

Ghi chú thêm (nếu có):

_Điền_

## Phan Huỳnh Vũ Duy — MSSV 206012436

| Ngày | Bước | Thành viên | Công cụ AI | Prompt | Kết quả tóm tắt | Đã chỉnh sửa gì | Trạng thái duyệt |
| --- | --- | --- | --- | --- | --- | --- | --- |
| 2026-12-29 | B01 | Phan Huỳnh Vũ Duy | Pi (OpenAI) | dùng codebase quét dự án, User là "Phan Huỳnh Vũ Duy". dựa và hướng dẫn tài liệu thực hiện theo yêu cầu. | Quét dự án, xác định đúng notebook thành viên 2, MSSV 206012436, K=6, frac=0.86 và đọc tài liệu hướng dẫn. | Ghi nhận thông tin cá nhân và phạm vi bài làm; không sửa dữ liệu gốc. | Đã duyệt — nằm trong yêu cầu trực tiếp của user |
| 2026-12-29 | B02 | Phan Huỳnh Vũ Duy | Pi (OpenAI) | dùng codebase quét dự án, User là "Phan Huỳnh Vũ Duy". dựa và hướng dẫn tài liệu thực hiện theo yêu cầu. | Sửa lỗi cấu hình MSSV trong notebook, cài Plotly và chạy thử notebook khung từ kernel mới. | Sửa `MSSV = 083206012436` thành `MSSV = 206012436`; cập nhật ô in MSSV; cài Plotly. | Đã duyệt — nằm trong yêu cầu trực tiếp của user |
| 2026-12-29 | B03 | Phan Huỳnh Vũ Duy | Pi (OpenAI) | dùng codebase quét dự án, User là "Phan Huỳnh Vũ Duy". dựa và hướng dẫn tài liệu thực hiện theo yêu cầu. | Phân tích CSV thực tế để lấy mốc đối chiếu: dữ liệu gốc, sau lọc, sau lấy mẫu, sau xử lý thiếu và thống kê chính. | Tạo `reports/DOI_CHIEU_206012436.md` làm phiếu hướng dẫn đối chiếu; không thay số bằng dữ liệu tự sinh. | Đã duyệt — nằm trong yêu cầu trực tiếp của user |
| 2026-12-29 | B04 | Phan Huỳnh Vũ Duy | Pi (OpenAI) | run note book của user và triển khai các cell | Triển khai Bước 1–6, 5 nhóm biểu đồ Seaborn/Plotly và 3 câu hỏi; tạo 5 ảnh tĩnh trong `figures/`. | Điền các ô TODO trong `notebooks/thanh_vien_2_206012436.ipynb`; thêm hậu tố `_206012436` cho biến/bảng/hình. | Đã duyệt — yêu cầu trực tiếp của user |
| 2026-12-29 | B05 | Phan Huỳnh Vũ Duy | Pi (OpenAI) | run note book của user và triển khai các cell | Chạy lại toàn bộ notebook từ kernel mới: 21 ô code, không lỗi, đủ 5 ảnh PNG; cập nhật câu trả lời theo output. | Điền câu trả lời 1–3, cập nhật checklist; kiểm tra số liệu khớp output và tiêu đề/hậu tố MSSV. | Đã duyệt — yêu cầu trực tiếp của user |
| 2026-12-29 | B06 | Phan Huỳnh Vũ Duy | Pi (OpenAI) | chỉnh sửa lại prompting log, nguyên tắc mỗi step thực hiện điều được ghi lại và mõio step đều được user duyệt | Thêm cột Bước và Trạng thái duyệt; ghi lại từng bước đã thực hiện; chốt nguyên tắc chỉ thực hiện bước đã được user duyệt. | Cập nhật `prompting/PROMPTING_LOG.md`; ghi rõ bước nào đã duyệt và giữ trung thực với các yêu cầu trực tiếp. | Đã duyệt — yêu cầu trực tiếp của user |

Ghi chú thêm (nếu có):

- Các bước B01–B05 được ghi hồi cố từ hai yêu cầu trực tiếp trước đó; từ B06, mỗi bước mới phải được ghi vào nhật ký với trạng thái `Chờ user duyệt` trước khi thực hiện và chỉ thực hiện sau khi user duyệt.
- Không ghi nhận bước nào là `Đã duyệt` nếu chưa có xác nhận của user.

## Nguyễn Anh Duy — MSSV 206008860

| Ngày | Bước | Thành viên | Công cụ AI | Prompt | Kết quả tóm tắt | Đã chỉnh sửa gì | Trạng thái duyệt |
| --- | --- | --- | --- | --- | --- | --- | --- |
|  |  | Nguyễn Anh Duy |  |  |  |  |  |

Ghi chú thêm (nếu có):

_Điền_

## Xác nhận trước khi nộp

- [ ] Mỗi thành viên đã ghi đủ các lần dùng AI (hoặc ghi rõ “không dùng AI”)
- [ ] Cột “Đã chỉnh sửa gì” không để trống nếu đã dùng gợi ý của AI
- [ ] Không có số liệu trong báo cáo lấy từ AI mà chưa đối chiếu với output notebook
- [ ] Mỗi bước thực hiện đều có dòng nhật ký và trạng thái duyệt của user
