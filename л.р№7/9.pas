Type Complex=record
  Re,Im:real
end;
var z,w,p,u,v:Complex;i:integer;
procedure Add(u,v:Complex;var w:Complex);
begin
  w.Re:=u.Re+v.Re;
  w.Im:=u.Im+v.Im
end;
procedure Mult(u,v:Complex;var w:Complex);
begin
  w.Re:=u.Re*v.Re-v.Im*u.Im;
  w.Im:=u.Re*v.Im+u.Im*v.Re
end;
procedure One(var z:Complex);
begin
  z.Re:=1;
  z.Im:=0
end;
Begin
  read(z.Re);read(z.Im);
  One(p);One(w);
  for i:=1 to 20 do 
  begin
    Mult(p,z,p);
    Add(w,p,w)
  end;
  write(w.Re);write(w.Im)
end.