alpha0 = deg2rad(1);  
x0 = [0; 0; alpha0; 0];

[t, x] = ode45(@funcion, [0 10], x0);

figure
plot(t, x(:,1))
grid on

figure
plot(t, x(:,3))
grid on