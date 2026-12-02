% --- Facts ---
parent(ramesh, suresh).
parent(soniya, suresh).
parent(suresh, arjun).
parent(vidya, arjun).

male(ramesh).
male(suresh).
male(arjun).

female(soniya).
female(vidya).

% --- Rules ---
father(F, C) :- parent(F, C), male(F).
mother(M, C) :- parent(M, C), female(M).
grandfather(GF, GC) :- parent(GF, P), parent(P, GC), male(GF).
grandmother(GM, GC) :- parent(GM, P), parent(P, GC), female(GM).
