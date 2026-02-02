uses crt;
const n=10;
var i,j:integer;
a:array[1..n,1..n] of real;
begin
  for i:=1 to n do
    for j:=1 to n do
      a[i,n+1-i]:=n+1-i;
    for i:=1 to n do
      for j:=1 to n do
        Begin
          gotoxy(3*i+2,1+j);
          write(a[i,j]);
        end;
        gotoxy(1,j+2);
end.