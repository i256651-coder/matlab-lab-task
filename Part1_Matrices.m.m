vector = (1:1:10);
matrix = [vector ; vector * 5; vector * 10 ];
matrix(1:3, 2:4);

magicM = magic(6)
magicM(1) = 1;
magicM(2) = -2;
magicM(3) = -3;
magicM(4) = -4;
magicM(5) = -5;
magicM(6) = -6;

z = [1;2;3;4;5;6];
Ax = z

disp(magicM)