void main() {
  // 1. & 2. Menentukan tipe data dan mengisi variabel
  String nama = "Electra Seafood";
  int tahunDidirikan = 2023;
  String pemilik = "Mbok Yem";
  String alamat = "JL. Prof. Soedarto, SH, Tembalang";
  bool statusBuka = true;
  List<Map<String, dynamic>> daftarMakanan = [
    {"nama": "Kepiting Rebus", "harga": 40000},
    {"nama": "Nasi Goreng", "harga": 20000},
    {"nama": "Udang Asam Manis", "harga": 50000},
    {"nama": "Sate Cumi", "harga": 30000}
  ];
  List<Map<String, dynamic>> daftarMinuman = [
    {"nama": "Es Jeruk", "harga": 5000},
    {"nama": "Es Teh", "harga": 2000},
    {"nama": "Es Jus", "harga": 6000},
  ];
  
  // 3. Mencetak data restoran
  Map<String, dynamic> dataRestoran = {
    "nama": nama,
    "tahun": tahunDidirikan,
    "pemilik": pemilik,
    "alamat": alamat,
    "status": statusBuka,
    "daftarMakanan": daftarMakanan,
    "daftarMinuman": daftarMinuman
  };

  print(dataRestoran);
}