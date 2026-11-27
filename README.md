# NusaBookstore

Aplikasi toko buku sederhana dengan **State Management Provider** (Flutter).

## Fitur
- Katalog buku (5 buku) dengan tombol "Tambah ke Keranjang"
- Badge jumlah item pada ikon keranjang (otomatis berubah)
- Halaman keranjang: tombol `-` / `+`, Total Item, Total Pembayaran (Rupiah)
- Checkout menampilkan SnackBar dan mengosongkan keranjang
- Light / Dark Mode berlaku di seluruh aplikasi

## Cara Menjalankan
    flutter pub get
    flutter run

## Struktur Folder
    lib/
    ├── models/book.dart
    ├── providers/
    │   ├── cart_provider.dart
    │   └── theme_provider.dart
    ├── screens/
    │   ├── catalog_screen.dart
    │   └── cart_screen.dart
    └── main.dart

## Screenshot

### Halaman Katalog
<img width="1920" height="1080" alt="Screenshot 2026-11-27 212539" src="https://github.com/user-attachments/assets/90cd5256-bd3c-44ce-a954-58dc0aa4d12c" />


### Badge Jumlah Keranjang
<img width="1920" height="1080" alt="Screenshot 2026-11-27 212600" src="https://github.com/user-attachments/assets/03d4c117-49e4-4051-93ba-58b2f2401c44" />


### Halaman Keranjang dengan Total Harga
<img width="1920" height="1080" alt="Screenshot 2026-11-27 212615" src="https://github.com/user-attachments/assets/9a1fae13-957e-4ce8-bfc1-16a018a542f4" />



### Light Mode
<img width="1920" height="1080" alt="Screenshot 2026-11-27 212539" src="https://github.com/user-attachments/assets/0b7b0d05-c0ce-41c9-8b88-799f4cc2f4b5" />



### Dark Mode
<img width="1920" height="1080" alt="Screenshot 2026-11-27 212655" src="https://github.com/user-attachments/assets/ef76c54b-2e49-4f76-aa27-cee995cdd3e8" />


### SnackBar Setelah Checkout
<img width="1920" height="1080" alt="Screenshot 2026-11-27 212711" src="https://github.com/user-attachments/assets/660ebda2-7da9-4c9b-9c97-2e2a59bb0d5e" />
