Type Complex=record
  Re,Im:real
end;
var z,u,v,w:Complex;
procedure Mult(u,v:Complex;var w:Complex);
begin
  w.Re:=u.Re*v.Re-v.Im*u.Im;
  w.Im:=u.Re*v.Im+u.Im*v.Re
end;
procedure Inv(z:Complex;var v:Complex);
var q:real;
begin
  q:=sqr(z.Re)+sqr(z.Im);
  v.Re:=z.Re/q;
  v.Im:=-z.Im/q
end;
procedure Diviz(u,v:Complex;var w:Complex);
var z:Complex;
begin
  Inv(v,z);Mult(u,z,w)
end;
Begin
  read(u.Re);read(u.Im);
  read(v.Re);read(v.Im);
  Diviz(u,v,w);
  write(w.Re);write(w.Im)
end.