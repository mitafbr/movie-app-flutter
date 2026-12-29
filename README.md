# Movie App

Aplikasi film sederhana dengan Flutter. Tugas Bootcamp BTNG25.

## Isi aplikasi

- **Home**: daftar film beserta posternya.
- **Detail**: rating, tahun rilis, durasi, genre, sinopsis, dan ulasan film yang dipilih.

Data film masih contoh dan ditulis langsung di kode, tanpa API.

## Menjalankan

Perlu Flutter dengan Dart 3.13.4 atau lebih baru.

```bash
flutter pub get
flutter run
```

## Struktur

```
lib/
  main.dart         titik awal aplikasi dan tema
  home_page.dart    halaman Home dan data film
  detail_page.dart  halaman Detail
  models/           Movie, Genre, Cast, Review
assets/             gambar film dan font Poppins
```
