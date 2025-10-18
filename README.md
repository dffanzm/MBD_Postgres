Project ini merupakan konfigurasi PostgreSQL + pgAdmin menggunakan Docker Compose yang dibuat untuk memenuhi tugas mata kuliah Manajemen Basis Data (MBD).
Melalui project ini, pengguna dapat mempelajari bagaimana mengelola dan mengakses database PostgreSQL secara terisolasi, efisien, dan mudah direplikasi menggunakan teknologi container.

Selain itu, project ini juga mencakup:

Implementasi schema database nyata menggunakan SQL script.

Pembuatan user dan role dengan hak akses berbeda sesuai prinsip keamanan basis data.

Pengujian akses menggunakan pgAdmin (internal docker) dan DBeaver / VS Code (eksternal docker).

Demonstrasi bagaimana role dengan hak terbatas (misalnya hanya SELECT) tidak bisa melakukan operasi seperti INSERT, UPDATE, atau DELETE.

Dengan konfigurasi ini, mahasiswa dan developer dapat memahami konsep multi-user environment, database privilege, dan integrasi Docker dalam workflow pengembangan basis data.
