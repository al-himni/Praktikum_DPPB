void main() {
  var identitas = {
    'Nama': "Nashrullah Al Himni",
    'NIM': 707012400091,
    'Kelas': 'SIKC 48-01',
  };

  var kampus = {
    1: 'Sistem Informasi Kota Cerdas',
    2: 'FIT',
    3: 'tel-U',
    'Kampus': 1,
  };

  var mhs1 = Map<String, String>.from(
    identitas.map((key, value) => MapEntry(key, value.toString())),
  );
  mhs1['Nama'] = 'M. Sheva Dithrie';
  mhs1['NIM'] = '707012400003';
  mhs1['Kota'] = 'Jakarta';

  // membuat value jadi string dengan value.toString()
  // MapEntry membuat pasangan baru Map

  var mhs2 = Map<dynamic, String>.from(
    kampus.map((key, value) => MapEntry(key, value.toString())),
  );
  mhs2[2] = 'Fakultas Ilmu Terapan';
  mhs2[10] = 'Telkom University';
  mhs2[18] = 'Kampus Utama';

  // sama seperti mhs1, tapi di sini key nya dynamic, yang berarti bisa int, bisa String
  // dengan value menjadi String

  print(mhs1);
  print(mhs2);
}
