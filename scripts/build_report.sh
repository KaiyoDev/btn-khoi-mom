#!/usr/bin/env bash
# Xuất báo cáo nhóm từ Markdown sang Word (.docx) và PDF (.pdf) bằng pandoc.
# Yêu cầu: đã cài pandoc. PDF cần thêm engine phù hợp trên máy (ví dụ pdflatex).

set -euo pipefail

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
SRC_MD="${ROOT_DIR}/reports/BAO_CAO_NHOM.md"
TEMPLATE_MD="${ROOT_DIR}/reports/BAO_CAO_NHOM_TEMPLATE.md"
OUT_DOCX="${ROOT_DIR}/reports/BAO_CAO_NHOM.docx"
OUT_PDF="${ROOT_DIR}/reports/BAO_CAO_NHOM.pdf"

if ! command -v pandoc >/dev/null 2>&1; then
  echo "Lỗi: chưa tìm thấy pandoc. Hãy cài pandoc rồi chạy lại."
  echo "  Ubuntu/Debian: sudo apt-get install -y pandoc"
  echo "  macOS: brew install pandoc"
  exit 1
fi

if [[ ! -f "${SRC_MD}" ]]; then
  echo "Chưa có ${SRC_MD}."
  echo "Hãy sao chép mẫu rồi điền nội dung:"
  echo "  cp reports/BAO_CAO_NHOM_TEMPLATE.md reports/BAO_CAO_NHOM.md"
  if [[ -f "${TEMPLATE_MD}" ]]; then
    echo "File mẫu hiện có: reports/BAO_CAO_NHOM_TEMPLATE.md"
  fi
  exit 1
fi

echo "Đang xuất Word: ${OUT_DOCX}"
pandoc "${SRC_MD}" -o "${OUT_DOCX}" --from markdown --to docx

echo "Đang xuất PDF: ${OUT_PDF}"
if pandoc "${SRC_MD}" -o "${OUT_PDF}" --from markdown --to pdf; then
  echo "Xong: ${OUT_DOCX}"
  echo "Xong: ${OUT_PDF}"
else
  echo "Đã tạo file Word, nhưng xuất PDF thất bại."
  echo "Cài engine PDF rồi chạy lại, ví dụ:"
  echo "  sudo apt-get install -y texlive-xetex texlive-lang-other"
  echo "Hoặc xuất PDF thủ công:"
  echo "  pandoc reports/BAO_CAO_NHOM.md -o reports/BAO_CAO_NHOM.pdf --pdf-engine=xelatex"
  exit 1
fi
