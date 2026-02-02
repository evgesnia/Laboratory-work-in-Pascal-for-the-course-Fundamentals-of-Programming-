Type Complex=record
  Re,Im:real
end;
var z:Complex;i,u,v:real;
procedure Input(var z:Complex);
begin 
  z.Im:=u;
  z.Re:=v;
end;
Begin
  read(v);read(u);
  Input(z);
  write(z.Re);Write('+');write(z.Im);write('*i')
end.