progenitor(juan, ana).
progenitor(juan, pedro).
progenitor(ana, sofia).
progenitor(pedro, hector).


/*
a) Define el predicado hijo(X, Y) (X es hijo de Y).
b) Define el predicado abuelo(X, Y).
c) Define el predicado hermano(X, Y).

Consulta:
    hijo(hector, X).
    hermano(pedro, X).
    abuelo(juan, X).
*/

hijo(X, Y) :- progenitor(Y, X).
abuelo(X, Y) :- progenitor(X, Z), progenitor(Z, Y).
hermano(X, Y) :- progenitor(Z, X), progenitor(Z, Y), X \= Y.