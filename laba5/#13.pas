uses crt;
const n=10;
var i,j:integer;
a:array[1..n,1..n] of integer;
begin
  for i:=1 to n do
    for j:=1 to n do
      if i>=j then a[i,j]:=1
    else a[i,j]:=0;
      for i:=1 to n do
      for j:=1 to n do
        Begin
          gotoxy(3*i+2,1+j);
          write(a[i,j]);
        end;
        gotoxy(1,j+2);
      
end.