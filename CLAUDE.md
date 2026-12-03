# Video Skills — panduan untuk Claude

Repo ini berisi 3 skill pembuat video/gambar. Sebelum membuat video, BACA `SKILL.md` skill yang dipilih lalu ikuti. Simpan semua hasil di `output/<nama-proyek>/`.

| Kebutuhan | Skill | Baca dulu |
|---|---|---|
| Motion graphic, opener, promo, explainer berbasis HTML+GSAP, render ke MP4 | bang-motion | skills/bang-motion/SKILL.md |
| Video penjelasan gaya Vox dari satu topik (butuh Atlas Cloud API key) | vox-explainer | skills/vox-explainer/SKILL.md |
| Gambar/ilustrasi/animasi gambar dari kode Python (tanpa model gambar), 80+ gaya | claude-drawing | skills/claude-drawing/SKILL.md (sangat panjang; cari gaya yang dipilih saja) |

## Aturan
- Satu proyek = satu folder di `output/`. Jangan menimpa folder proyek lain.
- Jangan edit isi `skills/`; salin ke folder kerja bila perlu mengubah.
- API key hanya dari environment variable / GitHub Secrets, jangan ditulis ke file.
- Kombinasi umum: claude-drawing (aset gambar/animasi) -> bang-motion (susun + render) atau vox-explainer (narasi + musik + ffmpeg).
- Mulai dengan pratinjau pendek (sekitar 5 detik) sebelum render penuh.
