Type Complex=record
   Re,Im:real
end;
var z,w:Complex;
procedure Inv(z:Complex;var w:Complex);
var q:real;
begin
  q:=sqr(z.Re)+sqr(z.Im);
  w.Re:=z.Re/q;
  w.Im:=-z.Im/q
end;

Begin
  read(z.Re);read(z.Im);
  Inv(z,w);
  write(w.Re);write(w.Im)
end.