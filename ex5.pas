program somnum1_n;
var n, i, soma: integer;

begin
    writeln('Escreva um numero inteiro positivo para N: ');
    readln(n);
    
    if n<=0 then
        writeln('O numero deve ser inteiro positivo!')
    else 
    begin
        soma := 0;
        
        for i := 1 to n do
            soma:= soma + i;
            
        writeln('A soma de 1 até ',n,' é: ',soma );
    end;
end.