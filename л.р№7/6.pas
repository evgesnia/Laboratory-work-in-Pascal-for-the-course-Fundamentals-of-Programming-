Type Complex=record
  Re,Im:real
end;
var z,v:Complex;
procedure Zero(var z:Complex);
begin
  z.Re:=0;
  z.Im:=0
end;
Begin
  Zero(v);
  write(v)
end.