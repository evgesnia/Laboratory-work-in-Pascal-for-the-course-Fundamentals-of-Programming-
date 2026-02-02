Type Complex=record
  Re,Im:real
end;
var z:Complex;
function Modul(var z:Complex):real;
begin
 modul:=sqrt(sqr(z.Re)+sqr(z.Im))
end;
Begin
  read(z.Re);read(z.Im);
  Modul(z);
  write(modul)
end.