p(1).
p(2,3).
p(2,3,4).
q(1).
q(1,2).
q(2,1).

/*
¿Cuántas respuestas entrega la consulta?
?- p(_), q(_); p(_, _), q(_, _).

c) 3

p(_)   -> p(1)   -> 1 respuesta
q(_)   -> q(1)   -> 1 respuesta
1x1 = 1

p(_,_) → p(2,3) → 1 respuesta
q(_,_) → q(1,2), q(2,1) → 2 respuestas
1x2 = 2

1 + 2 = 3


*/