.class public abstract LX/0wzm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/04xN;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 22

    const v0, 0x421a192e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p4

    if-nez v0, :cond_9

    invoke-static {v9, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {v9, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v4, v5, 0x93

    const/16 v0, 0x92

    const/16 v17, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x78f388a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-static {v9}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04cO;->A02:LX/04cO;

    if-ne v4, v0, :cond_7

    sget-object v12, LX/0dUv;->A04:LX/0dUv;

    :goto_1
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v9, v6, v0}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_3
    new-instance v13, LX/0kZe;

    invoke-direct {v13, v6, v3, v12}, LX/0kZe;-><init>(LX/0d4D;LX/04xN;LX/0dUv;)V

    invoke-static {v9, v13}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v13, LX/0dUZ;

    const v0, 0x7f1356d6

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04lP;->A0M:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aNn;

    invoke-interface {v0}, LX/1aNn;->BTY()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0BRE;->A02(J)F

    move-result v4

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v4, v0

    const/4 v11, 0x0

    invoke-static {v8, v4}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v10

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v5, v0}, LX/0T75;->A0K(II)I

    move-result v18

    const/16 v20, 0xee0

    const-wide/16 v21, 0x0

    move-object/from16 v16, v11

    move/from16 v19, v17

    move-wide/from16 p1, v21

    move/from16 p3, v1

    move/from16 p4, v17

    invoke-static/range {v9 .. v26}, LX/0dU5;->A04(LX/1aPl;LX/067b;LX/0dUU;LX/0dUv;LX/0dUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x704adb91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0x3d

    invoke-static {v3, v15, v2, v0, v1}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget-object v12, LX/0dUv;->A03:LX/0dUv;

    goto :goto_1

    :cond_8
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/08mP;LX/0SlJ;LX/0HXX;I)V
    .locals 44

    const v1, 0x66ca3879

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v10, p3

    if-nez v1, :cond_f

    invoke-static {v0, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p3, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 p4, p1

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v4, v3, 0x93

    const/16 v2, 0x92

    const/16 v22, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x22f91df3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, v10, LX/0HXX;->A04:LX/1aYm;

    const/16 v20, 0x0

    new-instance v4, LX/0O3Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v2, v4, LX/0O3Q;->A00:LX/01Be;

    iput-boolean v1, v4, LX/0O3Q;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v4, v6, v1}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O3Q;

    iget-boolean v2, v2, LX/0O3Q;->A01:Z

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_4

    :cond_3
    invoke-static {v0, v1}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_4
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_5

    move-object/from16 v6, v20

    invoke-static {v6, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_5
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O3Q;

    iget-object v6, v6, LX/0O3Q;->A00:LX/01Be;

    if-eqz v6, :cond_6

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O3Q;

    iget-object v7, v6, LX/0O3Q;->A00:LX/01Be;

    sget-object v6, LX/01Be;->A09:LX/01Be;

    if-eq v7, v6, :cond_6

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O3Q;

    iget-object v7, v6, LX/0O3Q;->A00:LX/01Be;

    sget-object v6, LX/01Be;->A08:LX/01Be;

    const/16 v18, 0x1

    if-ne v7, v6, :cond_7

    :cond_6
    const/16 v18, 0x0

    :cond_7
    const v6, 0x7f1356d7

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f1356d5

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v11, v12, v6}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    if-ne v7, v4, :cond_9

    :cond_8
    invoke-static {v5, v11, v12}, LX/0zmc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, v22

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x5f90ef16

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    const/4 v12, -0x1

    if-eqz v6, :cond_a

    const v6, -0x2c4b2cf2

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v6, v13, -0x1

    invoke-static {v11, v7, v6, v1}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ne v6, v12, :cond_e

    invoke-static {v11}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, 0x42548e5b

    :goto_1
    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7, v4, v1}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_c

    if-ne v7, v4, :cond_d

    :cond_c
    const/16 v7, 0xc0

    invoke-static {v0, v10, v13, v7}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7}, LX/06t8;->A01(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v7

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v16, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7, v6}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v34

    invoke-static {v11}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v11

    sget-object v27, LX/04nN;->A05:LX/04nN;

    sget-object v30, LX/04uW;->A03:LX/04uW;

    const v33, 0xeffa

    const-wide/16 v36, 0x0

    new-instance v13, LX/04nY;

    move-object/from16 v23, v13

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v11, v13, v6, v12}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v13, "LINK"

    invoke-static {v11, v13, v7, v6, v12}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, 0x72cbe7e0

    goto/16 :goto_1

    :cond_f
    move v3, v9

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v17

    invoke-static {v0, v7, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O3Q;

    iget-boolean v7, v7, LX/0O3Q;->A01:Z

    if-nez v7, :cond_11

    const/4 v13, 0x0

    if-eqz v18, :cond_12

    :cond_11
    const/4 v13, 0x1

    :cond_12
    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O3Q;

    iget-boolean v7, v7, LX/0O3Q;->A01:Z

    xor-int/lit8 v12, v7, 0x1

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O3Q;

    iget-boolean v7, v7, LX/0O3Q;->A01:Z

    new-instance v14, LX/0ZQh;

    invoke-direct {v14, v13, v12, v1, v7}, LX/0ZQh;-><init>(ZZZZ)V

    const v7, 0xc018

    invoke-static {v5, v7}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Wu;

    invoke-virtual {v7}, LX/08Wu;->A08()Z

    move-result v7

    const v38, 0x7f1356d8

    if-eqz v7, :cond_13

    const v38, 0x7f1356d9

    :cond_13
    const-string v7, "LINK"

    invoke-static {v7}, LX/0V45;->A1M(Ljava/lang/String;)LX/02bR;

    move-result-object v37

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O3Q;

    iget-boolean v7, v7, LX/0O3Q;->A01:Z

    if-eqz v7, :cond_24

    const v7, -0x61b7c86c

    invoke-static {v0, v2, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_14

    if-ne v7, v4, :cond_15

    :cond_14
    const/16 v7, 0x259

    invoke-static {v0, v2, v7}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_15
    invoke-static {v6, v7, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    :goto_2
    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O3Q;

    iget-boolean v7, v7, LX/0O3Q;->A01:Z

    if-eqz v7, :cond_23

    const v7, -0x61b5e8a6

    invoke-static {v0, v7}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_16

    const/16 v7, 0x16

    invoke-static {v0, v8, v7}, LX/1Lma;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v7

    :cond_16
    invoke-static {v11, v7}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const v15, 0x7f0813fb

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_17

    if-ne v11, v4, :cond_18

    :cond_17
    const/16 v7, 0x1b

    new-instance v11, LX/0Doh;

    invoke-direct {v11, v2, v7}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v13, v11, v12}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v24

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v7

    invoke-static {v0, v10, v11, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    and-int/lit8 v11, v3, 0x70

    move/from16 v7, v16

    if-eq v11, v7, :cond_19

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_22

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_19
    :goto_4
    or-int v12, v12, v22

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_1a

    if-ne v3, v4, :cond_1b

    :cond_1a
    const/16 v27, 0x13

    new-instance v3, LX/0eCO;

    move-object/from16 v26, v3

    move-object/from16 v28, p4

    move-object/from16 v29, p3

    move-object/from16 v30, v5

    move-object/from16 v31, v10

    invoke-direct/range {v26 .. v31}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v7, v21

    invoke-static {v0, v2, v7, v5}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_1c

    if-ne v7, v4, :cond_1d

    :cond_1c
    const/16 v11, 0x1f

    move-object/from16 v7, v21

    invoke-static {v0, v2, v7, v5, v11}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v7

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v39, 0x30000000

    const v42, 0x1b7994

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v14

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v34, v3

    move-object/from16 v35, v20

    move-object/from16 v36, v7

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v43, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    invoke-static/range {v21 .. v46}, LX/10Dz;->A00(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/00IE;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZZ)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1e

    const/16 v3, 0x168

    invoke-static {v0, v3}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v5

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x6

    invoke-static {v0, v5, v3}, LX/0taK;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O3Q;

    iget-boolean v3, v3, LX/0O3Q;->A01:Z

    if-eqz v3, :cond_21

    const v3, -0x61ab1c71

    invoke-static {v0, v2, v3}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v7

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1f

    if-ne v3, v4, :cond_20

    :cond_1f
    const/16 v3, 0x25a

    invoke-static {v0, v2, v3}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04xN;

    invoke-static {v0, v2, v3, v1, v7}, LX/0wzm;->A00(LX/1aPl;LX/04xN;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_5
    invoke-static {v6, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x4195f38d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_21
    const v2, -0x61a9b411

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_22
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_23
    const v15, 0x7f0813fb

    const v7, 0x3ee9ea9b

    invoke-static {v0, v6, v11, v7, v1}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v24

    goto/16 :goto_3

    :cond_24
    const v7, -0x61b74776

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v33, 0x0

    goto/16 :goto_2

    :cond_25
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_26
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_27

    const/16 v2, 0x22

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v1, v0, v10, v9, v2}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void
.end method
