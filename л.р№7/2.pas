Type Complex=record
   Re,Im:real
end;
var u,v,w:Complex;
procedure Mult(u,v:Complex;var w:Complex);
begin
  w.Re:=u.Re*v.Re-v.Im*u.Im;
  w.Im:=u.Re*v.Im+u.Im*v.Re
end;
Begin
  read(u.Re);read(u.Im);
  read(v.Re);read(v.Im);
  Mult(u,v,w);
  write(w.Re);write(w.Im)
end.