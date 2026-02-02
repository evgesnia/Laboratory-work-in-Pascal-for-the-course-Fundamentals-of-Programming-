uses crt;
const n=10;
var i,j,m,k:integer;
a:array[1..n,1..n] of integer;
begin
  for i:=1 to n do
    for j:=1 to n do
      k:=n+1;
      m:=trunc((n+1)/2);
    for i:=1 to m do
      for j:=i to k-i do
        a[i,j]:=1;
      for i:=1 to n do
      for j:=1 to n do
        Begin
          gotoxy(3*i+2,1+j);
          write(a[i,j]);
        end;
        gotoxy(1,j+2);
      
end.