uses crt;
const m=3;
const n=5;
var i,j:integer;
a,b,c:array[1..m,1..n] of real;
begin
  for i:=1 to m do
    for j:=1 to n do
    begin
      gotoxy(3*i+2,j);
      readln(a[i,j]);
    end;
    for i:=1 to m do
    for j:=1 to n do
    begin
      gotoxy(3*i+15,j);
      readln(b[i,j]);
    end;
    for i:=1 to m do
      for j:=1 to n do
        c[i,j]:=a[i,j]+b[i,j];
    for i:=1 to m do
      for j:=1 to n do
        Begin
          gotoxy(3*i+1,7+j);
          write(c[i,j]);
        end;
end.