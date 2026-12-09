#############################################################################
##
#W  verify-idgroup-perm.g    GAP small groups library
##
##  Checks that IdGroup identifies each group of order 1 to 511 given as a
##  permutation group: for G = SmallGroup( n, i ), IdGroup of the image of
##  the regular representation of G must be [ n, i ]. Rebuilding the image
##  from its generators drops what GAP knows about it.
##
##  The regular representation, not IsomorphismPermGroup: IdGroup takes 1 to
##  10 ms per group on either, but IsomorphismPermGroup searches for a small
##  degree, 100 to 570 ms per group or about 12 hours for these orders. That
##  would test GAP, not this package.
##
##  Not run by tst/testall.g: its 92804 groups take 17 minutes, half of that
##  for order 256. Run it after touching an identification function:
##
##      gap tst/verify-idgroup-perm.g
##
##  To check other orders, bind VERIFY_IDGROUP_PERM_ORDERS first:
##
##      gap -c 'VERIFY_IDGROUP_PERM_ORDERS := [ 513 .. 767 ];' \
##          tst/verify-idgroup-perm.g
##

LoadPackage( "smallgrp" );

if not IsBound( VERIFY_IDGROUP_PERM_ORDERS ) then
    VERIFY_IDGROUP_PERM_ORDERS := [ 1 .. 511 ];
fi;

VERIFY_IDGROUP_PERM_FAILURES := 0;

#############################################################################
##
#F  VERIFY_IDGROUP_PERM_ORDER( n )
##
VERIFY_IDGROUP_PERM_ORDER := function( n )
    local nr, bad, i, P, id;

    nr := NrSmallGroups( n );
    bad := 0;
    for i in [ 1 .. nr ] do
        P := Image( RegularActionHomomorphism( SmallGroup( n, i ) ) );
        id := IdGroup( Group( GeneratorsOfGroup( P ), () ) );
        if id <> [ n, i ] then
            bad := bad + 1;
            Print( "FAIL  SmallGroup( ", n, ", ", i, " ) gets IdGroup ",
                   id, "\n" );
        fi;
    od;

    VERIFY_IDGROUP_PERM_FAILURES := VERIFY_IDGROUP_PERM_FAILURES + bad;
    if bad = 0 then
        Print( "ok    ", n, ": ", nr, " groups\n" );
    else
        Print( "FAIL  ", n, ": ", bad, " of ", nr, " groups\n" );
    fi;
end;

for n in VERIFY_IDGROUP_PERM_ORDERS do
    VERIFY_IDGROUP_PERM_ORDER( n );
od;

Print( "\n", VERIFY_IDGROUP_PERM_FAILURES, " failures\n" );
