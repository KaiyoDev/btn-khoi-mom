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
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | "đọc readme.md, checklist_206008860.md thực hiện theo hướng dẫn của Nguyễn Anh Duy: Tương quan sản lượng điện và phát thải — MSSV 206008860 — K=10" | Hỗ trợ khảo sát lát cắt dữ liệu `MSSV=206008860` (`K=10`, `frac=0.90`), hoàn thiện 6 bước tiền xử lý, 5 nhóm biểu đồ song song Seaborn/Plotly, lưu 6 ảnh vào `figures/`, trả lời 3 câu hỏi và viết Mục 4 + Câu 2 tổng hợp trong báo cáo. | Kiểm tra AST bảo đảm 100% biến có hậu tố `_206008860`, chỉnh đồng bộ bảng màu `hue_order` ở Nhóm 2, dời nhãn chú thích `China (2024)` ở Nhóm 3 để không đè điểm, chạy lại toàn bộ notebook (Restart & Run All) không lỗi và đối chiếu từng con số với output thực tế. |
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
| 2026-12-29 | Nguyễn Anh Duy | Antigravity (Gemini) | "đọc readme.md, checklist_206008860.md thực hiện theo hướng dẫn của Nguyễn Anh Duy: Tương quan sản lượng điện và phát thải — MSSV 206008860 — K=10" | Viết mã Python cho 6 bước tiền xử lý và 5 nhóm biểu đồ Seaborn/Plotly trên lát cắt `206008860`, xuất 6 ảnh PNG 300 DPI vào `figures/`, trích xuất thống kê và ngoại lai cho 3 câu hỏi, điền Mục 4 và Câu 2 tổng hợp nhóm. | Rà soát trực quan toàn bộ 6 ảnh đã xuất: đồng bộ `hue_order=top8_order_206008860` giữa barplot và boxplot (Nhóm 2), chỉnh vị trí nhãn `China (2024)` tránh chồng điểm (Nhóm 3), kiểm tra hậu tố `_206008860` cho toàn bộ biến, chạy lại Run All không lỗi và đối chiếu 100% số liệu báo cáo khớp output notebook. |

Ghi chú thêm (nếu có):

Toàn bộ số liệu trong notebook và báo cáo (4,876 dòng sau lấy mẫu, 4,588 dòng sau xử lý thiếu, mean = 708.3617 TWh, median = 44.0605 TWh, std = 3,066.4781 TWh, r = 0.981, ngoại lai China 2024 và France 2024) đều được sinh trực tiếp từ `data/owid-energy-data.csv` khi chạy lại toàn bộ notebook.

## Xác nhận trước khi nộp

- [ ] Mỗi thành viên đã ghi đủ các lần dùng AI (hoặc ghi rõ “không dùng AI”)
- [ ] Cột “Đã chỉnh sửa gì” không để trống nếu đã dùng gợi ý của AI
- [ ] Không có số liệu trong báo cáo lấy từ AI mà chưa đối chiếu với output notebook
