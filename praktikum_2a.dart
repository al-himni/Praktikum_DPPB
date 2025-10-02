void main() {
  var prodi = {
    'Sistem Informasi',
    'Teknologi Rekayasa Multimedia',
    'Sistem Informasi Kota Cerdas',
    'Sistem Informasi',
  };
  print(prodi);
}

/* di sini di var prodi menggunakan kurung kurawa {...} tanpa pasangan key:value, 
yang berarti tipe data yang terbentuk adalah set<String>, bukan list[] */

/* di dalam var prodi terdapat 4 elemen, tapi karna tipe data set yag mana, set akan otomatis 
menghapus duplikasi, elemen hanya akan tersimpan 1 kali, maka outputnya menjadi

{ Sistem Informasi, Teknologi Rekayasa Multimedia, Sistem Informasi Kota cerdas} */
