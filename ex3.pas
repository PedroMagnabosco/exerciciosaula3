program sinalnum;
var a: integer;

begin
    writeln('Escreva um numero inteiro: ');
    read(a);
    if a > 0 then
        writeln (a, ' é um numero positivo!')
    else if a < 0 then
        writeln (a, ' é um numero negativo!')
    else 
        writeln ('O numero é zero.');
end.