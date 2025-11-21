arbol(8,
    arbol(3,
        arbol(1, nil, nil),
        arbol(6,
            arbol(4, nil, nil),
            arbol(7, nil, nil))),

    arbol(10,
        nil,
        arbol(14,
            arbol(13, nil, nil),
            nil))).

pertenece(X, arbol(R,I,_)):- X < R, pertenece(X, I).
pertenece(X, arbol(_,_,D)):- pertenece(X, D).
pertenece(X, arbol(X, _, _)).



inorden(nil, []).

inorden(arbol(R,I,D), Inorden):-
    inorden(I, ListaI), inorden(D, ListaD),
    append(ListaI, [R], Lista), append(Lista, ListaD, Inorden).





/*
arbol(X, _, _).
arbol(8, I, D), inorden(arbol(8, I, D), L).
*/