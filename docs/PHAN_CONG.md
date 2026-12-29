# Phân công công việc nhóm

Học phần: **Trực quan hóa dữ liệu với Python**  
Đề tài: Trực quan hóa dữ liệu năng lượng toàn cầu (`owid-energy-data.csv`)

**Nhóm trưởng: Đặng Hoàng Ân** (MSSV 206014982)

Nguyên tắc của giảng viên: mỗi thành viên đóng góp **100%** phần bài cá nhân. Nhóm 3 người thì tổng mức đóng góp là **300%**. Mỗi người:

1. Làm đủ 6 bước tiền xử lý, 5 nhóm biểu đồ và 3 câu hỏi trên **lát cắt dữ liệu theo MSSV của chính mình**.
2. Viết **phần kết quả của mình** trong báo cáo nhóm.
3. Ghi **mục prompting log của mình**.

Phần việc chung được chia cụ thể, không dồn hết cho một người. Người phụ trách việc chung vẫn phải hoàn thành 100% bài cá nhân.

## Danh sách thành viên

| Vai trò | Họ và tên | MSSV (9 số cuối) | K | frac | Notebook | Nhánh Git |
| --- | --- | --- | --- | --- | --- | --- |
| Nhóm trưởng / Thành viên 1 | Đặng Hoàng Ân | 206014982 | 2 | 0.82 | `notebooks/thanh_vien_1_206014982.ipynb` | `tv1-206014982` |
| Thành viên 2 | Phan Huỳnh Vũ Duy | 206012436 | 6 | 0.86 | `notebooks/thanh_vien_2_206012436.ipynb` | `tv2-206012436` |
| Thành viên 3 | Nguyễn Anh Duy | 206008860 | 10 | 0.90 | `notebooks/thanh_vien_3_206008860.ipynb` | `tv3-206008860` |

Ghi chú: MSSV `206008860` có chữ số cuối bằng 0 nên `K = 10`, `frac = 0.90`.

Checklist dán vào GitHub Issue:

- [CHECKLIST_206014982.md](CHECKLIST_206014982.md) — Đặng Hoàng Ân
- [CHECKLIST_206012436.md](CHECKLIST_206012436.md) — Phan Huỳnh Vũ Duy
- [CHECKLIST_206008860.md](CHECKLIST_206008860.md) — Nguyễn Anh Duy

## Phần bài cá nhân (bắt buộc với cả 3 người)

Mỗi thành viên tự hoàn thành trên notebook của mình, rồi tự viết phần báo cáo và prompting của mình:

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
| Câu hỏi 1, 2, 3 trong notebook | Tự làm | Tự làm | Tự làm |
| Run All notebook của mình không lỗi | Tự làm | Tự làm | Tự làm |
| Viết phần kết quả cá nhân trong báo cáo | Tự viết mục 2 | Tự viết mục 3 | Tự viết mục 4 |
| Ghi prompting log cá nhân | Tự ghi mục của mình | Tự ghi mục của mình | Tự ghi mục của mình |

Không làm hộ notebook, phần báo cáo hay prompting của bạn khác.

## Phần việc chung (chia cụ thể)

| Việc chung | Người phụ trách | Việc cụ thể |
| --- | --- | --- |
| Điều phối nhóm | Đặng Hoàng Ân (nhóm trưởng) | Nhắc mốc tiến độ, chốt lịch họp ngắn, theo dõi PR |
| Review và merge PR vào `main` | Đặng Hoàng Ân (nhóm trưởng) | Xem PR của 2 bạn, yêu cầu sửa nếu thiếu, merge khi đạt |
| Tổng hợp báo cáo nhóm cuối cùng | Đặng Hoàng Ân (nhóm trưởng) | Ghép mục 2/3/4 do từng người viết; không bịa số |
| Viết mở đầu và kết luận báo cáo | Đặng Hoàng Ân (nhóm trưởng) | Mục mở đầu + mục 6 Kết luận |
| Xuất `BAO_CAO_NHOM.docx` và `.pdf` | Đặng Hoàng Ân (nhóm trưởng) | Chạy `bash scripts/build_report.sh` sau khi báo cáo đã đủ |
| Tổng hợp `prompting/PROMPTING_LOG.md` | Phan Huỳnh Vũ Duy | Gom 3 mục cá nhân, rà cột còn trống, điền bảng chung |
| Viết phần so sánh 3 lát cắt dữ liệu | Phan Huỳnh Vũ Duy | Mục 5 của báo cáo, lấy số từ 3 notebook |
| Gom ảnh biểu đồ vào `figures/` | Phan Huỳnh Vũ Duy | Mỗi người vẫn tự lưu ảnh của mình; bạn Duy kiểm tra đủ file, đúng tên có MSSV, không đè ảnh người khác |
| Kiểm thử Run All cả 3 notebook | Nguyễn Anh Duy | Restart & Run All từng notebook trên máy sạch / kernel mới |
| Đối chiếu checklist nộp bài | Nguyễn Anh Duy | Số liệu khớp output, hậu tố `_MSSV`, tiêu đề có MSSV + K |
| Viết phần Câu 2 tổng hợp nhóm | Nguyễn Anh Duy | Chọn Seaborn hay Plotly cho PDF in giấy và dashboard, dựa trên thực hành của cả 3 người |

Cả nhóm cùng đọc lại báo cáo trước khi nộp.

## Mốc tiến độ (điền hạn thật của nhóm)

Các ngày dưới đây là chỗ trống để nhóm tự điền. Nhóm trưởng chốt hạn sau khi biết deadline nộp bài của giảng viên.

| Mốc | Việc cần xong | Người chịu trách nhiệm chính | Hạn (placeholder) | Xong |
| --- | --- | --- | --- | --- |
| M0 | Clone repo, tạo venv, chạy được ô cấu hình notebook của mình | Cả 3 người | `_YYYY-MM-DD_` | [ ] |
| M1 | Xong bước 1–6 trên notebook cá nhân | Cả 3 người | `_YYYY-MM-DD_` | [ ] |
| M2 | Xong 5 nhóm biểu đồ, đã lưu ảnh Seaborn | Cả 3 người | `_YYYY-MM-DD_` | [ ] |
| M3 | Trả lời 3 câu hỏi, Run All notebook cá nhân không lỗi | Cả 3 người | `_YYYY-MM-DD_` | [ ] |
| M4 | Viết xong phần kết quả cá nhân trong báo cáo + prompting cá nhân | Cả 3 người | `_YYYY-MM-DD_` | [ ] |
| M5 | Gom ảnh `figures/`, tổng hợp prompting log, viết mục so sánh 3 lát cắt | Phan Huỳnh Vũ Duy | `_YYYY-MM-DD_` | [ ] |
| M6 | Run All cả 3 notebook, đối chiếu checklist, viết Câu 2 tổng hợp nhóm | Nguyễn Anh Duy | `_YYYY-MM-DD_` | [ ] |
| M7 | Tổng hợp báo cáo, viết mở đầu/kết luận, xuất `.docx` + `.pdf`, merge PR | Đặng Hoàng Ân | `_YYYY-MM-DD_` | [ ] |
| M8 | Cả nhóm đọc lại và nộp | Cả 3 người, nhóm trưởng chốt | `_YYYY-MM-DD_` | [ ] |

## Checklist tiến độ

Đánh dấu `[x]` khi xong. Cập nhật file này và file checklist GitHub của mình trên nhánh cá nhân rồi mở PR. Nhóm trưởng review và merge.

### Đặng Hoàng Ân — nhóm trưởng — MSSV 206014982

Phần cá nhân:

- [ ] Đã mở `notebooks/thanh_vien_1_206014982.ipynb` và chạy được ô cấu hình (`K = 2`, `frac = 0.82`)
- [ ] Bước 1–6 hoàn thành, biến có hậu tố `_206014982`
- [ ] Nhóm biểu đồ 1–5: có Seaborn (hoặc Matplotlib ở nhóm 5) và Plotly, tiêu đề có MSSV và K
- [ ] Đã trả lời câu hỏi 1–3 bằng số liệu từ notebook của mình
- [ ] Đã lưu ảnh Seaborn của mình vào `figures/`
- [ ] Restart & Run All notebook của mình không lỗi
- [ ] Đã viết mục 2 (kết quả Đặng Hoàng Ân) trong báo cáo
- [ ] Đã ghi prompting cá nhân vào `prompting/PROMPTING_LOG.md`
- [ ] Đã mở PR vào `main`

Phần nhóm trưởng / việc chung:

- [ ] Đã điều phối mốc M0–M8
- [ ] Đã review PR của Phan Huỳnh Vũ Duy và Nguyễn Anh Duy
- [ ] Đã merge PR vào `main` khi checklist đạt
- [ ] Đã viết mở đầu báo cáo
- [ ] Đã viết mục 6 Kết luận
- [ ] Đã tổng hợp báo cáo nhóm từ 3 phần cá nhân + phần chung
- [ ] Đã xuất `reports/BAO_CAO_NHOM.docx` và `reports/BAO_CAO_NHOM.pdf`

### Phan Huỳnh Vũ Duy — MSSV 206012436

Phần cá nhân:

- [ ] Đã mở `notebooks/thanh_vien_2_206012436.ipynb` và chạy được ô cấu hình (`K = 6`, `frac = 0.86`)
- [ ] Bước 1–6 hoàn thành, biến có hậu tố `_206012436`
- [ ] Nhóm biểu đồ 1–5: có Seaborn (hoặc Matplotlib ở nhóm 5) và Plotly, tiêu đề có MSSV và K
- [ ] Đã trả lời câu hỏi 1–3 bằng số liệu từ notebook của mình
- [ ] Đã lưu ảnh Seaborn của mình vào `figures/`
- [ ] Restart & Run All notebook của mình không lỗi
- [ ] Đã viết mục 3 (kết quả Phan Huỳnh Vũ Duy) trong báo cáo
- [ ] Đã ghi prompting cá nhân vào `prompting/PROMPTING_LOG.md`
- [ ] Đã mở PR vào `main`

Việc chung:

- [ ] Đã tổng hợp và rà soát `prompting/PROMPTING_LOG.md`
- [ ] Đã viết mục 5 so sánh kết quả giữa 3 lát cắt dữ liệu
- [ ] Đã gom / kiểm tra đủ ảnh biểu đồ trong `figures/`

### Nguyễn Anh Duy — MSSV 206008860

Phần cá nhân:

- [x] Đã mở `notebooks/thanh_vien_3_206008860.ipynb` và chạy được ô cấu hình (`K = 10`, `frac = 0.90`)
- [x] Bước 1–6 hoàn thành, biến có hậu tố `_206008860`
- [x] Nhóm biểu đồ 1–5: có Seaborn (hoặc Matplotlib ở nhóm 5) và Plotly, tiêu đề có MSSV và K
- [x] Đã trả lời câu hỏi 1–3 bằng số liệu từ notebook của mình
- [x] Đã lưu ảnh Seaborn của mình vào `figures/`
- [x] Restart & Run All notebook của mình không lỗi
- [x] Đã viết mục 4 (kết quả Nguyễn Anh Duy) trong báo cáo
- [x] Đã ghi prompting cá nhân vào `prompting/PROMPTING_LOG.md`
- [ ] Đã mở PR vào `main`

Việc chung:

- [ ] Đã kiểm thử Restart & Run All cả 3 notebook
- [ ] Đã đối chiếu checklist nộp bài: số liệu khớp output, hậu tố `_MSSV`, tiêu đề có MSSV + K
- [x] Đã viết phần Câu 2 tổng hợp nhóm (chọn thư viện theo bối cảnh PDF / dashboard)

## Mức đóng góp khi nộp

| Thành viên | Bài cá nhân | Việc chung | Tổng |
| --- | --- | --- | --- |
| Đặng Hoàng Ân (nhóm trưởng) | 100% notebook + phần báo cáo + prompting của mình | Điều phối, review/merge PR, tổng hợp báo cáo, mở đầu/kết luận, xuất docx/pdf | 100% phần cá nhân + phần chung |
| Phan Huỳnh Vũ Duy | 100% notebook + phần báo cáo + prompting của mình | Tổng hợp prompting log, so sánh 3 lát cắt, gom ảnh `figures/` | 100% phần cá nhân + phần chung |
| Nguyễn Anh Duy | 100% notebook + phần báo cáo + prompting của mình | Run All 3 notebook, checklist nộp bài, Câu 2 tổng hợp nhóm | 100% phần cá nhân + phần chung |
