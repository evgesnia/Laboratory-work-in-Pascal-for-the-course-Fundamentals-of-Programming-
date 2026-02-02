uses crt;
const n=4;
var i,j,k:integer;
s:real;
a,b,c:array[1..n,1..n] of real;

begin
  for i:=1 to n do
    for j:=1 to n do
    begin
      gotoxy(3*i+2,j);
      readln(a[i,j]);
    end;
    for i:=1 to n do
    for j:=1 to n do
    begin
      gotoxy(3*i+35,j);
      readln(b[i,j]);
    end;
    for i:=1 to n do
      for j:=1 to n do
      begin
        s:=0;
        for k:=1 to n do
          s:=s+a[i,k]*b[k,j];
        c[i,j]:=s;
      end;
      for i:=1 to n do
        for j:=1 to n do
          Begin
            gotoxy(3*i+2,15+j);
            write(c[i,j]);
        end;
        gotoxy(1,j+2);
end.