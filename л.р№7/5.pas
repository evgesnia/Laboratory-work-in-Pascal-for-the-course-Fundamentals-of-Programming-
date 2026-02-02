Type Complex=record
  Re,Im:real
end;
var z,w:Complex;a:real;
procedure Prod(a:real;z:Complex;var w:Complex);
begin
  w.Re:=a*z.Re;
  w.Im:=a*z.Im
end;
Begin
  read(z.Re);read(z.Im);
  read(a);
  Prod(a,z,w);
  write(w.Re);write(w.Im)
end.