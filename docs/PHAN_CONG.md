# Phân công công việc nhóm

Học phần: **Trực quan hóa dữ liệu với Python**  
Đề tài: Trực quan hóa dữ liệu năng lượng toàn cầu (`owid-energy-data.csv`)

Nguyên tắc của giảng viên: mỗi thành viên đóng góp **100%** phần bài cá nhân. Nhóm 3 người thì tổng mức đóng góp là **300%**. Mỗi người làm đủ 6 bước tiền xử lý, 5 nhóm biểu đồ và 3 câu hỏi trên **lát cắt dữ liệu theo MSSV của chính mình**. Phần sản phẩm chung được chia đều.

## Danh sách thành viên

| Vai trò | Họ và tên | MSSV (9 số cuối) | K | frac | Notebook | Nhánh Git gợi ý |
| --- | --- | --- | --- | --- | --- | --- |
| Thành viên 1 | Đặng Hoàng Ân | 206014982 | 2 | 0.82 | `notebooks/thanh_vien_1_206014982.ipynb` | `tv1-206014982` |
| Thành viên 2 | Phan Huỳnh Vũ Duy | 206012436 | 6 | 0.86 | `notebooks/thanh_vien_2_206012436.ipynb` | `tv2-206012436` |
| Thành viên 3 | Nguyễn Anh Duy | 206008860 | 10 | 0.90 | `notebooks/thanh_vien_3_206008860.ipynb` | `tv3-206008860` |

Ghi chú: MSSV `206008860` có chữ số cuối bằng 0 nên `K = 10`, `frac = 0.90`.

## Phần bài cá nhân (bắt buộc với cả 3 người)

Mỗi thành viên tự hoàn thành trên notebook của mình:

| Hạng mục | Đặng Hoàng Ân | Phan Huỳnh Vũ Duy | Nguyễn Anh Duy |
| --- | --- | --- | --- |
| Chạy ô cấu hình MSSV, K, frac | Tự làm | Tự làm | Tự làm |
| Bước 1 — Khảo sát dữ liệu gốc | Tự làm | Tự làm | Tự làm |
| Bước 2 — Lọc phạm vi phân tích | Tự làm | Tự làm | Tự làm |
| Bước 3 — Lấy mẫu cá nhân hóa | Tự làm | Tự làm | Tự làm |
| Bước 4 — Xử lý giá trị thiếu | Tự làm | Tự làm | Tự làm |
| Bước 5 — Biến đổi số học (NumPy) | Tự làm | Tự làm | Tự làm |
| Bước 6 — Thống kê và tổng hợp | Tự làm | Tự làm | Tự làm |
| Nhóm biểu đồ 1 — Phân phối | Tự làm | Tự làm | Tự làm |
| Nhóm biểu đồ 2 — So sánh hạng mục | Tự làm | Tự làm | Tự làm |
| Nhóm biểu đồ 3 — Tương quan và ma trận | Tự làm | Tự làm | Tự làm |
| Nhóm biểu đồ 4 — Xu hướng thời gian | Tự làm | Tự làm | Tự làm |
| Nhóm biểu đồ 5 — Cơ cấu / tỷ trọng | Tự làm | Tự làm | Tự làm |
| Câu hỏi 1, 2, 3 | Tự làm | Tự làm | Tự làm |
| Run All không lỗi | Tự làm | Tự làm | Tự làm |

## Phần việc chung (chia đều)

| Việc chung | Người phụ trách | Ghi chú |
| --- | --- | --- |
| Tổng hợp báo cáo nhóm (`reports/BAO_CAO_NHOM.md` → `.docx` và `.pdf`) | Đặng Hoàng Ân | Lấy số liệu từ 3 notebook; không bịa số |
| Tổng hợp nhật ký prompting (`prompting/PROMPTING_LOG.md`) | Phan Huỳnh Vũ Duy | Mỗi người tự ghi prompt của mình; bạn Duy gom và rà soát |
| Đối chiếu checklist nộp bài, merge PR vào `main` | Nguyễn Anh Duy | Kiểm tra Run All, hậu tố MSSV, tiêu đề biểu đồ, số liệu khớp output |

Cả nhóm cùng đọc lại báo cáo trước khi nộp. Người phụ trách phần chung vẫn phải hoàn thành 100% bài cá nhân.

## Checklist tiến độ

Đánh dấu `[x]` khi xong. Cập nhật file này trên nhánh của mình rồi mở PR.

### Đặng Hoàng Ân — MSSV 206014982

- [ ] Đã mở `notebooks/thanh_vien_1_206014982.ipynb` và chạy được ô cấu hình (`K = 2`, `frac = 0.82`)
- [ ] Bước 1–6 hoàn thành, biến có hậu tố `_206014982`
- [ ] Nhóm biểu đồ 1–5: có Seaborn (hoặc Matplotlib ở nhóm 5) và Plotly, tiêu đề có MSSV và K
- [ ] Đã trả lời câu hỏi 1–3 bằng số liệu từ notebook của mình
- [ ] Đã lưu ảnh Seaborn vào `figures/`
- [ ] Restart & Run All không lỗi
- [ ] Đã ghi prompting cá nhân vào `prompting/PROMPTING_LOG.md`
- [ ] Đã tổng hợp báo cáo nhóm và xuất `.docx` + `.pdf`
- [ ] Đã mở PR vào `main`

### Phan Huỳnh Vũ Duy — MSSV 206012436

- [ ] Đã mở `notebooks/thanh_vien_2_206012436.ipynb` và chạy được ô cấu hình (`K = 6`, `frac = 0.86`)
- [ ] Bước 1–6 hoàn thành, biến có hậu tố `_206012436`
- [ ] Nhóm biểu đồ 1–5: có Seaborn (hoặc Matplotlib ở nhóm 5) và Plotly, tiêu đề có MSSV và K
- [ ] Đã trả lời câu hỏi 1–3 bằng số liệu từ notebook của mình
- [ ] Đã lưu ảnh Seaborn vào `figures/`
- [ ] Restart & Run All không lỗi
- [ ] Đã ghi prompting cá nhân và tổng hợp `prompting/PROMPTING_LOG.md`
- [ ] Đã mở PR vào `main`

### Nguyễn Anh Duy — MSSV 206008860

- [ ] Đã mở `notebooks/thanh_vien_3_206008860.ipynb` và chạy được ô cấu hình (`K = 10`, `frac = 0.90`)
- [ ] Bước 1–6 hoàn thành, biến có hậu tố `_206008860`
- [ ] Nhóm biểu đồ 1–5: có Seaborn (hoặc Matplotlib ở nhóm 5) và Plotly, tiêu đề có MSSV và K
- [ ] Đã trả lời câu hỏi 1–3 bằng số liệu từ notebook của mình
- [ ] Đã lưu ảnh Seaborn vào `figures/`
- [ ] Restart & Run All không lỗi
- [ ] Đã ghi prompting cá nhân vào `prompting/PROMPTING_LOG.md`
- [ ] Đã đối chiếu checklist nộp bài cho cả 3 notebook và sản phẩm chung
- [ ] Đã merge / hỗ trợ merge PR vào `main`
- [ ] Đã mở PR vào `main`

## Mức đóng góp dự kiến khi nộp

| Thành viên | Bài cá nhân | Việc chung | Tổng |
| --- | --- | --- | --- |
| Đặng Hoàng Ân | 100% | Tổng hợp báo cáo | 100% phần cá nhân + phần chung |
| Phan Huỳnh Vũ Duy | 100% | Tổng hợp prompting log | 100% phần cá nhân + phần chung |
| Nguyễn Anh Duy | 100% | Checklist và merge | 100% phần cá nhân + phần chung |
