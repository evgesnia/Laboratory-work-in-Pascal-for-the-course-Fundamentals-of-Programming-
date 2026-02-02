uses crt;
const n = 10;
var i, j, m: integer;
a: array[1..n,1..n] of integer;
begin
    m:= trunc((n + 1) / 2);
    for i:= 1 to n do
      for j:= 1 to n do a[i,j]:= 0;
    for i:= 1 to m do 
      for j:= i to n + 1 - i do
        a[i,j]:= 1;  
    for i := 1 to n do
      for j := 1 to n do
      begin
        gotoxy(5 * j + 2, i + 1);
        Writeln(a[i,j]);
      end;
end.