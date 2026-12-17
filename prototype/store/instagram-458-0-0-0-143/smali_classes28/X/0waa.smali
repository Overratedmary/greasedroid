.class public abstract LX/0waa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ac4;LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;FII)V
    .locals 17

    move-object/from16 v1, p5

    move/from16 v15, p8

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v14, p7

    invoke-static {v14, v6, v9, v7}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x2d22d8c2

    move-object/from16 v10, p4

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p9

    and-int/lit8 v2, p9, 0x6

    move-object/from16 v8, p2

    if-nez v2, :cond_12

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    invoke-static {v10, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v10, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v10, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v10, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    invoke-static {v10, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    if-nez v2, :cond_5

    invoke-static {v10, v12}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    move/from16 p9, p10

    and-int/lit8 v4, p10, 0x40

    const/high16 v2, 0xc00000

    if-nez v4, :cond_6

    and-int/2addr v2, v0

    if-nez v2, :cond_7

    invoke-static {v10, v15}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v2

    :cond_6
    or-int/2addr v3, v2

    :cond_7
    const v5, 0x492493

    and-int/2addr v5, v3

    const v2, 0x492492

    const/16 p10, 0x1

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v10, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v15, v4}, LX/0TU7;->A03(FI)F

    move-result v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x5a719ba

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    and-int/lit8 v5, v3, 0x70

    invoke-static {v5}, LX/0D75;->A0z(I)Z

    move-result v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_a

    :cond_9
    const/4 v4, 0x7

    new-instance v2, LX/0S2t;

    invoke-direct {v2, v1, v4}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v2}, LX/0wab;->A01(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x33bf76ae

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v2, LX/0jbS;

    move-object/from16 v16, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v12

    move-object/from16 p6, v14

    move/from16 p7, v15

    move/from16 p8, v0

    invoke-direct/range {v16 .. v27}, LX/0jbS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    :goto_1
    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    invoke-static {v5}, LX/0V6V;->A1T(I)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_10

    :cond_f
    const/16 v4, 0x8

    new-instance v2, LX/0S2t;

    invoke-direct {v2, v1, v4}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0V88;->A0J(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v11

    :cond_10
    check-cast v11, LX/0RU1;

    const v4, 0x7fc0e

    and-int/2addr v4, v3

    shl-int/lit8 v2, v3, 0xc

    invoke-static {v2, v4}, LX/0D59;->A02(II)I

    move-result v2

    invoke-static {v3, v2}, LX/0U4R;->A05(II)I

    move-result v4

    const/high16 v2, 0xe000000

    invoke-static {v3, v2, v4}, LX/0T75;->A0T(III)I

    move-result p0

    const/16 p1, 0x100

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, LX/0YSN;->A00(LX/0ac4;LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;Ljava/lang/String;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x3d487de2

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 p10, 0x0

    new-instance v2, LX/0jbS;

    move-object/from16 v16, v2

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p4, v1

    move-object/from16 p5, v12

    move-object/from16 p6, v14

    move/from16 p7, v15

    move/from16 p8, v0

    invoke-direct/range {v16 .. v27}, LX/0jbS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    goto :goto_1

    :cond_12
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;FII)V
    .locals 13

    move-object/from16 v8, p4

    move/from16 v11, p7

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p0

    move-object v7, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-static {v10, p2, p0, v9}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1ef0b67

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p8

    and-int/lit8 v0, p8, 0x6

    move-object v6, p1

    if-nez v0, :cond_f

    invoke-static {v1, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, p0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v1, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 p0, p9

    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v1, v11}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    const v4, 0x92493

    and-int/2addr v4, v3

    const v0, 0x92492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11, v2}, LX/0TU7;->A03(FI)F

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3233aa7a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/4 v0, 0x6

    new-instance v4, LX/0S2t;

    invoke-direct {v4, v8, v0}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v3, 0x3

    invoke-static {v1, v8, v4}, LX/0wab;->A01(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0YL2;

    if-nez p3, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1296d10c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p1, 0x1

    :goto_1
    new-instance v4, LX/1Mlg;

    invoke-direct/range {v4 .. v14}, LX/1Mlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    and-int/lit8 v0, v3, 0xe

    invoke-static {v2, v0, v3}, LX/0V73;->A03(III)I

    move-result v4

    shr-int/lit8 v2, v3, 0x6

    const v0, 0xe000

    and-int/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0V69;->A02(III)I

    move-result v2

    const/high16 v0, 0x380000

    invoke-static {v3, v0, v2}, LX/0T75;->A0T(III)I

    move-result p9

    move-object p1, v5

    move-object p2, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v1

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move/from16 p8, v11

    invoke-static/range {p1 .. p9}, LX/0YS1;->A00(LX/0vrb;LX/0ZM1;LX/0YL2;LX/0bh0;LX/1aPl;LX/067b;Ljava/lang/String;FI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5451b928

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p1, 0x0

    goto :goto_1

    :cond_f
    move v3, v12

    goto/16 :goto_0
.end method
