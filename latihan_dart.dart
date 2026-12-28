class Mahasiswa {
  String nama;
  String nim;
  String? catatan;

  Mahasiswa(this.nama, this.nim, [this.catatan]);

  void tampilkanData() {
    print('Nama: $nama');
    print('NIM: $nim');
    print('Catatan: ${catatan ?? '-'}');
  }
}

void main() {
  final mahasiswa = Mahasiswa(
    'Mochammad Dzikirullah Endiano',
    '241080200072',
  );

  mahasiswa.tampilkanData();
}
