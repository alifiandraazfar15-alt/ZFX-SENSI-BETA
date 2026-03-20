# ZFX Sensi - Free Fire Tools
**Package:** `com.zfxsensi.free`  
**Developer:** Farr  
**Version:** 1.0.0  
**Channel WhatsApp:** https://whatsapp.com/channel/0029Vb75yWJ84OmCVEFYuq2D

---

## 📱 Fitur Lengkap

### 🎯 DPI Tools (Shizuku)
- **Custom DPI** — Slider 120–640 DPI dengan apply via Shizuku (`wm density`)
- **Smart DPI** — Auto-hitung DPI optimal berdasarkan spesifikasi perangkat
- **Adaptive DPI** — 3 mode: Performance / Balanced / Quality
- **Reset DPI** — Reset ke default (`wm density reset`)

### 📺 Custom Resolution (Shizuku)
- Input manual Width × Height
- 8 preset resolusi populer (HD, FHD, qHD, QHD, dll)
- Reset resolusi (`wm size reset`)

### 🔵 Custom Crosshair
- Preview real-time di canvas
- Ukuran, Ketebalan, Gap slider
- 6 pilihan warna (Merah, Hijau, Putih, Kuning, Orange, Cyan)
- 4 style: Classic, Dot, T-Shape, Circle
- Enable/Disable toggle

### 🚀 Launch Free Fire
- **Auto Detect** FF Normal & FF MAX
- Tampilkan versi FF yang terinstall
- **Cooldown 10 detik** sebelum launch (apply settings dulu)
- Launch via Shizuku + fallback intent normal
- Link install ke Play Store jika belum terinstall

### 📊 Device Info
- Model, Android version, CPU ABI, RAM, Brand, Build
- Resolusi fisik, DPI fisik, PPI (X × Y)
- DPI & Resolusi aktif (via Shizuku)
- Smart DPI Rekomendasi untuk FF
- Status Free Fire & FF MAX

### 🛡 Shizuku Integration
- **Cek otomatis** saat startup
- **Warning dialog** jika Shizuku tidak aktif (APK TERBLOKIR)
- **Dialog request izin** jika belum granted
- Banner status Shizuku real-time di header
- Semua command via `wm density` dan `wm size` (ADB privilege)

### ⏱ Cooldown System
- **5 detik** cooldown saat buka app dari launcher (Splash)
- **10 detik** cooldown sebelum launch Free Fire

---

## 🔧 Cara Build

### Prasyarat
- Android Studio Hedgehog atau lebih baru
- JDK 11+
- Android SDK 34

### Langkah Build
1. Extract ZIP ini
2. Buka Android Studio → **Open** → pilih folder `ZFXSensi`
3. Tunggu Gradle sync selesai
4. Build → **Build APK(s)**
5. APK ada di `app/build/outputs/apk/debug/app-debug.apk`
6. Rename jadi `ZFXSensi.apk` lalu install

### Rename APK
```
app-debug.apk  →  ZFXSensi.apk
```

---

## ⚠️ Syarat Penggunaan
- Android 8.0+ (API 26+)
- **Shizuku WAJIB aktif** — tanpa Shizuku semua fitur DPI/Resolusi tidak berfungsi
- Cara aktifkan Shizuku: Install dari Play Store → aktifkan via Wireless Debugging atau ADB

## 📦 Dependencies
- Shizuku API 13.1.5
- Material Components 1.11.0
- Lottie 6.3.0
- Glide 4.16.0
