# INACOS MQTT Auth

Tambahan autentikasi dan ACL untuk broker Mosquitto.

- `acl`: hak akses akun vision, robot, dan dashboard
- `buat_akun.ps1`: membuat akun dan password
- `mosquitto_inacos_auth.conf`: konfigurasi broker dengan login
- `inacos_camera.c` dan file Python: salinan dari kode Bagja Faishal Ramdani (INACOS-Hand-Follower), ditambah login MQTT

Status: autentikasi broker sudah diuji lokal. ESP32, Python, dan dashboard belum diuji.
