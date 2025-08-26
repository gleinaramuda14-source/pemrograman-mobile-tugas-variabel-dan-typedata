void main() {
  String nama = "Glend Patrick";
  int jam_Kerja = 40;
  double upah_per_Jam = 50000;
  bool Status = true;

  //rumus hitung gaji
  double gaji_kotor = jam_Kerja * upah_per_Jam;

  //pajak
  double pajak;
  if (Status) {
    pajak = gaji_kotor * 0.10;
  } else {
    pajak = gaji_kotor * 0.05;
  }

  //gaji bersih
  double gaji_bersih = gaji_kotor - pajak;

  print('''
  ==========Slip Gaji==========
  Nama Karyawan   : $nama
  Gaji Kotor      : Rp.$gaji_kotor
  Potongan Pajak  : Rp.$pajak
  Total Gaji      : Rp.$gaji_bersih
  ''');
}
