list([],L2,L2).
list([H|T],L2,[H|R]):-
    list(T,L2,R).

