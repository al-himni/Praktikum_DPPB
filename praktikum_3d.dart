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
  mhs1['Kota'] = 'Bandung';
  mhs1['Asal Sekolah'] = 'SMA N 8 Jakarta';

  var mhs2 = Map<dynamic, String>.from(
    kampus.map((key, value) => MapEntry(key, value.toString())),
  );
  mhs2[2] = 'Fakultas Ilmu Terapan';
  mhs2[10] = 'Telkom University';
  mhs2[18] = 'Kampus Utama';
  mhs2['Asal Kota'] = 'Bandung';

  print(mhs1);
  print(mhs2);
}
