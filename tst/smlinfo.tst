# Test file by Wilf A. Wilson
#
gap> START_TEST("smlinfo.tst");

# SMALL_GROUPS_INFORMATION
gap> Length(SMALL_GROUPS_INFORMATION) >= 26;
true
gap> Number(SMALL_GROUPS_INFORMATION) >= 21;
true
gap> ForAll(SMALL_GROUPS_INFORMATION, IsFunction);
true
gap> Filtered([1 .. 26],
>             i -> not IsBound(SMALL_GROUPS_INFORMATION[i]));
[ 13, 15, 16, 22, 23 ]

# SmallGroupsInformation, errors
gap> SmallGroupsInformation();
Error, Function: number of arguments must be 1 (not 0)
gap> SmallGroupsInformation(-1);
Error, usage: SmallGroupsInformation( size )
gap> SmallGroupsInformation(0);
Error, usage: SmallGroupsInformation( size )

# SmallGroupsInformation, not available
gap> SmallGroupsInformation(1024);
The groups of size 1024 are not available. 
gap> SmallGroupsInformation(4000);
The groups of size 4000 are not available. 

# SmallGroupsInformation, examples with func = 1
gap> SmallGroupsInformation(1);

  There is 1 group of order 1.

  The groups whose order factorises in at most 3 primes have been classified
  by O. Hoelder. This classification is used in the SmallGroups library.

  This size belongs to layer 1 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 
gap> SmallGroupsInformation(16);

  There are 14 groups of order 16.
  They are sorted by rank.
     1: cyclic
     2 - 9: rank 2
     10 - 13: rank 3
     14: elementary abelian

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup, IsSolvableGroup,
     PClassPGroup, RankPGroup, FrattinifactorSize and FrattinifactorId.

  This size belongs to layer 2 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 
gap> SmallGroupsInformation(4);

  There are 2 groups of order 4.

  The groups whose order factorises in at most 3 primes have been classified
  by O. Hoelder. This classification is used in the SmallGroups library.

  This size belongs to layer 1 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 
gap> SmallGroupsInformation(6);

  There are 2 groups of order 6.

  The groups whose order factorises in at most 3 primes have been classified
  by O. Hoelder. This classification is used in the SmallGroups library.

  This size belongs to layer 1 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 

# SmallGroupsInformation, examples with func = 4
gap> SmallGroupsInformation(8);

  There are 5 groups of order 8.

  The groups whose order factorises in at most 3 primes have been classified
  by O. Hoelder. This classification is used in the SmallGroups library.

  This size belongs to layer 1 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 

# SmallGroupsInformation, examples with func = 5
gap> SmallGroupsInformation(12);

  There are 5 groups of order 12.

  The groups whose order factorises in at most 3 primes have been classified
  by O. Hoelder. This classification is used in the SmallGroups library.

  This size belongs to layer 1 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 

# SmallGroupsInformation, examples with func = 6
gap> SmallGroupsInformation(18);

  There are 5 groups of order 18.

  The groups whose order factorises in at most 3 primes have been classified
  by O. Hoelder. This classification is used in the SmallGroups library.

  This size belongs to layer 1 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 

# SmallGroupsInformation, examples with func = 7
gap> SmallGroupsInformation(30);

  There are 4 groups of order 30.

  The groups whose order factorises in at most 3 primes have been classified
  by O. Hoelder. This classification is used in the SmallGroups library.

  This size belongs to layer 1 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 

# SmallGroupsInformation, examples with func = 8
gap> SmallGroupsInformation(64);

  There are 267 groups of order 64.
  They are sorted by rank.
     1: cyclic
     2 - 54: rank 2
     55 - 191: rank 3
     192 - 259: rank 4
     260 - 266: rank 5
     267: elementary abelian

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup, IsSolvableGroup,
     PClassPGroup, RankPGroup, FrattinifactorSize and FrattinifactorId.

  This size belongs to layer 2 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 
gap> SmallGroupsInformation(96);

  There are 231 groups of order 96.
  They are sorted by Frattini factor.
     1: Frattini factor [ 6, 1 ]
     2: Frattini factor [ 6, 2 ]
     3: Frattini factor [ 12, 3 ]
     4 - 44: Frattini factor [ 12, 4 ]
     45 - 63: Frattini factor [ 12, 5 ]
     64 - 67: Frattini factor [ 24, 12 ]
     68 - 74: Frattini factor [ 24, 13 ]
     75 - 160: Frattini factor [ 24, 14 ]
     161 - 184: Frattini factor [ 24, 15 ]
     185 - 195: Frattini factor [ 48, 48 ]
     196 - 202: Frattini factor [ 48, 49 ]
     203 - 204: Frattini factor [ 48, 50 ]
     205 - 219: Frattini factor [ 48, 51 ]
     220 - 225: Frattini factor [ 48, 52 ]
     226 - 231: trivial Frattini subgroup

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup, IsSolvableGroup,
     LGLength, FrattinifactorSize and FrattinifactorId.

  This size belongs to layer 2 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 

# SmallGroupsInformation, examples with func = 10
gap> SmallGroupsInformation(256);

  There are 56092 groups of order 256.
  They are sorted by rank.
     1: cyclic
     2 - 541: rank 2
     542 - 6731: rank 3
     6732 - 26972: rank 4
     26973 - 55625: rank 5
     55626 - 56081: rank 6
     56082 - 56091: rank 7
     56092: elementary abelian

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup, IsSolvableGroup,
     PClassPGroup, RankPGroup, FrattinifactorSize and FrattinifactorId.

  This size belongs to layer 2 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 

# SmallGroupsInformation, examples with func = 11
gap> SmallGroupsInformation(768);

  There are 1090235 groups of order 768.
  They are sorted by normal Sylow subgroups.
     1 - 56092: nilpotent
     56093 - 1083472: normal Sylow 3-subgroup with centralizer of index 2
     1083473 - 1085323: non-nilpotent with normal Sylow 2-subgroup
     1085324 - 1090235: no normal Sylow subgroup

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup and IsSolvableGroup.

  This size belongs to layer 3 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 

# SmallGroupsInformation, examples with func = 12
gap> SmallGroupsInformation(1152);

  There are 157877 groups of order 1152.
  They are sorted by Sylow subgroups.
     1 - 2328: nilpotent with Sylow 3-subgroup c9
     2329 - 4656: nilpotent with Sylow 3-subgroup 3^2
     4657 - 153312: non-nilpotent with normal Sylow 3-subgroup
     153313 - 157877: no normal Sylow 3-subgroup

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup and IsSolvableGroup.

  This size belongs to layer 6 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 
gap> SmallGroupsInformation(1920);

  There are 241004 groups of order 1920.
  They are sorted by Hall subgroups.
     1 - 2328: nilpotent
     2329 - 236344: non-nilpotent with normal Hall (3,5)-subgroup
     236345 - 240416: solvable without normal Hall (3,5)-subgroup
     240417 - 241004: not solvable

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup and IsSolvableGroup.

  This size belongs to layer 6 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 

# SmallGroupsInformation, examples with func = 14
gap> SmallGroupsInformation(1536);

  There are 408641062 groups of order 1536.
  They are sorted by normal Sylow subgroups.
     1 - 10494213: nilpotent
     10494214 - 408526597: non-nilpotent with normal Sylow 3-subgroup
     408526598 - 408544625: non-nilpotent with normal Sylow 2-subgroup
     408544626 - 408641062: no normal Sylow subgroup

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup and IsSolvableGroup.

  This size belongs to layer 8 of the SmallGroups library. 
  IdSmallGroup is not available for this size. 
 

# SmallGroupsInformation, examples with func = 17
gap> SmallGroupsInformation(1029);

  There are 19 groups of order 1029.
  They are sorted by normal Sylow subgroups.
     1 - 5: nilpotent
     6 - 19: non-nilpotent with normal Sylow 7-subgroup

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup and IsSolvableGroup.

  This size belongs to layer 4 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 

# SmallGroupsInformation, examples with func = 18
gap> SmallGroupsInformation(512);

  There are 10494213 groups of order 512.
  They are sorted by rank and p-class.
     1: cyclic
     2 - 10: rank 2 and p-class 3
     11 - 386: rank 2 and p-class 4
     387 - 444: rank 2 and p-class 5
     445 - 858: rank 2 and p-class 4
     859 - 1698: rank 2 and p-class 5
     1699 - 2008: rank 2 and p-class 6
     2009 - 2039: rank 2 and p-class 7
     2040 - 2044: rank 2 and p-class 8
     2045: rank 3 and p-class 2
     2046 - 29398: rank 3 and p-class 3
     29399 - 30617: rank 3 and p-class 4
     30618 - 31239: rank 3 and p-class 3
     31240 - 56685: rank 3 and p-class 4
     56686 - 60615: rank 3 and p-class 5
     60616 - 60894: rank 3 and p-class 6
     60895 - 60903: rank 3 and p-class 7
     60904 - 67612: rank 4 and p-class 2
     67613 - 387088: rank 4 and p-class 3
     387089 - 419734: rank 4 and p-class 4
     419735 - 420500: rank 4 and p-class 5
     420501 - 420514: rank 4 and p-class 6
     420515 - 6249623: rank 5 and p-class 2
     6249624 - 7529606: rank 5 and p-class 3
     7529607 - 7532374: rank 5 and p-class 4
     7532375 - 7532392: rank 5 and p-class 5
     7532393 - 10481221: rank 6 and p-class 2
     10481222 - 10493038: rank 6 and p-class 3
     10493039 - 10493061: rank 6 and p-class 4
     10493062 - 10494173: rank 7 and p-class 2
     10494174 - 10494200: rank 7 and p-class 3
     10494201 - 10494212: rank 8 and p-class 2
     10494213: elementary abelian

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup, IsSolvableGroup,
     RankPGroup and PClassPGroup.

  This size belongs to layer 7 of the SmallGroups library. 
  IdSmallGroup is not available for this size. 
 
gap> SmallGroupsInformation(14641);

  There are 15 groups of order 14641.
  They are sorted by rank.
     1: cyclic
     2 - 10: rank 2
     11 - 14: rank 3
     15: elementary abelian

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup, IsSolvableGroup
     and RankPGroup.

  This size belongs to layer 9 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 

# SmallGroupsInformation, examples with func = 20
gap> SmallGroupsInformation(16807);

  There are 83 groups of order 16807.
  They are sorted by rank.
     1: cyclic
     2 - 42: rank 2
     43 - 76: rank 3
     77 - 82: rank 4
     83: elementary abelian

  The following selection criteria are indexed for this size:
     IsNilpotentGroup, IsSupersolvableGroup, IsSolvableGroup and RankPGroup.

  This size belongs to layer 9 of the SmallGroups library. 
  IdSmallGroup is not available for this size. 
 

# SmallGroupsInformation, examples with func = 21
gap> SmallGroupsInformation(15625);

  There are 684 groups of order 15625.

  Easterfield (1940) constructed a list of the groups of order p^6 for p >= 5.

  The database of parametrised presentations for the groups with order p^6 for
  p >= 5 is based on the Easterfield list, corrected by Newman, O'Brien and
  Vaughan-Lee (2004). It differs only in the addition of groups in isoclinism
  family $\Phi_{13}$, in using the James (1980) presentations for the groups
  in $\Phi_{19}$, and a small number of typographical amendments. The linear
  ordering employed is very close to that of Easterfield.

  Each group with order $p^6$ is described by a power-commutator presentation
  on 6 generators and 21 relations: 15 are commutator relations and 6 are
  power relations. Each presentation has the prime $p$ as a parameter. The
  database contains about 500 parametrised presentations, most of these have
  $p$ as the only parameter.

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup, IsSolvableGroup,
     RankPGroup and PClassPGroup.

  This size belongs to layer 9 of the SmallGroups library. 
  IdSmallGroup is not available for this size. 
 

# SmallGroupsInformation, examples with func = 24
gap> SmallGroupsInformation(2002);

  There are 8 groups of order 2002.

  The groups of squarefree order have a cyclic socle and a cyclic socle
  factor.

     1: abelian
     2 - 8: socle C_1001 and factor C_2

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup and IsSolvableGroup.

  This size belongs to layer 10 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 
gap> SmallGroupsInformation(2010);

  There are 12 groups of order 2010.

  The groups of squarefree order have a cyclic socle and a cyclic socle
  factor.

     1: abelian
     2: socle C_670 and factor C_3
     3 - 9: socle C_1005 and factor C_2
     10 - 12: socle C_335 and factor C_6

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup and IsSolvableGroup.

  This size belongs to layer 10 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 

# SmallGroupsInformation, examples with func = 25
gap> SmallGroupsInformation(2004);

  There are 10 groups of order 2004.

  The groups of cubefree order are either solvable or a direct product of the
  form PSL( 2, p ) x solvable group. The cubefree solvable groups are
  determined by their Frattini factor.

     1 - 4: solvable with Frattini factor of size 1002
     5 - 10: solvable and Frattini free

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup and IsSolvableGroup.

  This size belongs to layer 10 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 
gap> SmallGroupsInformation(2028);

  There are 88 groups of order 2028.

  The groups of cubefree order are either solvable or a direct product of the
  form PSL( 2, p ) x solvable group. The cubefree solvable groups are
  determined by their Frattini factor.

     1 - 6: solvable with Frattini factor of size 78
     7 - 18: solvable with Frattini factor of size 156
     19 - 35: solvable with Frattini factor of size 1014
     36 - 88: solvable and Frattini free

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup and IsSolvableGroup.

  This size belongs to layer 10 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 
gap> SmallGroupsInformation(2100);

  There are 165 groups of order 2100.

  The groups of cubefree order are either solvable or a direct product of the
  form PSL( 2, p ) x solvable group. The cubefree solvable groups are
  determined by their Frattini factor.

     1 - 12: solvable with Frattini factor of size 210
     13 - 40: solvable with Frattini factor of size 420
     41 - 68: solvable with Frattini factor of size 1050
     69 - 164: solvable and Frattini free
     165: PSL( 2, 5 ) x F with F solvable and Frattini free of order 35

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup and IsSolvableGroup.

  This size belongs to layer 10 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 
gap> SmallGroupsInformation(2115);

  There are 2 groups of order 2115.

  The groups of cubefree order are either solvable or a direct product of the
  form PSL( 2, p ) x solvable group. The cubefree solvable groups are
  determined by their Frattini factor.

     1: solvable with Frattini factor of size 705
     2: solvable and Frattini free

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup and IsSolvableGroup.

  This size belongs to layer 10 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 
gap> SmallGroupsInformation(2340);

  There are 167 groups of order 2340.

  The groups of cubefree order are either solvable or a direct product of the
  form PSL( 2, p ) x solvable group. The cubefree solvable groups are
  determined by their Frattini factor.

     1 - 12: solvable with Frattini factor of size 390
     13 - 52: solvable with Frattini factor of size 780
     53 - 72: solvable with Frattini factor of size 1170
     73 - 165: solvable and Frattini free
     166 - 167: PSL( 2, 5 ) x F with F solvable and Frattini free of order 39

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup and IsSolvableGroup.

  This size belongs to layer 10 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 
gap> SmallGroupsInformation(2940);

  There are 187 groups of order 2940.

  The groups of cubefree order are either solvable or a direct product of the
  form PSL( 2, p ) x solvable group. The cubefree solvable groups are
  determined by their Frattini factor.

     1 - 12: solvable with Frattini factor of size 210
     13 - 40: solvable with Frattini factor of size 420
     41 - 74: solvable with Frattini factor of size 1470
     75 - 185: solvable and Frattini free
     186: PSL( 2, 5 ) x G with G solvable of order 49 with a Frattini factor
       of order 7
     187: PSL( 2, 5 ) x F with F solvable and Frattini free of order 49

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup and IsSolvableGroup.

  This size belongs to layer 10 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 
gap> SmallGroupsInformation(3420);

  There are 144 groups of order 3420.

  The groups of cubefree order are either solvable or a direct product of the
  form PSL( 2, p ) x solvable group. The cubefree solvable groups are
  determined by their Frattini factor.

     1 - 12: solvable with Frattini factor of size 570
     13 - 40: solvable with Frattini factor of size 1140
     41 - 64: solvable with Frattini factor of size 1710
     65 - 141: solvable and Frattini free
     142 - 143: PSL( 2, 5 ) x F with F solvable and Frattini free of order 57
     144: PSL( 2, 19 )

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup and IsSolvableGroup.

  This size belongs to layer 10 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 
gap> SmallGroupsInformation(8820);

  There are 672 groups of order 8820.

  The groups of cubefree order are either solvable or a direct product of the
  form PSL( 2, p ) x solvable group. The cubefree solvable groups are
  determined by their Frattini factor.

     1 - 12: solvable with Frattini factor of size 210
     13 - 40: solvable with Frattini factor of size 420
     41 - 60: solvable with Frattini factor of size 630
     61 - 129: solvable with Frattini factor of size 1260
     130 - 163: solvable with Frattini factor of size 1470
     164 - 274: solvable with Frattini factor of size 2940
     275 - 344: solvable with Frattini factor of size 4410
     345 - 666: solvable and Frattini free
     667 - 668: PSL( 2, 5 ) x G with G solvable of order 147 with a Frattini
       factor of order 21
     669 - 672: PSL( 2, 5 ) x F with F solvable and Frattini free of order 147

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup and IsSolvableGroup.

  This size belongs to layer 10 of the SmallGroups library. 
  IdSmallGroup is available for this size. 
 

# SmallGroupsInformation, examples with func = 26
gap> SmallGroupsInformation(2187);

  There are 9310 groups of order 2187.

  E.A. O'Brien and M.R. Vaughan-Lee determined presentations of the groups
  with order p^7. A preprint of their paper is available at
  http://www.math.auckland.ac.nz/%7Eobrien/research/p7/paper-p7.pdf

  For p in { 3, 5, 7, 11 } explicit lists of groups of order p^7 have been
  produced and stored into the database.

  Giving the power commutator presentations of any of these groups using a
  standard notation they might be reduced to 35 elements of the group or a 245
  p-digit number.

  Only 56 of these digits may be unlike 0 for any group and even these 56
  digits are mostly like 0. Further on these digits are often quite likely for
  sequences of subsequent groups. Thus storage of groups was done by finding a
  so called head group and a so called tail. Along the tail only the different
  digits compared to the head are relevant. Even the tails occur more or less
  often and this is used to improve storage too. Since p^7 is too big the data
  is stored into some remaining holes of SMALL_GROUP_LIB at Primes[ p + 10 ].

  The following selection criteria are indexed for this size:
     IsAbelian, IsNilpotentGroup, IsSupersolvableGroup, IsSolvableGroup,
     RankPGroup and PClassPGroup.

  This size belongs to layer 11 of the SmallGroups library. 
  IdSmallGroup is not available for this size. 
 

#
# SmallGroupsInformationRecord returns what SmallGroupsInformation prints
#
gap> r := SmallGroupsInformationRecord( 96 );;
gap> [ r.order, r.number, r.layer, r.layerNumber, r.idAvailable, r.sortedBy ];
[ 96, 231, "SmallGrp", 2, true, "Frattini factor" ]
gap> r.ranges[ 1 ];
rec( from := 1, text := "Frattini factor [ 6, 1 ]", to := 1, 
  values := rec( FrattinifactorId := [ 6, 1 ] ) )
gap> r.ranges[ Length( r.ranges ) ];
rec( from := 226, text := "trivial Frattini subgroup", to := 231, 
  values := rec( FrattinifactorSize := 96 ) )
gap> r.indexed;
[ "IsAbelian", "IsNilpotentGroup", "IsSupersolvableGroup", "IsSolvableGroup", 
  "LGLength", "FrattinifactorSize", "FrattinifactorId" ]
gap> r := SmallGroupsInformationRecord( 512 );;
gap> r.ranges[ 2 ];
rec( from := 2, text := "rank 2 and p-class 3", to := 10, 
  values := rec( PClassPGroup := 3, RankPGroup := 2 ) )
gap> List( r.ranges{ [ 1, Length( r.ranges ) ] }, x -> [ x.from, x.text ] );
[ [ 1, "cyclic" ], [ 10494213, "elementary abelian" ] ]
gap> [ r.layerNumber, r.idAvailable, List( r.sources, x -> x.Label ) ];
[ 7, false, [ "EOB98", "EOB99", "OBr90", "BEO01" ] ]
gap> r := SmallGroupsInformationRecord( 1536 );;
gap> List( r.ranges, x -> [ x.from, x.to, x.text ] );
[ [ 1, 10494213, "nilpotent" ], 
  [ 10494214, 408526597, "non-nilpotent with normal Sylow 3-subgroup" ], 
  [ 408526598, 408544625, "non-nilpotent with normal Sylow 2-subgroup" ], 
  [ 408544626, 408641062, "no normal Sylow subgroup" ] ]
gap> r := SmallGroupsInformationRecord( 2010 );;
gap> List( r.ranges, x -> [ x.from, x.to, x.text ] );
[ [ 1, 1, "abelian" ], [ 2, 2, "socle C_670 and factor C_3" ], 
  [ 3, 9, "socle C_1005 and factor C_2" ], 
  [ 10, 12, "socle C_335 and factor C_6" ] ]
gap> r := SmallGroupsInformationRecord( 30 );;
gap> [ r.ranges, r.package, List( r.sources, x -> x.Label ) ];
[ [  ], "SmallGrp", [ "Hoelder1893" ] ]
gap> SmallGroupsInformationRecord( 1024 );
fail

# 'comment' is unformatted: a line break only ends a paragraph
gap> List( [ 30, 2010, 2028, 5^6, 3^7 ], n -> Number(
>      SmallGroupsInformationRecord( n ).comment, c -> c = '\n' ) );
[ 0, 0, 0, 2, 3 ]
gap> ForAny( [ 30, 2010, 2028, 5^6, 3^7 ], n -> PositionSublist(
>      SmallGroupsInformationRecord( n ).comment, "  " ) <> fail );
false
gap> ForAny( [ 32, 512, 1536, 1920 ],
>            n -> IsBound( SmallGroupsInformationRecord( n ).comment ) );
false

# 'sources' has records like those 'ParseBibFiles' returns; the bibliography
# has every key, and no hyphen is left in the form GAPDoc gives it
gap> x := SmallGroupsInformationRecord( 128 ).sources[ 2 ];;
gap> [ x.Label, x.Type, x.year, x.pages, x.doi ];
[ "JNO90", "article", "1990", "136--158", "10.1016/0021-8693(90)90244-I" ]
gap> x.author;
"James, R. and Newman, M. F. and O'Brien, E. A."
gap> x := ParseBibStrings( StringBibAsBib( x ) )[ 1 ][ 1 ];;
gap> [ x.Label, x.author, x.doi ];
[ "JNO90", "James, R. and Newman, M. F. and O'Brien, E. A.", 
  "10.1016/0021-8693(90)90244-I" ]
gap> keys := Set( Concatenation( SMALL_GROUPS_LAYER_SOURCES ) );;
gap> entries := List( keys, SMALL_GROUPS_BIB_ENTRY );;
gap> List( entries, x -> x.Label ) = keys;
true
gap> ForAny( entries, x -> ForAny( RecNames( x ), nam -> IsString( x.( nam ) )
>      and PositionSublist( x.( nam ), "\\symbol" ) <> fail ) );
false

# the ranges list all groups, in order, and agree with the groups
gap> covers := function( n )
>      local r, prev, x;
>      r := SmallGroupsInformationRecord( n );
>      prev := 0;
>      for x in r.ranges do
>        if x.from <> prev + 1 or x.to < x.from then
>          return false;
>        fi;
>        prev := x.to;
>      od;
>      return prev = r.number;
>    end;;
gap> Filtered( [ 32, 96, 243, 486, 512, 729, 768, 1152, 1536, 1920, 2010, 2401,
>                3645, 11^4, 7^5, 17325 ], n -> not covers( n ) );
[  ]
gap> agrees := function( n )
>      local x, G, nam;
>      for x in SmallGroupsInformationRecord( n ).ranges do
>        for G in [ SmallGroup( n, x.from ), SmallGroup( n, x.to ) ] do
>          for nam in RecNames( x.values ) do
>            if ValueGlobal( nam )( G ) <> x.values.( nam ) then
>              return [ x, nam ];
>            fi;
>          od;
>        od;
>      od;
>      return true;
>    end;;
gap> Filtered( [ 32, 96, 512, 768, 1029, 1152, 1536, 1920, 2010, 2028, 2100,
>                2401, 2940, 3420, 8820, 11^4, 7^5 ],
>              n -> agrees( n ) <> true );
[  ]

# every range of these orders has a value for the property telling the ranges
# apart, and it holds for the whole range: the ranges with value 'true' have as
# many groups as the library counts
gap> r := SmallGroupsInformationRecord( 1920 );;
gap> List( r.ranges, x -> x.text );
[ "nilpotent", "non-nilpotent with normal Hall (3,5)-subgroup", 
  "solvable without normal Hall (3,5)-subgroup", "not solvable" ]
gap> r.ranges[ 3 ].values;
rec( IsNilpotentGroup := false, IsSolvableGroup := true )
gap> counted := function( n, nam )
>      local ranges, yes;
>      ranges := SmallGroupsInformationRecord( n ).ranges;
>      if not ForAll( ranges, x -> IsBound( x.values.( nam ) ) ) then
>        return false;
>      fi;
>      yes := Filtered( ranges, x -> x.values.( nam ) );
>      return Sum( yes, x -> x.to - x.from + 1 )
>             = NumberSmallGroups( n, ValueGlobal( nam ), true );
>    end;;
gap> Filtered( [ 768, 1029, 1152, 1536, 1920 ],
>              n -> not counted( n, "IsNilpotentGroup" ) );
[  ]
gap> counted( 1920, "IsSolvableGroup" );
true
gap> Filtered( [ 2002, 2010 ], n -> not counted( n, "IsAbelian" ) );
[  ]
gap> Filtered( [ 2028, 2100, 2940, 3420, 8820 ],
>              n -> not counted( n, "IsSolvableGroup" ) );
[  ]
gap> List( SmallGroupsInformationRecord( 2940 ).ranges,
>          x -> x.values.FrattinifactorSize );
[ 210, 420, 1470, 2940, 420, 2940 ]

#
gap> STOP_TEST("smlinfo.tst");
