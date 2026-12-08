program soal5;

uses crt;

var
pilih, barang, : integer;
nominal, total, harga1, harga2, harga3, kembalian : longint;

begin
harga1 := 50000;
harga2 := 75000;
harga3 := 125000;

repeat
clrscr;
    writeln('========== PROGRAM HITUNG BARANG CELANA ==========');
    writeLn('1. Hitung total barang');
    writeln('2. Hitung kembalian bayar');
    writeln('3. CeK status');
    writeln('4. Keluar');
    write('Masukkan Pilihan : ');
    readln(pilih);

case pilih of

1: 
begin
h:= 0;
clrscr;
    writeln('========== DAFTAR BARANG ==========');
    writeln('1. Celana Gajah    - Rp.', harga1);
    writeln('2. Celana Ponngol  - Rp.', harga2);
    writeln('3. Celana Jeans    - Rp.', harga3);
    write('Masukkan Pilihan : ');
    readln(pilih);
end;
end.