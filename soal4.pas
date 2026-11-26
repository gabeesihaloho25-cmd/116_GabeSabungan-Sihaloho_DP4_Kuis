program bacaAngkaInputUser;
uses crt;
var
  n, i, nilai, total, maksimum, minimum: integer;
  rata: real;

begin
  clrscr;
  write('Masukkan Angka: ');
  readln(n);

  total := 0;
  for i := 1 to 5 do
  begin
    write('Angka ke-', i, ': ');
    readln(nilai);
    total := total + nilai;

    if i = 1 then
    begin
      maksimum := nilai;
      minimum := nilai;
    end
    else
    begin
      if nilai > maksimum then
        maksimum := nilai;

      if nilai < minimum then
        minimum := nilai;
    end;
  end;

  rata := total / n;
  writeln('Rata-rata: ', rata:0:2);
  writeln('Nilai maksimum: ', maksimum);
  writeln('Nilai minimum: ', minimum);
  readln;
end.
