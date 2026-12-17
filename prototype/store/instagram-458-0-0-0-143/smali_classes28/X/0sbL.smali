.class public abstract LX/0sbL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0q8J;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V
    .locals 52

    const v1, 0x5fbe2914

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v1, p8, 0x6

    const/16 v29, 0x2

    move-object/from16 v7, p1

    if-nez v1, :cond_12

    invoke-static {v0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 p1, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v47, p10

    if-nez v2, :cond_2

    move/from16 v2, v47

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move/from16 v31, p11

    if-nez v2, :cond_3

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move/from16 v49, p12

    if-nez v2, :cond_4

    move/from16 v2, v49

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 p0, p4

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p8, v2

    move/from16 v30, p13

    if-nez v2, :cond_6

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p8, v2

    move-object/from16 v51, p5

    if-nez v2, :cond_7

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p8, v2

    move-object/from16 v48, p7

    if-nez v2, :cond_8

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v46, p9

    and-int/lit8 v2, p9, 0x6

    move-object/from16 v50, p6

    if-nez v2, :cond_11

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v28, p9, v2

    :goto_1
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    const/4 v5, 0x0

    if-ne v3, v2, :cond_9

    and-int/lit8 v4, v28, 0x3

    const/4 v3, 0x0

    move/from16 v2, v29

    if-eq v4, v2, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x79fde620

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v27, 0x0

    invoke-static {v2, v4, v0, v5}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v8, v1, 0x70

    invoke-static {v8}, LX/0D75;->A0z(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    if-ne v2, v4, :cond_d

    :cond_c
    invoke-static/range {p2 .. p2}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v2

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_d
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v5}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    const/16 v3, 0x20

    invoke-static {v8, v3}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_e

    if-ne v3, v4, :cond_f

    :cond_e
    const/16 v16, 0x1

    new-instance v3, LX/1Kxn;

    move-object v11, v3

    move-object v13, v2

    move-object/from16 v14, p2

    move-object/from16 v15, v27

    move/from16 v17, v30

    invoke-direct/range {v11 .. v17}, LX/1Kxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0, v3, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v25, LX/067b;->A00:LX/04fZ;

    const/16 v34, 0x0

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v24 .. v24}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v10

    if-eqz p11, :cond_10

    iget-wide v8, v7, LX/0q8J;->A03:J

    move-object/from16 v3, v25

    invoke-static {v3, v8, v9}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    invoke-interface {v10, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_10
    const/4 v11, 0x1

    move-object/from16 v9, v27

    move-object/from16 v3, p0

    invoke-static {v10, v9, v9, v3, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move/from16 v28, v46

    goto/16 :goto_1

    :cond_12
    move v1, v6

    goto/16 :goto_0

    :cond_13
    move-object/from16 v8, v23

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v22

    invoke-static {v0, v14, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v8, v21

    invoke-static {v0, v10, v8, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04sO;->A00:LX/04sO;

    shr-int/lit8 v8, v1, 0x9

    and-int/lit8 v35, v8, 0x7e

    const/16 v18, 0xc

    move-object/from16 v32, v0

    move-object/from16 v33, v27

    move/from16 v36, v18

    move/from16 v37, v47

    move/from16 v38, v31

    invoke-static/range {v32 .. v38}, LX/0sbB;->A00(LX/1aPl;LX/067b;FIIZZ)V

    move-object/from16 v8, v25

    invoke-static {v0, v8}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    invoke-virtual {v9, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v8, v23

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v22

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v21

    invoke-static {v0, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v20

    invoke-static {v0, v15, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v19

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v17, 0x70000000

    const/16 v16, 0x6

    if-eqz p13, :cond_1f

    const v8, 0x2bc09e3b

    invoke-static {v0, v8}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8, v4}, LX/0V88;->A0q(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/056b;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_14

    const/16 v8, 0x2a

    invoke-static {v0, v9, v8}, LX/0V45;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v8

    :cond_14
    invoke-static {v0, v2, v8, v10}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/03mO;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    iget-wide v13, v7, LX/0q8J;->A00:J

    invoke-static {v8, v13, v14}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v37

    invoke-static {v13, v14}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v36

    invoke-static {v5}, LX/0V88;->A0I(I)LX/090V;

    move-result-object v33

    and-int v8, v1, v17

    invoke-static {v8}, LX/0V88;->A1A(I)Z

    move-result v8

    invoke-static {v0, v2, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_15

    if-ne v8, v4, :cond_16

    :cond_15
    move-object/from16 v10, v48

    move/from16 v8, v18

    invoke-static {v0, v10, v12, v2, v8}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v8

    :cond_16
    invoke-static {v8}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v32

    move-object/from16 v8, v24

    invoke-static {v8, v9}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v35

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_17

    if-ne v8, v4, :cond_18

    :cond_17
    const/16 v8, 0xb9

    invoke-static {v0, v2, v8}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v44, 0xbe18

    const/high16 v42, 0x6180000

    move-object/from16 v34, v0

    move-object/from16 v39, v8

    move-object/from16 v40, v27

    move/from16 v41, v5

    move/from16 v43, v5

    move/from16 v45, v11

    invoke-static/range {v32 .. v45}, LX/090h;->A06(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v33

    iget-wide v8, v7, LX/0q8J;->A02:J

    shr-int/lit8 v10, v1, 0x6

    and-int/lit8 v35, v10, 0xe

    move-object/from16 v32, v0

    move-object/from16 v34, p1

    move-wide/from16 v36, v8

    invoke-static/range {v32 .. v37}, LX/04oV;->A2n(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p13, :cond_1b

    const v8, -0x626e425b

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static/range {v25 .. v25}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v8

    and-int v1, v1, v17

    invoke-static {v1}, LX/0V88;->A1A(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_19

    if-ne v9, v4, :cond_1a

    :cond_19
    const/16 v4, 0x15

    new-instance v9, LX/0qiw;

    move-object/from16 v1, v48

    invoke-direct {v9, v12, v2, v1, v4}, LX/0qiw;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v27

    invoke-static {v8, v2, v2, v9, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    invoke-static {v0, v4, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v15, v1, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f0802f6

    move/from16 v1, v29

    invoke-static {v0, v2, v5, v1, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    const v1, 0x7f13104d

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v7, LX/0q8J;->A00:J

    invoke-static {v1, v2}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    invoke-static/range {v25 .. v25}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2, v8, v4}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    :goto_3
    invoke-static {v3, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v5, v11}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x338f41ee

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_1b
    const v2, -0x62638223

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3, v4}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HLU;

    move/from16 v2, v16

    invoke-static {v12, v0, v2}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static/range {v25 .. v25}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1c

    const/16 v10, 0x14d

    move-object/from16 v2, v26

    invoke-static {v0, v2, v10}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_1c
    invoke-static {v12, v13, v2}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v2, v23

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v22

    invoke-static {v0, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v21

    invoke-static {v0, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v20

    invoke-static {v0, v15, v2, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v19

    invoke-static {v0, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v10, 0x7f08034b

    move/from16 v2, v29

    invoke-static {v0, v10, v5, v2, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    const v2, 0x7f131050

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-wide v8, v7, LX/0q8J;->A01:J

    :cond_1d
    invoke-static {v8, v9}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v9

    invoke-static/range {v25 .. v25}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v8, v2}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v9, v12, v10}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1e

    const/16 v4, 0x14e

    move-object/from16 v2, v26

    invoke-static {v0, v2, v4}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x12

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v2, v1, 0x30

    move/from16 v1, v28

    invoke-static {v1, v2}, LX/0T75;->A0L(II)I

    move-result v16

    move-object v12, v0

    move-object v13, v8

    move-object/from16 v14, v51

    move-object/from16 v15, v50

    invoke-static/range {v12 .. v17}, LX/0YOF;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_3

    :cond_1f
    const v8, 0x2bccc9da

    invoke-static {v0, v12, v8}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-static {v2}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v35

    :goto_4
    if-eqz p11, :cond_20

    iget-wide v8, v7, LX/0q8J;->A04:J

    :goto_5
    const v10, 0xe000

    and-int v13, v1, v10

    shl-int/lit8 v10, v1, 0x3

    invoke-static {v10, v13}, LX/0V95;->A04(II)I

    move-result v36

    const/16 v37, 0x10e

    move-object/from16 v34, v27

    move-wide/from16 v38, v8

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v49

    invoke-static/range {v32 .. v44}, LX/0Flu;->A01(LX/1aPl;LX/067b;LX/0Flh;Ljava/lang/String;IIJZZZZZ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_20
    iget-wide v8, v7, LX/0q8J;->A00:J

    goto :goto_5

    :cond_21
    move-object/from16 v35, p2

    goto :goto_4

    :cond_22
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_23
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/1Mti;

    move-object/from16 v37, v0

    move-object/from16 v38, v7

    move-object/from16 v39, p2

    move-object/from16 v40, p1

    move-object/from16 v41, p0

    move-object/from16 v42, v51

    move-object/from16 v43, v50

    move-object/from16 v44, v48

    move/from16 v45, v6

    move/from16 v48, v31

    move/from16 v50, v30

    invoke-direct/range {v37 .. v50}, LX/1Mti;-><init>(LX/0q8J;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method
