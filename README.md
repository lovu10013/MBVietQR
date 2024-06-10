# MB Bank VietQR — Ứng dụng Android (Offline 100%)

- **Ngày khởi tạo dự án:** 10/06/2024

- **Ngân hàng:** MB Bank (BIN `970422`)
- **Số tài khoản:** `1282451172904`
- **Chủ tài khoản:** `LO VAN VU`
- **Nội dung chuyển khoản:** Tự động sinh đúng 12 ký tự viết thường gồm cả chữ và số, chặn tuyệt đối chuỗi `QR`/`qr`.
- **Hoạt động hoàn toàn offline:** Không cần kết nối mạng, lưu ảnh QR trực tiếp vào `Thư viện / Pictures / MBVietQR`.

## Cách 1: Xuất file `.apk` tự động không cần cài Android Studio (dùng GitHub)
1. Tạo một repository mới trên [GitHub](https://github.com/new) và tải toàn bộ thư mục này lên (giữ nguyên thư mục `.github/workflows/build-apk.yml`).
2. Vào tab **Actions** trên GitHub → chọn workflow **Build Android APK** → đợi ~2 phút chạy xong.
3. Tải file **MBVietQR-debug-apk** (giải nén ra `app-debug.apk`), copy sang điện thoại Android và bấm cài đặt.

## Cách 2: Build file `.apk` trực tiếp bằng Android Studio
1. Mở thư mục `MBVietQR-Android` trong **Android Studio**.
2. Đợi Gradle đồng bộ xong, chọn menu **Build → Build Bundle(s) / APK(s) → Build APK(s)**.
3. File `.apk` nằm tại `app/build/outputs/apk/debug/app-debug.apk`.
