# cpmk03

A new Flutter project.

## Cara Kerja Aplikasi

Aplikasi ini adalah aplikasi mobile yang dibangun menggunakan Flutter dan framework GetX. Aplikasi ini memiliki beberapa halaman, yaitu:

*   **Login:** Halaman awal aplikasi. Pengguna dapat masuk ke aplikasi dengan memasukkan username dan password.
*   **Register:** Halaman untuk mendaftar akun baru.
*   **Home:** Halaman utama setelah pengguna berhasil login.
*   **Profile:** Halaman untuk melihat profil pengguna.
*   **Settings:** Halaman untuk mengatur pengaturan aplikasi.

### Arsitektur

Aplikasi ini menggunakan arsitektur Model-View-Controller (MVC) yang difasilitasi oleh package `get`. Setiap fitur aplikasi dipisahkan menjadi beberapa file:

*   **View:** File yang bertanggung jawab untuk menampilkan antarmuka pengguna (UI).
*   **Controller:** File yang berisi logika bisnis dan state management untuk view terkait.
*   **Binding:** File yang bertanggung jawab untuk membuat dan menginisialisasi controller.

### Alur Kerja

1.  Pengguna membuka aplikasi dan akan diarahkan ke halaman **Login**.
2.  Jika pengguna belum memiliki akun, mereka dapat menekan tombol "Belum punya akun? Daftar" untuk diarahkan ke halaman **Register**.
3.  Di halaman **Register**, pengguna dapat mendaftarkan akun baru dengan mengisi form yang tersedia. Setelah berhasil mendaftar, pengguna akan diarahkan ke halaman **Home**.
4.  Di halaman **Login**, pengguna dapat masuk dengan akun yang sudah terdaftar. Setelah berhasil login, pengguna akan diarahkan ke halaman **Home**.
5.  Dari halaman **Home**, pengguna dapat mengakses halaman **Profile** dan **Settings**.

### Ketergantungan

Aplikasi ini menggunakan beberapa package dari pub.dev:

*   `flutter`: Framework utama untuk membangun aplikasi.
*   `get`: Package untuk state management, dependency injection, dan routing.
*   `cupertino_icons`: Package untuk ikon-ikon iOS.

### Cara Menjalankan

1.  Pastikan Flutter sudah terinstall di komputer Anda.
2.  Clone repository ini.
3.  Buka terminal dan masuk ke direktori project.
4.  Jalankan perintah `flutter pub get` untuk menginstall semua dependency.
5.  Jalankan perintah `flutter run` untuk menjalankan aplikasi.