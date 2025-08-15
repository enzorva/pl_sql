set SERVEROUTPUT on;
 
declare
   my_number       number;
   my_other_number number := 45555;
   my_name         varchar2(30) := 'Paulo';
begin
   my_number := 144455;
   my_number := my_number + my_other_number;
   dbms_output.put_line('O número informado é: ' || my_number);
   dbms_output.put_line('Meu nome é: ' || my_name);
end;
 
 
-- Exercício 01
declare
   min_salary     number := 1518;
   new_min_salary number;
begin
   new_min_salary := min_salary * 1.25;
   dbms_output.put_line('O novo salário mínimo é: ' || new_min_salary);
end;
 
 
-- Exercício 02
BEGIN
   dbms_output.put_line('$45,00 equivalem a R$' || 45 * 5.42);
END;
 
DECLARE
   dollar_value number := 45;
   dollar_real_exchange number := 5.42;
BEGIN
   dbms_output.put_line('$45,00 equivalem a R$' || dollar_value * real_dollar_exchange);
END;
 
 
-- Exercício 03
DECLARE
   installments_amount number := 10;
   car_value number := &car_value;
   total_value number;
   installment_value number;
BEGIN
   total_value := car_value * 1.03;
   installment_value := total_value / installments_amount;
   dbms_output.put_line('O valor das parcelas são R$' || installment_value);
END;
 
DECLARE
   car_value number := &value;
BEGIN
   dbms_output.put_line('O valor financiado é R$' || car_value);
   dbms_output.put_line('O valor total a pagar é R$' || car_value * 1.03);
   dbms_output.put_line('O valor de cada parcela é de R$' || (car_value * 1.03) / 10);
END;
 
 
-- Exercício 04
DECLARE
    car_value number := &carro;
BEGIN
    dbms_output.put_line('O valor de entrada do caroo é R$' || car_value * 0.2);
    
    dbms_output.put_line('Saldo restante em 6 parcelas R$' || (car_value * 0.8) * 1.1);
    dbms_output.put_line('Saldo restante em 12 parcelas R$' || (car_value * 0.8) * 1.15);
    dbms_output.put_line('Saldo restante em 18 parcelas R$' || (car_value * 0.8) * 1.2);
    
    dbms_output.put_line('Saldo restante em 6 parcelas R$' || (car_value * 0.8) * 1.1);
    dbms_output.put_line('Saldo restante em 12 parcelas R$' || (car_value * 0.8) * 1.15);
    dbms_output.put_line('Saldo restante em 18 parcelas R$' || (car_value * 0.8) * 1.2);
END;
