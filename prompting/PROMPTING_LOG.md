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

| Ngày | Bước | Thành viên | Công cụ AI | Prompt | Kết quả tóm tắt | Đã chỉnh sửa gì | Trạng thái duyệt |
| --- | --- | --- | --- | --- | --- | --- | --- |
|  |  | Đặng Hoàng Ân |  |  |  |  |  |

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
