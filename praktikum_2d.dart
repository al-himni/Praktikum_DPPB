void main() {
  var prodi = {
    'Sistem Informasi',
    'Teknologi Rekayasa Multimedia',
    'Sistem Informasi Kota Cerdas',
    'Sistem Informasi',
  };
  // tanpa pasangan key:value dart membuat tipe data menjadi set<String>

  // Tambahkan data menggunakan .add()
  prodi.add('Nashrullah Al Himni');
  prodi.add('SIKC 48-01');
  prodi.add('707012400091');
  // menambahkan 1 elemen

  // Tambahkan data menggunakan .addAll()
  prodi.addAll({
    'Nama Lengkap: Nashrullah Al Himni',
    'Kelas: SIKC 48-01',
    'NIM: 707012400091',
  });
  // menambahkan banyak elemen sekaligus

  Set<String> prodiSet = prodi;
  print('$prodiSet');
}
