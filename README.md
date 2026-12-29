# Trực quan hóa dữ liệu năng lượng toàn cầu

**Học phần:** Trực quan hóa dữ liệu với Python  
**Bài thực hành:** Trực quan hóa dữ liệu năng lượng toàn cầu  
**Dữ liệu:** `data/owid-energy-data.csv` (Our World in Data)  
**Công cụ:** NumPy, Pandas, Matplotlib, Seaborn, Plotly  
**Hình thức:** bài tập nhóm 3 thành viên  
**Nhóm trưởng:** Đặng Hoàng Ân (MSSV 206014982)

Đây là **khung bài (scaffold)** để cả nhóm bắt đầu làm. Repo đã có cấu trúc thư mục, notebook khung, mẫu báo cáo và nhật ký prompting. **Chưa có lời giải.** Mỗi người tự viết mã Python, tự chú thích bằng lời của mình và tự giải trình số liệu từ lát cắt dữ liệu theo MSSV.

Mỗi thành viên đóng góp **100%** phần bài cá nhân: đủ 6 bước tiền xử lý, 5 nhóm biểu đồ và 3 câu hỏi. Nhóm 3 người tương ứng mức đóng góp **300%** phần cá nhân, cộng các sản phẩm chung.

---

## Mục tiêu bài

Sau khi hoàn thành, mỗi thành viên cần:

1. Đọc và khảo sát bộ dữ liệu năng lượng toàn cầu.
2. Lọc phạm vi phân tích, lấy mẫu cá nhân hóa theo MSSV, xử lý giá trị thiếu và tạo biến mới bằng NumPy.
3. Tính thống kê mô tả và lập bảng tổng hợp phục vụ trực quan hóa.
4. Vẽ 5 nhóm biểu đồ; tối thiểu 4 nhóm đầu đối chiếu song song **Seaborn** (tĩnh) và **Plotly** (tương tác).
5. Trả lời 3 câu hỏi giải trình bằng số liệu **khớp output notebook**.
6. Phối hợp nhóm để nộp báo cáo `.docx`, báo cáo `.pdf`, nhật ký prompting và 3 notebook đã Run All.

Tài liệu tóm tắt yêu cầu giảng viên: [docs/HUONG_DAN_TOM_TAT.md](docs/HUONG_DAN_TOM_TAT.md).

---

## Thành viên nhóm

Chỉ dùng **9 số cuối MSSV**. Không dùng dãy số dài hơn.

| Vai trò | Họ và tên | MSSV (9 số cuối) | K | frac | Notebook | Nhánh Git |
| --- | --- | --- | --- | --- | --- | --- |
| Nhóm trưởng / Thành viên 1 | Đặng Hoàng Ân | 206014982 | 2 | 0.82 | `notebooks/thanh_vien_1_206014982.ipynb` | `tv1-206014982` |
| Thành viên 2 | Phan Huỳnh Vũ Duy | 206012436 | 6 | 0.86 | `notebooks/thanh_vien_2_206012436.ipynb` | `tv2-206012436` |
| Thành viên 3 | Nguyễn Anh Duy | 206008860 | 10 | 0.90 | `notebooks/thanh_vien_3_206008860.ipynb` | `tv3-206008860` |

Quy ước cá nhân hóa (bắt buộc):

- `K = MSSV % 10`. Nếu chữ số cuối bằng 0 thì lấy `K = 10`.
- `frac = 0.80 + 0.01 * K` (dao động từ 0.81 đến 0.90).
- Lấy mẫu: `df.sample(frac=frac, random_state=MSSV)` trên dữ liệu đã đọc từ CSV, **không** dùng dữ liệu tự sinh.
- MSSV `206008860` kết thúc bằng 0 nên `K = 10`, `frac = 0.90`.

MSSV đã được điền sẵn trong ô cấu hình của từng notebook. Ô này tự tính `K` và `frac`, đồng thời `assert` kiểm tra `K`. Nếu assert báo lỗi, dừng lại và kiểm tra đúng notebook của mình.

---

## Cấu trúc thư mục

```text
btn-khoi-mom/
├── README.md                              # Hướng dẫn tổng thể của repo (file này)
├── requirements.txt                       # Danh sách thư viện Python cần cài
├── .gitignore                             # Bỏ qua checkpoint Jupyter, cache, venv
├── data/
│   └── owid-energy-data.csv               # Bộ dữ liệu gốc, không chỉnh sửa file này
├── docs/
│   ├── HUONG_DAN_TOM_TAT.md               # Tóm tắt yêu cầu giảng viên + checklist
│   ├── PHAN_CONG.md                       # Phân công, việc chung, mốc tiến độ
│   ├── CHECKLIST_206014982.md             # Checklist GitHub của Đặng Hoàng Ân
│   ├── CHECKLIST_206012436.md             # Checklist GitHub của Phan Huỳnh Vũ Duy
│   └── CHECKLIST_206008860.md             # Checklist GitHub của Nguyễn Anh Duy
├── notebooks/
│   ├── thanh_vien_1_206014982.ipynb       # Notebook Đặng Hoàng Ân
│   ├── thanh_vien_2_206012436.ipynb       # Notebook Phan Huỳnh Vũ Duy
│   └── thanh_vien_3_206008860.ipynb       # Notebook Nguyễn Anh Duy
├── figures/
│   └── .gitkeep                           # Giữ thư mục; lưu ảnh Seaborn vào đây
├── reports/
│   └── BAO_CAO_NHOM_TEMPLATE.md           # Dàn ý báo cáo nhóm (sao chép rồi điền)
├── prompting/
│   └── PROMPTING_LOG.md                   # Mẫu nhật ký sử dụng công cụ AI
└── scripts/
    └── build_report.sh                    # Xuất báo cáo Markdown sang .docx và .pdf
```

Khi làm bài, nhóm sẽ tạo thêm (không có sẵn trong khung):

- `reports/BAO_CAO_NHOM.md` — báo cáo đã điền
- `reports/BAO_CAO_NHOM.docx` và `reports/BAO_CAO_NHOM.pdf` — bản xuất
- các file ảnh trong `figures/`

Mô tả ngắn:

| File / thư mục | Việc dùng |
| --- | --- |
| `data/owid-energy-data.csv` | Nguồn duy nhất. Notebook đọc bằng đường dẫn `../data/owid-energy-data.csv` |
| `notebooks/*.ipynb` | Mỗi người chỉ làm trên notebook của mình. Ô cấu hình + import đã có; các ô sau là `# TODO:` |
| `figures/` | Ảnh tĩnh Seaborn (và ảnh Plotly nếu xuất). Đặt tên có MSSV để khỏi lẫn |
| `docs/PHAN_CONG.md` | Phân công nhóm trưởng, việc chung, mốc tiến độ, checkbox |
| `docs/CHECKLIST_*.md` | Checklist dán vào GitHub Issue của từng người |
| `prompting/PROMPTING_LOG.md` | Ghi mỗi lần dùng AI |
| `scripts/build_report.sh` | Cần `pandoc` trên máy |

---

## Yêu cầu môi trường và cài đặt

### Phần mềm cần có

- Python **3.10 trở lên**
- `pip` và module `venv`
- Jupyter Notebook hoặc JupyterLab, **hoặc** VS Code / Cursor với extension Python + Jupyter
- Git
- **pandoc** để xuất báo cáo
- Engine PDF: LaTeX (khuyến nghị) hoặc cách xuất PDF khác trên Windows (xem bên dưới)

Kiểm tra nhanh:

```bash
python3 --version
git --version
pandoc --version
```

Trên Windows, nếu lệnh `python3` không có, dùng `python` hoặc `py`.

### Tạo môi trường ảo và cài thư viện

**Linux / macOS**

```bash
git clone https://github.com/KaiyoDev/btn-khoi-mom.git
cd btn-khoi-mom
python3 -m venv .venv
source .venv/bin/activate
pip install -r requirements.txt
```

**Windows (PowerShell)**

```powershell
git clone https://github.com/KaiyoDev/btn-khoi-mom.git
cd btn-khoi-mom
python -m venv .venv
.\.venv\Scripts\Activate.ps1
pip install -r requirements.txt
```

**Windows (Command Prompt)**

```bat
python -m venv .venv
.venv\Scripts\activate.bat
pip install -r requirements.txt
```

`requirements.txt` gồm: `numpy`, `pandas`, `matplotlib`, `seaborn`, `plotly`, `statsmodels`, `jupyter`, `kaleido`.  
`statsmodels` dùng khi muốn `trendline="ols"` trên biểu đồ phân tán Plotly. `kaleido` dùng khi xuất ảnh tĩnh từ Plotly (không bắt buộc nếu chỉ lưu ảnh Seaborn).

Không commit thư mục `.venv/`.

### Mở notebook bằng Jupyter

Từ **thư mục gốc** của repo (đã activate `.venv`):

```bash
jupyter notebook
```

hoặc:

```bash
jupyter lab
```

Mở đúng file trong `notebooks/`. Đường dẫn dữ liệu trong notebook là `../data/owid-energy-data.csv`. Nếu kernel báo không tìm thấy file, kiểm tra thư mục làm việc hiện tại; cách ổn định là mở Jupyter từ thư mục gốc repo, hoặc từ thư mục `notebooks/`.

### Mở notebook bằng VS Code / Cursor

1. Cài extension **Python** và **Jupyter**.
2. Mở thư mục gốc `btn-khoi-mom`.
3. Chọn interpreter: `.venv` vừa tạo (`Python: Select Interpreter`).
4. Mở file `.ipynb` của mình, chọn kernel `.venv`, chạy từng ô hoặc **Run All**.

### Cài pandoc và xuất PDF

**Ubuntu / Debian**

```bash
sudo apt-get update
sudo apt-get install -y pandoc texlive-xetex texlive-lang-other
```

**macOS (Homebrew)**

```bash
brew install pandoc
brew install --cask mactex-no-gui
```

**Windows**

1. Cài [Pandoc](https://pandoc.org/installing.html) (file `.msi`).
2. Cách khuyến nghị để ra PDF: cài [MiKTeX](https://miktex.org/download) hoặc TeX Live, rồi dùng engine `xelatex` / `pdflatex`.
3. Nếu chưa muốn cài LaTeX, có thể:
   - xuất `.docx` bằng pandoc, mở bằng Microsoft Word rồi **Save as PDF**; hoặc
   - cài [wkhtmltopdf](https://wkhtmltopdf.org/) và gọi pandoc với `--pdf-engine=wkhtmltopdf`.

Ví dụ Windows khi đã có MiKTeX:

```powershell
pandoc reports/BAO_CAO_NHOM.md -o reports/BAO_CAO_NHOM.docx
pandoc reports/BAO_CAO_NHOM.md -o reports/BAO_CAO_NHOM.pdf --pdf-engine=xelatex
```

Script `scripts/build_report.sh` chạy trên Git Bash, WSL hoặc Linux/macOS. Trên PowerShell thuần, dùng hai lệnh `pandoc` ở trên nếu script bash không chạy được.

---

## Quy trình làm bài (tóm tắt, không lời giải)

Làm **đúng notebook của mình**. Chạy ô cấu hình và ô import trước. Các ô sau đang để `# TODO:` — tự viết mã.

Đường dẫn dữ liệu: `../data/owid-energy-data.csv`.

### Sáu bước tiền xử lý

| Bước | Việc cần làm | Gợi ý hàm / cột |
| --- | --- | --- |
| 1. Khảo sát dữ liệu gốc | Đọc CSV; xem số dòng, số cột, kiểu dữ liệu, phạm vi năm, giá trị thiếu | `pd.read_csv()`, `df.shape`, `df.info()`, `df.isna().sum()`, `df['year'].min()` / `max()` |
| 2. Lọc phạm vi | Bỏ dòng tổng hợp khu vực/châu lục (thiếu `iso_code`); giữ từ năm 2000; chọn khoảng 12–15 cột trọng tâm | `df.loc[...]`, `notna()`. Cột gợi ý: `country`, `year`, `iso_code`, `population`, `gdp`, `primary_energy_consumption`, `energy_per_capita`, `electricity_generation`, `greenhouse_gas_emissions` và sản lượng điện theo nguồn |
| 3. Lấy mẫu cá nhân hóa | Tách lát cắt theo MSSV **trước** khi làm sạch sâu hoặc vẽ | `df.sample(frac=frac, random_state=MSSV).copy()` |
| 4. Xử lý giá trị thiếu | Loại dòng thiếu ở cột định lượng chính dùng để vẽ, **hoặc** điền giá trị hợp lý và giải thích | `dropna(subset=[...])` hoặc `fillna(...)` |
| 5. Biến đổi NumPy | Tạo tối thiểu 2 cột mới: phân nhóm và giảm lệch phân phối | `np.median()`, `np.where()` (Cao/Thấp), `np.log1p()`, `np.percentile()` với ngưỡng `[K%, 100-K%]` |
| 6. Thống kê và tổng hợp | Tính mô tả và tạo bảng cho phần biểu đồ | `np.mean()`, `np.median()`, `np.std()`, `describe()`, `groupby()`, `sort_values()`, `corr(numeric_only=True)` |

### Năm nhóm biểu đồ

Vẽ trên **cùng lát cắt cá nhân**. Đủ tiêu đề, nhãn trục X/Y kèm đơn vị (TWh, kWh, MtCO2e, …). Lưu ảnh tĩnh Seaborn vào `figures/`.

| Nhóm | Seaborn / tĩnh | Plotly / tương tác | Việc cần đối chiếu |
| --- | --- | --- | --- |
| 1. Phân phối | `sns.histplot(..., kde=True)` hoặc `sns.boxplot()` | `px.histogram(..., marginal="box", barmode="overlay")` | Dùng `log1p(primary_energy_consumption)`, tô màu theo nhóm Cao/Thấp; so sánh đỉnh, KDE, hover |
| 2. So sánh hạng mục | `sns.boxplot()` kết hợp `sns.barplot()` | `px.box()` và `px.bar(..., orientation="h")` | Top 8 quốc gia tiêu thụ năng lượng sơ cấp trung bình cao nhất trong mẫu; sắp xếp giảm dần |
| 3. Tương quan và ma trận | `sns.scatterplot()` và `sns.heatmap(..., annot=True)` | `px.scatter(..., hover_data=[...])` và `px.imshow(..., text_auto=".2f")` | Quan hệ `electricity_generation` với `greenhouse_gas_emissions`; hover có `country`, `year`, `primary_energy_consumption` |
| 4. Xu hướng thời gian | `sns.lineplot(..., marker="o")` | `px.line(..., markers=True)` | Khoảng 4–5 quốc gia (ví dụ Vietnam, China, United States, India, Japan); đường có thể đứt nếu năm không lọt mẫu |
| 5. Cơ cấu / tỷ trọng | Có thể dùng Matplotlib `plt.pie` | `px.pie(..., hole=0.4)` | Tổng sản lượng điện theo `coal`, `gas`, `hydro`, `nuclear`, `wind`, `solar`; biểu đồ vành khuyên |

### Ba câu hỏi giải trình

Trả lời trong notebook **và** trong báo cáo. Số phải lấy từ output của chính mình.

1. **Phân phối:** nêu mean, median, std của biến định lượng trong mẫu. Mean và median lệch nhau bao nhiêu? Sau `np.log1p()`, hình dạng phân phối đổi thế nào?
2. **Chọn thư viện:** nếu đưa biểu đồ nhóm 2 và nhóm 3 vào (a) PDF in giấy và (b) dashboard nội bộ, chọn Seaborn hay Plotly cho từng trường hợp? Nêu ít nhất một ưu điểm gặp khi thực hành.
3. **Ngoại lai:** dùng hover trên Plotly nhóm 3 (hoặc nhóm 2), chỉ ra ít nhất một dòng (quốc gia, năm, giá trị trục X/Y) và giải thích ngắn nguyên nhân thực tế.

### Quy tắc Run All

Trước khi nộp, mỗi người: **Restart & Run All**, không còn lỗi. Nhận xét và báo cáo phải khớp 100% với output khi giảng viên chạy lại bằng đúng MSSV.

---

## Quy ước đặt tên biến và tiêu đề biểu đồ

Gắn hậu tố `_<9 số cuối MSSV>` cho mọi DataFrame, bảng tổng hợp và biến biểu đồ.

| Thành viên | Hậu tố | Ví dụ biến |
| --- | --- | --- |
| Đặng Hoàng Ân | `_206014982` | `df_206014982`, `top8_206014982`, `fig_dist_206014982` |
| Phan Huỳnh Vũ Duy | `_206012436` | `df_206012436`, `top8_206012436`, `fig_dist_206012436` |
| Nguyễn Anh Duy | `_206008860` | `df_206008860`, `top8_206008860`, `fig_dist_206008860` |

Tiêu đề mọi biểu đồ ghi rõ MSSV và `K`, ví dụ:

- Đặng Hoàng Ân: `Phân phối năng lượng sơ cấp (log1p) — MSSV 206014982 — K=2`
- Phan Huỳnh Vũ Duy: `Top 8 quốc gia theo tiêu thụ năng lượng — MSSV 206012436 — K=6`
- Nguyễn Anh Duy: `Tương quan sản lượng điện và phát thải — MSSV 206008860 — K=10`

Nhãn trục có đơn vị. Chú giải không che dữ liệu. Ảnh lưu vào `figures/` nên có MSSV trong tên file, ví dụ `figures/seaborn_hist_206014982.png`.

---

## Quy trình Git cho 3 người

Mỗi người làm trên **nhánh riêng** và **chỉ sửa notebook của mình**. Không sửa notebook của bạn khác.

### 1. Clone repo

```bash
git clone https://github.com/KaiyoDev/btn-khoi-mom.git
cd btn-khoi-mom
git checkout main
git pull origin main
```

### 2. Tạo nhánh riêng

```bash
# Đặng Hoàng Ân
git checkout -b tv1-206014982

# Phan Huỳnh Vũ Duy
git checkout -b tv2-206012436

# Nguyễn Anh Duy
git checkout -b tv3-206008860
```

### 3. Quy ước commit message

Viết ngắn, rõ người làm và việc đã làm:

```text
TV1: hoàn thành bước 1-3 tiền xử lý
TV2: vẽ nhóm biểu đồ 1 Seaborn và Plotly
TV3: trả lời câu hỏi 1-3
TV1: cập nhật báo cáo nhóm phần so sánh 3 lát cắt
TV2: bổ sung prompting log
TV3: đối chiếu checklist trước khi nộp
```

Không commit `.venv/`, `.ipynb_checkpoints/`, `__pycache__/`.

### 4. Làm việc hàng ngày: pull / rebase

Trước mỗi buổi làm:

```bash
git checkout main
git pull origin main
git checkout tv1-206014982          # đổi theo nhánh của mình
git rebase main
```

Nếu rebase báo conflict, xử lý xong rồi `git rebase --continue`. Không `force push` lên `main`.

Commit thường xuyên trên nhánh của mình rồi:

```bash
git add notebooks/thanh_vien_1_206014982.ipynb figures/ docs/PHAN_CONG.md
git commit -m "TV1: hoàn thành bước tiền xử lý"
git push -u origin tv1-206014982
```

### 5. Pull Request vào `main`

Mở PR từ nhánh cá nhân vào `main`. Mô tả đã làm bước nào, đã Run All chưa. **Đặng Hoàng Ân (nhóm trưởng)** review và merge khi checklist đạt. Nguyễn Anh Duy đối chiếu checklist nộp bài trước khi nhóm trưởng merge.

Phần file chung (`reports/`, `prompting/PROMPTING_LOG.md`, `docs/PHAN_CONG.md`): thống nhất một người sửa tại một thời điểm, hoặc báo nhóm trước khi sửa.

### 6. Không sửa notebook của người khác

| Được sửa | Không được sửa |
| --- | --- |
| Notebook của chính mình | Notebook của hai bạn còn lại |
| Ảnh `figures/` do mình tạo (tên có MSSV của mình) | Đè ảnh của bạn khác |
| Phần việc chung được phân công | Đổi MSSV trong notebook người khác |

### 7. Xử lý conflict notebook

File `.ipynb` là JSON, conflict rất khó đọc. Cách tránh: mỗi người một file notebook riêng.

Nếu vẫn conflict (thường ở file chung, hoặc lỡ sửa nhầm notebook):

1. Không chọn bừa “Accept both” trên notebook.
2. Với notebook: giữ bản của **chủ notebook**. Nếu mình lỡ sửa notebook bạn khác, bỏ thay đổi đó (`git checkout -- notebooks/thanh_vien_....ipynb` trên file không phải của mình) rồi làm lại trên file của mình.
3. Với file Markdown chung: mở file, giữ đủ ý của cả hai phía, xóa marker `<<<<<<<`, `=======`, `>>>>>>>`.
4. Chạy lại notebook, commit bản đã gỡ conflict, push nhánh của mình.

---

## Phân công và tiến độ

**Nhóm trưởng: Đặng Hoàng Ân.** Chi tiết đầy đủ nằm ở [docs/PHAN_CONG.md](docs/PHAN_CONG.md). Checklist dán GitHub Issue: [docs/CHECKLIST_206014982.md](docs/CHECKLIST_206014982.md), [docs/CHECKLIST_206012436.md](docs/CHECKLIST_206012436.md), [docs/CHECKLIST_206008860.md](docs/CHECKLIST_206008860.md).

Mỗi người đóng góp **100%**:

- Làm đủ notebook cá nhân: 6 bước + 5 nhóm biểu đồ + 3 câu hỏi trên lát cắt MSSV của mình.
- Tự viết phần kết quả của mình trong báo cáo.
- Tự ghi mục prompting log của mình.

**Việc chung:**

| Việc chung | Người phụ trách |
| --- | --- |
| Điều phối, review và merge PR vào `main` | Đặng Hoàng Ân (nhóm trưởng) |
| Tổng hợp báo cáo nhóm, viết mở đầu/kết luận, xuất `.docx` và `.pdf` | Đặng Hoàng Ân (nhóm trưởng) |
| Tổng hợp `PROMPTING_LOG.md` | Phan Huỳnh Vũ Duy |
| Viết phần so sánh 3 lát cắt dữ liệu | Phan Huỳnh Vũ Duy |
| Gom / kiểm tra ảnh biểu đồ trong `figures/` | Phan Huỳnh Vũ Duy |
| Kiểm thử Run All cả 3 notebook | Nguyễn Anh Duy |
| Đối chiếu checklist nộp bài (số liệu khớp output, hậu tố `_MSSV`, tiêu đề có MSSV+K) | Nguyễn Anh Duy |
| Viết phần Câu 2 tổng hợp nhóm (chọn thư viện theo bối cảnh) | Nguyễn Anh Duy |

### Mốc tiến độ (placeholder)

Nhóm trưởng điền hạn thật sau khi biết deadline nộp bài.

| Mốc | Việc cần xong | Phụ trách chính | Hạn |
| --- | --- | --- | --- |
| M0 | Cài môi trường, chạy được ô cấu hình | Cả 3 người | `_YYYY-MM-DD_` |
| M1 | Xong bước 1–6 | Cả 3 người | `_YYYY-MM-DD_` |
| M2 | Xong 5 nhóm biểu đồ, lưu ảnh | Cả 3 người | `_YYYY-MM-DD_` |
| M3 | Xong 3 câu hỏi, Run All notebook cá nhân | Cả 3 người | `_YYYY-MM-DD_` |
| M4 | Viết phần báo cáo cá nhân + prompting cá nhân | Cả 3 người | `_YYYY-MM-DD_` |
| M5 | Gom ảnh, tổng hợp prompting, so sánh 3 lát cắt | Phan Huỳnh Vũ Duy | `_YYYY-MM-DD_` |
| M6 | Run All 3 notebook, checklist, Câu 2 tổng hợp | Nguyễn Anh Duy | `_YYYY-MM-DD_` |
| M7 | Tổng hợp báo cáo, xuất docx/pdf, merge PR | Đặng Hoàng Ân | `_YYYY-MM-DD_` |
| M8 | Đọc lại và nộp | Cả nhóm, nhóm trưởng chốt | `_YYYY-MM-DD_` |

Đánh dấu khi xong (đồng bộ với `docs/PHAN_CONG.md`):

### Đặng Hoàng Ân — nhóm trưởng — 206014982

- [ ] Chạy được ô cấu hình (`K = 2`, `frac = 0.82`)
- [ ] Xong bước 1–6, biến có hậu tố `_206014982`
- [ ] Xong 5 nhóm biểu đồ, tiêu đề có MSSV và K
- [ ] Trả lời câu hỏi 1–3
- [ ] Run All notebook của mình không lỗi
- [ ] Viết mục kết quả cá nhân trong báo cáo
- [ ] Ghi prompting log cá nhân
- [ ] Điều phối nhóm, review và merge PR vào `main`
- [ ] Viết mở đầu và kết luận
- [ ] Tổng hợp báo cáo và xuất `.docx` + `.pdf`
- [ ] Mở PR vào `main`

### Phan Huỳnh Vũ Duy — 206012436

- [ ] Chạy được ô cấu hình (`K = 6`, `frac = 0.86`)
- [ ] Xong bước 1–6, biến có hậu tố `_206012436`
- [ ] Xong 5 nhóm biểu đồ, tiêu đề có MSSV và K
- [ ] Trả lời câu hỏi 1–3
- [ ] Run All notebook của mình không lỗi
- [ ] Viết mục kết quả cá nhân trong báo cáo
- [ ] Ghi prompting cá nhân và tổng hợp `prompting/PROMPTING_LOG.md`
- [ ] Viết phần so sánh 3 lát cắt dữ liệu
- [ ] Gom / kiểm tra ảnh trong `figures/`
- [ ] Mở PR vào `main`

### Nguyễn Anh Duy — 206008860

- [ ] Chạy được ô cấu hình (`K = 10`, `frac = 0.90`)
- [ ] Xong bước 1–6, biến có hậu tố `_206008860`
- [ ] Xong 5 nhóm biểu đồ, tiêu đề có MSSV và K
- [ ] Trả lời câu hỏi 1–3
- [ ] Run All notebook của mình không lỗi
- [ ] Viết mục kết quả cá nhân trong báo cáo
- [ ] Ghi prompting log cá nhân
- [ ] Kiểm thử Run All cả 3 notebook
- [ ] Đối chiếu checklist nộp bài
- [ ] Viết phần Câu 2 tổng hợp nhóm
- [ ] Mở PR vào `main`

---

## Cách ghi prompting log

File: [prompting/PROMPTING_LOG.md](prompting/PROMPTING_LOG.md).

Mỗi lần dùng ChatGPT, Cursor, Grok, Gemini, Copilot hoặc công cụ tương tự, thêm một dòng vào bảng:

| Cột | Nội dung |
| --- | --- |
| Ngày | `YYYY-MM-DD` |
| Thành viên | Họ tên người hỏi |
| Công cụ AI | Tên công cụ |
| Prompt | Dán nguyên prompt đã gửi |
| Kết quả tóm tắt | AI trả lời gì, dùng được phần nào |
| Đã chỉnh sửa gì | Đã sửa mã / nhận xét / số liệu ra sao |

Quy định:

- Mỗi người ghi vào mục của mình; Phan Huỳnh Vũ Duy tổng hợp trước khi nộp. Nhóm trưởng Đặng Hoàng Ân kiểm tra file đã đủ trước khi xuất báo cáo.
- Nếu không dùng AI, ghi rõ “không dùng AI”.
- Không dán nguyên mã giải sẵn vào notebook. Nếu lấy gợi ý, phải tự chạy lại và đối chiếu số liệu.
- Cột “Đã chỉnh sửa gì” không để trống nếu đã dùng gợi ý của AI.

---

## Cách build báo cáo `.docx` / `.pdf`

1. Sao chép mẫu:

```bash
cp reports/BAO_CAO_NHOM_TEMPLATE.md reports/BAO_CAO_NHOM.md
```

Trên Windows PowerShell:

```powershell
Copy-Item reports/BAO_CAO_NHOM_TEMPLATE.md reports/BAO_CAO_NHOM.md
```

2. Điền `reports/BAO_CAO_NHOM.md` bằng số liệu từ 3 notebook. Không bịa số. Dàn ý đã có sẵn trang bìa, phân công, kết quả từng người, so sánh 3 lát cắt, 3 câu hỏi và kết luận.

3. Xuất file (cần pandoc):

```bash
bash scripts/build_report.sh
```

Script tạo:

- `reports/BAO_CAO_NHOM.docx`
- `reports/BAO_CAO_NHOM.pdf`

Nếu PDF lỗi vì thiếu LaTeX, xem mục cài đặt ở trên, hoặc xuất PDF từ Word / dùng engine khác.

Người phụ trách tổng hợp báo cáo, viết mở đầu/kết luận và xuất file: **Đặng Hoàng Ân (nhóm trưởng)**. Mỗi người vẫn phải tự viết phần kết quả của mình trước. Cả nhóm đọc lại trước khi nộp.

---

## Checklist trước khi nộp

Đối chiếu từng notebook:

- [ ] Đúng notebook và đúng 9 số cuối MSSV của người làm
- [ ] Ô cấu hình chạy được; `K` và `frac` khớp chữ số cuối MSSV
- [ ] Restart & Run All không lỗi
- [ ] Đọc dữ liệu từ `../data/owid-energy-data.csv`, không dùng dữ liệu tự sinh
- [ ] DataFrame, bảng tóm tắt và biến biểu đồ có hậu tố `_MSSV`
- [ ] Mọi biểu đồ có tiêu đề kèm MSSV và K, nhãn trục có đơn vị, chú giải không che dữ liệu
- [ ] Đã lưu ảnh tĩnh Seaborn vào `figures/`
- [ ] Đã trả lời đủ 3 câu hỏi
- [ ] Nhận xét trích dẫn số khớp 100% với output notebook

Đối chiếu sản phẩm nhóm:

- [ ] `docs/PHAN_CONG.md` đã cập nhật checkbox
- [ ] `prompting/PROMPTING_LOG.md` đã điền đủ 3 người
- [ ] `reports/BAO_CAO_NHOM.docx` và `reports/BAO_CAO_NHOM.pdf` đã xuất, số liệu khớp notebook
- [ ] PR đã merge vào `main` (hoặc giảng viên nhận đúng bộ file nộp)

Người đối chiếu checklist và kiểm thử Run All cả 3 notebook: **Nguyễn Anh Duy**. Người review và merge PR: **Đặng Hoàng Ân (nhóm trưởng)**.

---

## Sản phẩm nộp cuối cùng

Nộp đủ các file sau:

1. `reports/BAO_CAO_NHOM.docx`
2. `reports/BAO_CAO_NHOM.pdf`
3. `prompting/PROMPTING_LOG.md` (đã điền)
4. `notebooks/thanh_vien_1_206014982.ipynb` (đã Run All)
5. `notebooks/thanh_vien_2_206012436.ipynb` (đã Run All)
6. `notebooks/thanh_vien_3_206008860.ipynb` (đã Run All)

Kèm theo nếu giảng viên yêu cầu cả thư mục: `data/owid-energy-data.csv` và `figures/`.

---

## Nguồn dữ liệu

Bộ dữ liệu: **Our World in Data — Energy dataset** (`owid-energy-data.csv`).

- Trang dữ liệu: [https://github.com/owid/energy-data](https://github.com/owid/energy-data)
- Our World in Data: [https://ourworldindata.org/energy](https://ourworldindata.org/energy)
- Trích dẫn gợi ý: Energy Institute Statistical Review of World Energy; dữ liệu tổng hợp và công bố lại bởi Our World in Data.

Khi viết báo cáo, ghi nguồn dữ liệu. Không chỉnh sửa file CSV gốc trong `data/`. Mọi biến đổi làm trên bản sao / lát cắt trong notebook.

---

## Tài liệu liên quan trong repo

- [docs/HUONG_DAN_TOM_TAT.md](docs/HUONG_DAN_TOM_TAT.md) — tóm tắt yêu cầu giảng viên
- [docs/PHAN_CONG.md](docs/PHAN_CONG.md) — phân công, nhóm trưởng và tiến độ
- [docs/CHECKLIST_206014982.md](docs/CHECKLIST_206014982.md) — checklist GitHub Đặng Hoàng Ân
- [docs/CHECKLIST_206012436.md](docs/CHECKLIST_206012436.md) — checklist GitHub Phan Huỳnh Vũ Duy
- [docs/CHECKLIST_206008860.md](docs/CHECKLIST_206008860.md) — checklist GitHub Nguyễn Anh Duy
- [reports/BAO_CAO_NHOM_TEMPLATE.md](reports/BAO_CAO_NHOM_TEMPLATE.md) — dàn ý báo cáo
- [prompting/PROMPTING_LOG.md](prompting/PROMPTING_LOG.md) — nhật ký prompting
