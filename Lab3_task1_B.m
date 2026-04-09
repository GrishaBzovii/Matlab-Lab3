clc;
clear;

% коефіцієнти
a1 = 1; b1 = 0; c1 = 2; d1 = 0;
a2 = 1; b2 = -2; c2 = 2; d2 = 2;
a3 = 1; b3 = 0; c3 = -1; d3 = -3;

% визначники
D = det([a1 b1 c1; a2 b2 c2; a3 b3 c3]);
Dx = det([d1 b1 c1; d2 b2 c2; d3 b3 c3]);
Dy = det([a1 d1 c1; a2 d2 c2; a3 d3 c3]);
Dz = det([a1 b1 d1; a2 b2 d2; a3 b3 d3]);

% розв'язок
x = Dx / D;
y = Dy / D;
z = Dz / D;

% виведення
disp('Розвязок системи:');

disp('x = ');
disp(x);

disp('y = ');
disp(y);

disp('z = ');
disp(z);