void main() {
  // a) Deklarasi awal Set
  var prodi = {
    'Sistem Informasi',
    'Teknologi Rekayasa Multimedia',
    'Sistem Informasi Kota Cerdas',
    'Sistem Informasi', // duplikat
  };
  Set<String> prodiSet = prodi;
  print('$prodiSet');
}
