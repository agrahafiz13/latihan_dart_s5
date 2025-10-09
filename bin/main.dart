import 'package:latihan_dart_s5/mahasiswa.dart';
import 'package:latihan_dart_s5/asisten_dosen.dart';
import 'package:latihan_dart_s5/mahasiswa_aktif.dart';

void main() {
  var mhs1 = Mahasiswa(
    nama: "Budi Santoso",
    nim: "123456",
    jurusan: "Informatika",
    angkatan: 2022,
  );
  mhs1.tampilkanData();
  print("----------");

  var asdos = AsistenDosen(
    nama: "Siti Aminah",
    nim: "654321",
    jurusan: "Sistem Informasi",
    angkatan: 2021,
    mataKuliah: "Pemrograman Mobile",
  );
  asdos.tampilkanData();
  print("----------");

  var mhs2 = MahasiswaAktif(
    nama: "Andi Wijaya",
    nim: "112233",
    jurusan: "Teknik Elektro",
    angkatan: 2023,
  );
  mhs2.daftarMatkul("Algoritma");
  mhs2.daftarMatkul("Basis Data");
  mhs2.tampilkanData();
  print("Matkul yang diambil: ${mhs2.matkulDiambil}");
}
