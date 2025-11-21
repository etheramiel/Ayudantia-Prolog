c(1).
c(2).
c(3).

d(1, a).
d(2, b).
d(3, c).

e(1, x, y).
e(2, y, z).
e(3, z, w).



/*
Cuantas soluciones entregan las siguientes consultas:

a) ?- c(X), !, d(X, Y).                 1
b) ?- c(X), d(X, Y), !; e(_,_,_).       1




*/
