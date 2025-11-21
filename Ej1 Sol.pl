progenitor(juan, ana).
progenitor(juan, pedro).
progenitor(ana, sofia).
progenitor(pedro, hector).


/*
a) Consulta todos los hijos de juan.                    progenitor(juan, X).
b) Consulta todos los nietos de juan.                   progenitor(juan, Y), progenitor(Y, X).
c) Pregunta si sofia es descendiente de juan.           progenitor(juan, X), progenitor(X, sofia).
d) Pregunta quiénes tienen un hijo llamado hector.      progenitor(X, hector).
*/