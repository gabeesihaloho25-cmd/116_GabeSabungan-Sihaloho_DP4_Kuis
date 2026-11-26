program recordmahasiswa;
uses crt;

type
    data = record
        nama: string;
        nim : string;
        ipk : double;
    end;

var
    mahasiswa: array[1..3] of data;
    i:integer;
begin
    clrscr;

        for i:= 1 to 3 do
        begin
          writeln(' mahasiswa ke-',i,'');
            with mahasiswa[i] do 
            begin
            write('input nama mahasiswa : '); readln(nama);
            write('input nim mahasiswa : '); readln(nim);
            write('input ipk mahasiswa : '); readln(ipk);
            end;
            writeln;

        end;        

        writeln;
        for i:= 1 to 3 do
            begin
                writeln(' hasil data ke-',i,'');
                with mahasiswa[i] do 
                begin
                writeln('nama mahasiswa : ', nama);
                writeln('nim mahasiswa : ', nim);
                writeln('ipk mahasiswa : ', ipk:0:2);
                end;
                writeln;
            end;
end.
