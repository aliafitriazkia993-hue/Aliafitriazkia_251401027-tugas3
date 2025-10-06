program GolonganDarah;
uses crt;
var 
  gol: string;
begin
clrscr;
  writeln('program pencari pendonor golongan darah');
  write('masukkan pendonor darah anda(A, B, AB, O): ');
  readln(gol);

  if (gol='A')or(gol='a')then
   writeln('pendonor anda: A dan o')
  
   else if(gol='B')or(gol='b')then
   writeln('pendonor anda: B dan o')

   else if(gol='AB')or(gol='ab')then
   writeln('pendonor anda: semua golongan (A, B, AB, O)')

   else if(gol='O')or(gol='o')then
   writeln('pendonor anda: o')
   else
   writeln('input tidak valid, silahkan masukkan A, B, AB, atau o.');
   readln;
   
  end.
