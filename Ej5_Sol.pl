f(a).
f(b).
f(c).
g(1,a).
g(2,b).
g(3,c).


/*
Cuántas respuestas entrega la consulta?
?- f(X), g(X, Y).

a) 0


X = a   |   g(a, Y) no existe.
X = b   |   g(b, Y) no existe.
X = c   |   g(c, Y) no existe.

FALLA
*/