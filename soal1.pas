program Soal1;

uses crt;

var
    n, i, j: integer;

begin
    clrscr;

    repeat
    write('Masukkan jumlah baris (1-20): ');
    readln(n);
    until (n <= 3) and (n <= 20);

    i := 1;

    repeat
    for j := 1 to i do
    begin
    if j mod 2 = 1 then
        write('1')
    else
        write('0');
    end;

    writeln;
    i := i + 1;
    until i > n;

    readln;
end.