.class public abstract LX/0yke;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 34

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p0

    const v0, -0x1955e6b4

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v7, p6

    if-nez v0, :cond_1a

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p4, p8

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v25, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p6, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 p1, p11

    if-nez v0, :cond_3

    move/from16 v0, p1

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v5, p10

    and-int/lit8 v9, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v8, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v4, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v8, v14}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v8, v13}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v3, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/high16 v1, 0x8000000

    move-object/from16 v0, p5

    invoke-static {v8, v0, v6, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    const v0, 0x2492493

    and-int v1, v10, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v9, :cond_c

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v4, :cond_d

    sget-object v14, LX/14yj;->A00:LX/14yj;

    :cond_d
    if-eqz v2, :cond_e

    sget-object v13, LX/090W;->A06:LX/090W;

    :cond_e
    const/16 v16, 0x0

    if-eqz v3, :cond_f

    move-object/from16 p5, v16

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7d2480cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_11

    invoke-static {v7}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v0

    invoke-static {v0, v8}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_11
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v9, v7}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v7}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v11}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v7}, LX/0V63;->A0I(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v2, 0x1

    new-instance v0, LX/03mO;

    invoke-direct {v0, v7, v3, v4}, LX/03mO;-><init>(Ljava/lang/String;J)V

    :goto_1
    invoke-static {v10}, LX/0D9D;->A10(I)Z

    move-result v3

    invoke-interface {v8, v2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v8, v0, v1, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_12

    if-ne v1, v9, :cond_13

    :cond_12
    const/16 v22, 0x5

    new-instance v1, LX/0qib;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move/from16 v23, v2

    invoke-direct/range {v17 .. v23}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    invoke-static {v8, v1}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10}, LX/0V88;->A1E(I)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    if-ne v1, v9, :cond_15

    :cond_14
    const/16 v3, 0x12

    new-instance v1, LX/1Lmc;

    move-object/from16 v2, p4

    invoke-direct {v1, v11, v2, v3}, LX/1Lmc;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v3, v10, 0x380

    shr-int/lit8 v2, v10, 0x6

    invoke-static {v2, v3}, LX/0D75;->A07(II)I

    move-result v3

    shl-int/lit8 v2, v10, 0xf

    invoke-static {v2, v3}, LX/0D59;->A05(II)I

    move-result v3

    const/high16 v2, 0x70000000

    invoke-static {v10, v2, v3}, LX/0T75;->A0T(III)I

    move-result v30

    shr-int/lit8 v2, v10, 0xf

    and-int/lit16 v3, v2, 0x1c00

    shl-int/lit8 v2, v10, 0x3

    invoke-static {v2, v3}, LX/0D59;->A04(II)I

    move-result v31

    const v32, 0x35ce0

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v1

    move/from16 v29, v28

    move/from16 v33, v28

    move/from16 p0, v28

    move/from16 p2, v28

    move/from16 p3, v28

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v23, p5

    move-object/from16 v17, v13

    move-object/from16 v18, p6

    invoke-static/range {v16 .. v37}, LX/0bQT;->A05(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/03mO;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x604523b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v19, 0x6

    new-instance v0, LX/1Mst;

    move-object v8, v0

    move-object v9, v13

    move-object v10, v15

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    move-object v15, v7

    move-object/from16 v16, v25

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v20, p1

    invoke-direct/range {v8 .. v20}, LX/1Mst;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const/4 v2, 0x0

    invoke-static {v11}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v3

    iget-wide v0, v3, LX/03mO;->A00:J

    iget-object v3, v3, LX/03mO;->A02:LX/03m8;

    invoke-static {v3, v7, v0, v1}, LX/03mO;->A00(LX/03m8;Ljava/lang/String;J)LX/03mO;

    move-result-object v0

    goto/16 :goto_1

    :cond_19
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1a
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0lx3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 41

    move-object/from16 v21, p1

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v40, p3

    move-object/from16 v39, p4

    move-object/from16 v38, p5

    move-object/from16 v37, p6

    move-object/from16 v36, p7

    move-object/from16 v6, v37

    move-object/from16 v5, v36

    move-object/from16 v3, v40

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-static {v6, v5, v3, v1, v0}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v1, 0x730c67fb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v2, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v40

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    if-nez v3, :cond_4

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    move/from16 v34, p9

    and-int/lit8 v6, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v6, :cond_5

    and-int v3, v3, p8

    if-nez v3, :cond_6

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v6, :cond_7

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7fb956a4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    const/16 v19, 0x0

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v6, v21

    move-object/from16 v3, v18

    invoke-interface {v6, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    move/from16 v3, v20

    invoke-static {v0, v6, v4, v3}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    move-object/from16 v22, v14

    invoke-static {v0, v7, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v17, LX/067b;->A00:LX/04fZ;

    const/high16 v16, 0x42000000    # 32.0f

    move-object/from16 v7, v18

    move/from16 v6, v16

    invoke-static {v7, v6}, LX/0U4R;->A0g(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v13

    sget-object v7, LX/04pw;->A02:LX/0cdn;

    invoke-static {v13, v0, v7}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f1399e1

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v0, v13, v14, v6, v7}, LX/04oV;->A2r(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v13, v2, LX/0lx3;->A04:Ljava/lang/String;

    shr-int/lit8 v6, v1, 0xc

    and-int/lit8 v7, v6, 0x70

    move-object/from16 v6, v38

    invoke-static {v0, v13, v6, v7}, LX/0yke;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v6, v20

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v6, v2, LX/0lx3;->A05:Z

    if-eqz v6, :cond_e

    const v6, -0x74fc832

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/high16 v7, 0x43300000    # 176.0f

    move-object/from16 v6, v18

    invoke-static {v6, v7}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v9, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v22

    move/from16 v6, v20

    invoke-static {v0, v3, v13, v7, v6}, LX/0Y9v;->A02(LX/1aPl;LX/04iO;Ljava/lang/Object;LX/1aXn;Z)V

    :goto_1
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v2, LX/0lx3;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v6, :cond_d

    const v6, -0x72ad951

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1399de

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_b

    const/16 v6, 0x89

    invoke-static {v0, v6}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v7

    :cond_b
    invoke-static {v8, v7, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v6, v2, LX/0lx3;->A06:Z

    const v4, 0x7f1399d8

    if-eqz v6, :cond_c

    const v4, 0x7f1399d9

    :cond_c
    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/0lx3;->A01()Z

    move-result v11

    iget-boolean v4, v2, LX/0lx3;->A07:Z

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x180

    move-object v6, v0

    move-object/from16 v7, v18

    move-object/from16 v9, v40

    move v10, v1

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/0d58;->A0M(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    move/from16 v1, v20

    invoke-static {v3, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x5aaa5c8f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_d
    const v6, -0x724ec03

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_e
    iget-object v8, v2, LX/0lx3;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v6, :cond_10

    const v6, -0x74bf394

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1399e2

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    const/high16 v8, 0x41c00000    # 24.0f

    move-object/from16 v7, v18

    move/from16 v6, v16

    invoke-static {v7, v6, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_f

    const/16 v6, 0x88

    invoke-static {v0, v6}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v7

    :cond_f
    invoke-static {v8, v7, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_10
    const v6, -0x743c106

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v11, v2, LX/0lx3;->A01:Ljava/lang/String;

    const v6, 0x7f1399dd

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v18 .. v18}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v25

    const/4 v9, 0x6

    const/4 v7, -0x1

    new-instance v10, LX/090V;

    move-object/from16 v6, v19

    invoke-direct {v10, v6, v7, v4, v9}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    iget-boolean v6, v2, LX/0lx3;->A07:Z

    if-nez v6, :cond_11

    iget-boolean v9, v2, LX/0lx3;->A06:Z

    const/16 v33, 0x1

    if-eqz v9, :cond_12

    :cond_11
    const/16 v33, 0x0

    :cond_12
    and-int/lit8 v9, v1, 0x70

    or-int/lit16 v9, v9, 0xc00

    const/16 v32, 0x1c0

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v11

    move-object/from16 v30, v37

    move/from16 v31, v9

    invoke-static/range {v22 .. v33}, LX/0yke;->A00(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    iget-object v12, v2, LX/0lx3;->A02:Ljava/lang/String;

    const v9, 0x7f1399e0

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v18 .. v18}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v25

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v9, :cond_17

    const v8, -0x7386a0b

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1399dc

    invoke-static {v0, v3, v8}, LX/0V88;->A0h(LX/1aPl;LX/04iO;I)LX/0c0J;

    move-result-object v26

    :goto_3
    const/4 v11, 0x4

    const/4 v10, 0x7

    new-instance v8, LX/090V;

    move-object/from16 v9, v19

    invoke-direct {v8, v9, v7, v11, v10}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    invoke-static {v1}, LX/0D9f;->A1L(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_13

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_14

    :cond_13
    const/16 v9, 0xeb

    move-object/from16 v7, v39

    invoke-static {v0, v7, v9}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    :cond_14
    invoke-static {v9}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v22

    const v7, 0x7f1399df

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    if-nez v6, :cond_15

    iget-boolean v6, v2, LX/0lx3;->A06:Z

    const/16 v33, 0x1

    if-eqz v6, :cond_16

    :cond_15
    const/16 v33, 0x0

    :cond_16
    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0xc00

    move-object/from16 v23, v8

    move-object/from16 v28, v12

    move-object/from16 v30, v36

    move/from16 v31, v6

    move/from16 v32, v4

    invoke-static/range {v22 .. v33}, LX/0yke;->A00(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_1

    :cond_17
    const v8, -0x735d51d

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v26, LX/14yj;->A00:LX/14yj;

    goto :goto_3

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_19
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v35, 0x10

    new-instance v0, LX/1NrA;

    move-object/from16 v25, v0

    move-object/from16 v26, v40

    move-object/from16 v27, v2

    move-object/from16 v28, v21

    move-object/from16 v29, v36

    move-object/from16 v30, v39

    move-object/from16 v31, v37

    move-object/from16 v32, v38

    move/from16 v33, v5

    invoke-direct/range {v25 .. v35}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 33

    const v0, -0x79fcaa4f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v13, 0x4

    move-object/from16 v5, p1

    if-nez v0, :cond_10

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x34d50e44

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz p1, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3e146a43

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1399d6

    :goto_1
    invoke-static {v6, v0, v4}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1399db

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v2, v13}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v6, v10, v7, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v11, v12, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    invoke-static {v2}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_2
    invoke-static {v4, v10, v7}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "\u0002"

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "\u0001"

    invoke-static {v0, v3, v2}, LX/0V45;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x0

    if-eqz p1, :cond_4

    invoke-static {v5}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_3
    const/16 v15, 0x10

    invoke-static {v15}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v1

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "\u0001"

    invoke-static {v2, v0, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    invoke-static {v2, v3, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v13}, LX/0S55;->A0i(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    if-ltz v14, :cond_3

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object/from16 v17, v19

    goto :goto_3

    :cond_5
    invoke-static {v3, v1}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    const v0, 0x3e12f7b7

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1399d7

    goto/16 :goto_1

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_8
    invoke-static {v13}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_d

    invoke-virtual {v1, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_9
    invoke-static {v6, v1}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v3

    :cond_a
    check-cast v3, LX/00IE;

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v6, v3, v2, v0, v1}, LX/04oV;->A2I(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3550aa55    # -5745365.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x2b

    invoke-static {v1, v5, v9, v8, v0}, LX/1Nxt;->A02(LX/04kY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v4, v0}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    sget-object v22, LX/04nN;->A07:LX/04nN;

    if-ne v0, v10, :cond_f

    const v28, 0xfffb

    const-wide/16 v29, 0x0

    new-instance v10, LX/04nY;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v31, v29

    move-wide/from16 p0, v29

    move-wide/from16 p2, v29

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    if-nez v17, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v13, v17

    goto :goto_8

    :goto_7
    :try_start_0
    const-string v13, ""

    :goto_8
    invoke-virtual {v1, v13}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    const v28, 0xfffa

    const-wide/16 v31, 0x0

    new-instance v18, LX/04nY;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v29, v11

    move-wide/from16 p0, v31

    move-wide/from16 p2, v31

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v18 .. v18}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v14

    new-instance v13, LX/0Q0L;

    invoke-direct {v13, v9, v15}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const-string v10, "get_whatsapp"

    invoke-static {v1, v13, v14, v10}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v10

    :try_start_1
    invoke-virtual {v1, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    invoke-virtual {v1, v10}, LX/03SK;->A06(I)V

    invoke-static {v0, v2}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_10
    move v2, v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v10}, LX/03SK;->A06(I)V

    throw v0
.end method
