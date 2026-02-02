Type Complex=record
  Re,Im:real
end;
var z,u:Complex;
procedure One(var z:Complex);
begin
  z.Re:=1;
  z.Im:=0
end;
Begin
  One(u);
  write(u)
end.