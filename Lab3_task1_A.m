clc;
clear;

% коефіцієнти
a1 = 2;
b1 = 1;
c1 = 8;

a2 = 3;
b2 = 2;
c2 = 14;

% визначники
D = a1*b2 - a2*b1;
Dx = c1*b2 - c2*b1;
Dy = a1*c2 - a2*c1;

% розв'язок
x = Dx / D;
y = Dy / D;

% виведення
disp('Розвязок системи:');

disp('x = ');
disp(x);

disp('y = ');
disp(y);