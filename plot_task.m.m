t = (0:0.001 : 2*pi);
q = sin(t);

plot(t, q, g, -o);
title('sin graph');
xlabel('Time');
ylabel('y');
grid on;