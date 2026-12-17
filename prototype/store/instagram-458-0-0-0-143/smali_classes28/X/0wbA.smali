.class public abstract LX/0wbA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0DKJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 34

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v29, p6

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    move-object/from16 v32, p3

    move-object/from16 v31, p4

    move-object/from16 v30, p5

    move-object/from16 v4, v31

    move-object/from16 v1, v30

    move-object/from16 v0, v32

    invoke-static {v10, v0, v4, v1}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x7

    move-object/from16 v33, p1

    move-object/from16 v0, v33

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4bac38d3    # 2.2573478E7f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_8

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    move/from16 v18, p8

    if-nez v0, :cond_4

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move/from16 v17, p9

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    invoke-static {v9}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5efd7b7d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v6, v3}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v9, v4

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_a
    invoke-static {v6, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v12, v14, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v12, v3, v11}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v11

    if-eqz p8, :cond_17

    const v0, -0x50eda465

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1306d7

    :goto_1
    invoke-static {v6, v8, v0, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v11, v0}, LX/10jb;->A0G(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    const v0, 0x7f1306d9

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v13, v5, LX/0DKJ;->A02:Z

    new-instance v11, LX/15xp;

    move-object/from16 v0, v29

    invoke-direct {v11, v0, v13, v3}, LX/15xp;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v6, v11, v14}, LX/0d87;->A0n(LX/1aPl;LX/1Pkr;Ljava/lang/String;)V

    const v0, 0x7f1306da

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v12, v0, v3, v10}, LX/0who;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const v0, 0x7f1306db

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v12, v0, v3, v10}, LX/0who;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    if-eqz p8, :cond_16

    const v0, 0x33458c8a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1306d3

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1306d5

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/15xl;->A00:LX/15xl;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    if-ne v0, v7, :cond_c

    :cond_b
    const/16 v14, 0x70

    move-object/from16 v0, v31

    invoke-static {v6, v0, v14}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v12, v12, v0, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v14

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_d

    if-ne v0, v7, :cond_e

    :cond_d
    const/16 v12, 0xc

    move-object/from16 v0, v30

    invoke-static {v6, v0, v12}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v0

    :cond_e
    invoke-static {v14, v0}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v10, v13, v11}, LX/0d87;->A0d(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p9, :cond_15

    const v0, 0x335103f9

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1306d8

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    sget-object v21, LX/0mC3;->A03:LX/0mC3;

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    iget-boolean v0, v5, LX/0DKJ;->A01:Z

    xor-int/lit8 v27, v0, 0x1

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v9}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_f

    if-ne v9, v7, :cond_10

    :cond_f
    const/16 v10, 0x10

    new-instance v9, LX/0SR7;

    move-object/from16 v0, v32

    invoke-direct {v9, v10, v5, v1, v0}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xd80

    const/16 v25, 0x50

    move-object/from16 v19, v6

    move-object/from16 v23, v9

    move/from16 v26, v3

    move/from16 v28, v3

    invoke-static/range {v19 .. v28}, LX/0b3Z;->A00(LX/1aPl;LX/067b;LX/0mC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_3
    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v1, v2}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1ed25080

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, v5, LX/0DKJ;->A00:Ljava/lang/Integer;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_11

    const/16 v0, 0x43

    invoke-static {v6, v1, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v6, v9, v2, v0}, LX/0wbA;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v8, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7eabc59d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, LX/1Mkx;

    move-object/from16 v6, v29

    move-object/from16 v7, v30

    move-object/from16 v8, v31

    move v9, v4

    move v10, v3

    move/from16 v11, v18

    move/from16 v12, v17

    move-object v3, v5

    move-object/from16 v4, v33

    move-object/from16 v5, v32

    invoke-direct/range {v2 .. v12}, LX/1Mkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, 0x1ed4694f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_15
    const v0, 0x33589d39

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_16
    const v0, 0x33502ed9

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_17
    const v0, -0x50ed97e7

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1306d6

    goto/16 :goto_1
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const v0, -0x45755f80

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24e5b64d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f1307a3

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f136905

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0V95;->A0n(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0lb9;

    move-result-object v5

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 p0, v0, 0xe

    invoke-static/range {v4 .. v9}, LX/0dXb;->A0J(LX/1aPl;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7781e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0xf

    new-instance v1, LX/0dRd;

    invoke-direct {v1, p1, p2, p3, v0}, LX/0dRd;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v2, v1}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6a31c89d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x8

    new-instance v1, LX/1Nxq;

    invoke-direct {v1, p2, p3, v0}, LX/1Nxq;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v3, p3

    goto/16 :goto_0
.end method
