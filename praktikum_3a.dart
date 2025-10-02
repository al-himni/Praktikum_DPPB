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

  print(identitas);
  print(kampus);
}

/* karena menggunakan key:value, maka dart otomatis mengenali ini sebagai Map<String, object>
dengan key bertipe data String dan value tergantung object */

/* ini juga key:value, dengan Map<Object, Object> yang berarti tipe data key dan value bergantung pada object nya atau isinya */
