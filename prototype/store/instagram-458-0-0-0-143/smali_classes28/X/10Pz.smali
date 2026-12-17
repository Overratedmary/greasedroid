.class public abstract LX/10Pz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03Sm;FFF)LX/0212;
    .locals 8

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    sget-wide v2, LX/04eQ;->A0A:J

    invoke-static {v0, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v4, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v6

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, p2

    invoke-static {v4, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v1

    invoke-static {v5, v2, v3}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v0

    filled-new-array {v7, v6, v1, v0}, [LX/017L;

    move-result-object v2

    invoke-static {p0, p3}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0212;->A08([LX/017L;FF)LX/01XW;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/04nX;Ljava/lang/Character;Ljava/lang/Character;Ljava/lang/String;IIIJ)V
    .locals 15

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x717a8df7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_15

    invoke-static {p0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move-wide/from16 v13, p8

    if-nez v1, :cond_1

    invoke-static {p0, v13, v14}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    invoke-static {p0, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    move/from16 v10, p5

    if-nez v1, :cond_3

    invoke-static {p0, v10}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move/from16 v9, p6

    if-nez v1, :cond_4

    invoke-static {p0, v9}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p7

    move-object/from16 v8, p4

    if-nez v1, :cond_5

    invoke-static {p0, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const v2, 0x92493

    and-int/2addr v2, v0

    const v1, 0x92492

    const/4 v12, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x69cbedb5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-ne v1, v12, :cond_d

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_8
    const v1, 0x5b3690e7

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    const/16 p3, 0x0

    if-eqz p2, :cond_c

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, LX/019r;->A00(C)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_1
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, LX/019r;->A00(C)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_9
    const v1, 0x3fff80

    and-int/2addr v0, v1

    move/from16 p7, v0

    invoke-static/range {p0 .. p9}, LX/10Pz;->A02(LX/1aPl;LX/04nX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIJ)V

    :goto_2
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x33a2c414    # -5.7995184E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v4, LX/1Mgz;

    invoke-direct/range {v4 .. v14}, LX/1Mgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    move-object/from16 p2, p3

    goto :goto_1

    :cond_d
    const v1, 0x5b39fddd

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0xe000

    if-eqz p2, :cond_10

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz p3, :cond_12

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_11

    const v3, 0x5b3f0992

    :cond_f
    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p3

    shl-int/lit8 p4, v0, 0x3

    and-int p4, p4, v1

    const p5, 0xbffe

    const/16 p1, 0x0

    const-wide/16 p6, 0x0

    move-object/from16 p2, v5

    invoke-static/range {p0 .. p7}, LX/04oV;->A1I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    :goto_4
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_10
    if-eqz p3, :cond_11

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-ne v2, v12, :cond_e

    const v2, 0x5b3b512b

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/019r;->A00(C)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    and-int/lit16 v2, v0, 0x380

    or-int/lit8 v3, v2, 0x6

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v3, v2

    and-int/2addr v1, v0

    or-int/2addr v1, v3

    invoke-static {v0, v1}, LX/0V95;->A03(II)I

    move-result p7

    const/16 p2, 0x0

    invoke-static/range {p0 .. p9}, LX/10Pz;->A02(LX/1aPl;LX/04nX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIJ)V

    goto :goto_4

    :cond_11
    if-eqz p2, :cond_13

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    const v3, 0x5b40cb31

    if-eqz v2, :cond_f

    :cond_13
    const v0, 0x5b41d979

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_14
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_15
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/04nX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIJ)V
    .locals 35

    const/16 v33, 0x3

    const v0, 0x7cea83ca

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v5, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_14

    invoke-static {v1, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    const/16 v11, 0x20

    move-object/from16 v10, p3

    if-nez v2, :cond_0

    invoke-static {v1, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-wide/from16 v34, p8

    if-nez v2, :cond_1

    move-wide/from16 v2, v34

    invoke-static {v1, v2, v3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v31, p5

    if-nez v2, :cond_3

    move/from16 v2, v31

    invoke-static {v1, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move/from16 v32, p6

    if-nez v2, :cond_4

    move/from16 v2, v32

    invoke-static {v1, v2}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p7, v2

    move-object/from16 v9, p4

    if-nez v2, :cond_5

    invoke-static {v1, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    const v2, 0x92493

    and-int v3, v0, v2

    const v2, 0x92492

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    const v2, -0x4871a39a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit8 v3, v0, 0xe

    invoke-static {v3, v5}, LX/0020;->A1Q(II)Z

    move-result v13

    and-int/lit8 v7, v0, 0x70

    invoke-static {v7, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v13, v2

    const/high16 v2, 0x380000

    and-int v12, v0, v2

    invoke-static {v12}, LX/0V88;->A1L(I)Z

    move-result v11

    or-int/2addr v11, v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_7

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_8

    :cond_7
    if-eqz p2, :cond_13

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    :goto_1
    const/high16 v11, 0x41100000    # 9.0f

    sub-float/2addr v11, v2

    invoke-static/range {v34 .. v35}, LX/0213;->A00(J)F

    move-result v2

    neg-float v2, v2

    mul-float/2addr v2, v11

    invoke-static {v1, v2}, LX/0V88;->A0D(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    :cond_8
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {v3}, LX/0D75;->A0y(I)Z

    move-result v11

    invoke-static {v7}, LX/0D75;->A0z(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v12}, LX/0V88;->A1L(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_9

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_a

    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    :cond_a
    const/16 v11, 0x9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v11, 0x8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v11, 0x7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v26, 0x6

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    filled-new-array/range {v16 .. v25}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v11

    or-int v17, v17, v11

    invoke-static {v7}, LX/0D75;->A0z(I)Z

    move-result v11

    or-int v17, v17, v11

    const v16, 0xe000

    and-int v14, v0, v16

    invoke-static {v14}, LX/0V88;->A1D(I)Z

    move-result v11

    or-int v17, v17, v11

    const/high16 v13, 0x70000

    and-int/2addr v13, v0

    invoke-static {v13}, LX/0V88;->A1B(I)Z

    move-result v12

    or-int v12, v12, v17

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_c

    :cond_b
    const/16 v20, 0x0

    new-instance v11, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move/from16 v21, v31

    move/from16 v22, v32

    move-wide/from16 v23, v34

    invoke-direct/range {v17 .. v24}, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Ljava/lang/Integer;LX/0NAF;IIJ)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1, v11, v6, v10, v9}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0D75;->A0z(I)Z

    move-result v7

    invoke-static {v1, v3, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v14}, LX/0V88;->A1D(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-static {v13}, LX/0V88;->A1B(I)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_d

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_e

    :cond_d
    const/16 v30, 0x0

    new-instance v7, LX/0icQ;

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    invoke-direct/range {v27 .. v33}, LX/0icQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1, v7, v6, v10, v9}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pw;->A03:LX/0cdo;

    invoke-static {v7, v11, v8}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v12

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_10

    :cond_f
    const/16 v7, 0x46

    invoke-static {v1, v3, v7}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v11

    :cond_10
    invoke-static {v12, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_12

    :cond_11
    const/16 v3, 0x47

    invoke-static {v1, v2, v3}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v7

    :cond_12
    invoke-static {v11, v7}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/high16 v2, -0x40800000    # -1.0f

    goto/16 :goto_1

    :cond_14
    move v0, v4

    goto/16 :goto_0

    :cond_15
    invoke-static {v1, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x148befae

    invoke-static {v1, v5, v3}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v7

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v7, :cond_16

    invoke-static {v5, v3}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    shl-int/lit8 v21, v0, 0x3

    and-int v21, v21, v16

    const v22, 0xbffe

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, p1

    invoke-static/range {v17 .. v24}, LX/04oV;->A1I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_16
    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    shl-int/lit8 v27, v0, 0x3

    and-int v27, v27, v16

    const v28, 0xbffe

    const-string v25, " "

    const/16 v23, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v22, v1

    move-object/from16 v24, p1

    invoke-static/range {v22 .. v30}, LX/04oV;->A19(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3c375d01

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_17
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_18
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/1Mgz;

    move-object/from16 v16, v0

    move-object/from16 v17, p1

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v21, v32

    move/from16 v22, v31

    move/from16 v23, v4

    move/from16 v24, v15

    move-wide/from16 v25, v34

    invoke-direct/range {v16 .. v26}, LX/1Mgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0oW4;Ljava/lang/String;FFFII)V
    .locals 25

    move-object/from16 v22, p2

    const/16 v24, 0x0

    const v0, -0x2df6939a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    const/16 v21, 0x4

    move-object/from16 v9, p1

    if-nez v0, :cond_d

    invoke-static {v10, v9, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v3, 0x100

    move/from16 p2, p4

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p1, p5

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v23, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_4

    const/16 v22, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x55fc2809

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v1

    and-int/lit16 v4, v11, 0x380

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    invoke-static/range {p3 .. p3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    sget-object v1, LX/02y3;->A01:LX/1PaG;

    const/4 v0, 0x0

    new-instance v7, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v7, v1, v2, v0}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static/range {p3 .. p3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-static/range {p2 .. p2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v3, v0

    and-int/lit8 v6, v11, 0xe

    move/from16 v0, v21

    if-eq v6, v0, :cond_8

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v3, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_a

    :cond_9
    const/4 v15, 0x0

    const/16 v17, 0x2

    new-instance v0, LX/0FIa;

    move-object v12, v0

    move-object v13, v9

    move-object v14, v7

    move/from16 v16, p2

    invoke-direct/range {v12 .. v17}, LX/0FIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/1aXn;

    shr-int/lit8 v13, v11, 0x3

    and-int/lit8 v20, v13, 0x70

    invoke-static {v10, v2, v1, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04pw;->A01:LX/0cdn;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/16 v19, 0x1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v4

    invoke-static {v10, v2}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v3

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    iget-object v4, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_d
    move v11, v8

    goto/16 :goto_0

    :cond_e
    invoke-static {v10, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v10, v1, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04qQ;->A01:LX/1aAA;

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v14, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v0, v11, 0x1c00

    move/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0V88;->A1H(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v14, 0x6

    new-instance v1, LX/1Oqb;

    move/from16 v0, p1

    invoke-direct {v1, v7, v0, v14}, LX/1Oqb;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v15, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_11

    const/16 v0, 0x46

    invoke-static {v10, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_11
    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move/from16 v0, v21

    if-eq v6, v0, :cond_12

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    const/4 v14, 0x1

    :goto_3
    invoke-static/range {p0 .. p0}, LX/0V88;->A1H(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_13

    if-ne v11, v7, :cond_14

    :cond_13
    const/4 v7, 0x6

    new-instance v11, LX/0eNM;

    move/from16 v0, p1

    invoke-direct {v11, v9, v0, v7}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v1, v11}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v10}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v10, v2, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    or-int v6, v6, v20

    invoke-static {v13, v6}, LX/0D6E;->A06(II)I

    move-result v15

    move-object v11, v9

    move-object/from16 v12, v22

    move/from16 v13, p2

    move/from16 v14, p1

    move/from16 v16, v24

    invoke-static/range {v10 .. v16}, LX/10Pz;->A05(LX/1aPl;LX/0oW4;Ljava/lang/String;FFII)V

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x7565e0aa

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_15
    const/4 v14, 0x0

    goto :goto_3

    :cond_16
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_17
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/1MaZ;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v22

    move/from16 v19, p3

    move/from16 v20, p2

    move/from16 v21, p1

    move/from16 v22, v8

    invoke-direct/range {v16 .. v24}, LX/1MaZ;-><init>(LX/0oW4;Ljava/lang/String;FFFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0oW4;Ljava/lang/String;FFFII)V
    .locals 30

    move-object/from16 v24, p2

    const/16 p2, 0x0

    const v0, -0x7b740013

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_e

    invoke-static {v10, v9, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v2, 0x20

    move/from16 v23, p3

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v3, 0x100

    move/from16 v22, p4

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p0, p5

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v25, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_4

    const/16 v24, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4b63542d    # 1.4898221E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    and-int/lit8 v5, v11, 0x70

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    and-int/lit16 v4, v11, 0x380

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    move/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    sget-object v1, LX/02y3;->A01:LX/1PaG;

    const/4 v0, 0x0

    new-instance v7, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v7, v1, v3, v0}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-static/range {v23 .. v23}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v4}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit8 v6, v11, 0xe

    const/16 v21, 0x4

    move/from16 v0, v21

    if-eq v6, v0, :cond_8

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v2, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_a

    :cond_9
    const/4 v15, 0x0

    const/16 v18, 0x1

    new-instance v0, LX/0ddf;

    move-object v12, v0

    move-object v13, v7

    move-object v14, v9

    move/from16 v16, v23

    move/from16 v17, v22

    invoke-direct/range {v12 .. v18}, LX/0ddf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FFI)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/1aXn;

    shr-int/lit8 v13, v11, 0x3

    and-int/lit8 v20, v13, 0x70

    invoke-static {v10, v3, v1, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/16 v19, 0x1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v10, v2}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v3

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    iget-object v4, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    sub-float v0, p3, p4

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_e
    move v11, v8

    goto/16 :goto_0

    :cond_f
    invoke-static {v10, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v10, v1, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04qQ;->A00:LX/1aAA;

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v14, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    and-int/lit16 v0, v11, 0x1c00

    move/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0V88;->A1H(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v14, 0x10

    new-instance v1, LX/0fnY;

    move/from16 v0, p0

    invoke-direct {v1, v0, v14}, LX/0fnY;-><init>(FI)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v15, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x48

    invoke-static {v10, v7, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_13
    invoke-static {v14, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move/from16 v0, v21

    if-eq v6, v0, :cond_14

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    const/4 v11, 0x1

    :goto_4
    invoke-static/range {v26 .. v26}, LX/0V88;->A1H(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_16

    :cond_15
    const/4 v11, 0x7

    new-instance v7, LX/0eNM;

    move/from16 v0, p0

    invoke-direct {v7, v9, v0, v11}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v10, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v1, v7}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v10}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v10, v2, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    or-int v6, v6, v20

    invoke-static {v13, v6}, LX/0D6E;->A06(II)I

    move-result p1

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v24

    move/from16 v29, v22

    invoke-static/range {v26 .. v32}, LX/10Pz;->A05(LX/1aPl;LX/0oW4;Ljava/lang/String;FFII)V

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x66dc5272

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_17
    const/4 v11, 0x0

    goto :goto_4

    :cond_18
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_19
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v26, 0x1

    new-instance v0, LX/1MaZ;

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v24

    move/from16 v21, v23

    move/from16 v23, p0

    move/from16 v24, v8

    invoke-direct/range {v18 .. v26}, LX/1MaZ;-><init>(LX/0oW4;Ljava/lang/String;FFFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0oW4;Ljava/lang/String;FFII)V
    .locals 22

    move-object/from16 v4, p2

    const v0, -0x28cad226

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_9

    invoke-static {v9, v8, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v9, v13}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5f63bdb8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v12, v8, LX/0oW4;->A07:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v11, v8, LX/0oW4;->A06:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    move-object v2, v11

    if-le v1, v0, :cond_4

    move-object v2, v12

    :cond_4
    invoke-static {v0, v1}, LX/0AqB;->A1Y(II)Z

    move-result v16

    invoke-static {v1, v0}, LX/0C37;->A06(II)I

    move-result v15

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    array-length v3, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_b

    const v1, -0x308d46f7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sub-int v14, v2, v15

    move v10, v2

    if-eqz v16, :cond_5

    move v14, v2

    sub-int v10, v2, v15

    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    if-ltz v14, :cond_7

    array-length v0, v1

    if-ge v14, v0, :cond_7

    aget-char v0, v1, v14

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v19

    :goto_3
    invoke-virtual {v12}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    if-ltz v10, :cond_6

    array-length v0, v1

    if-ge v10, v0, :cond_6

    aget-char v0, v1, v10

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    :goto_4
    invoke-static {v13}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0W93;->A0A(FJ)J

    move-result-wide p3

    iget-object v10, v8, LX/0oW4;->A04:LX/04nX;

    iget v1, v8, LX/0oW4;->A03:I

    iget v0, v8, LX/0oW4;->A02:I

    shl-int/lit8 p2, v5, 0x9

    const/high16 v14, 0x380000

    and-int p2, p2, v14

    move/from16 p0, v1

    move/from16 p1, v0

    move-object/from16 v18, v10

    move-object/from16 v21, v4

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v26}, LX/10Pz;->A01(LX/1aPl;LX/04nX;Ljava/lang/Character;Ljava/lang/Character;Ljava/lang/String;IIIJ)V

    invoke-static {v9}, LX/0V45;->A1P(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/16 v20, 0x0

    goto :goto_4

    :cond_7
    const/16 v19, 0x0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, v6

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x44ab27f1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p6, 0x0

    new-instance v0, LX/1LzA;

    move-object/from16 v21, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v4

    move/from16 p2, v13

    move/from16 p3, v7

    move/from16 p4, v6

    invoke-direct/range {v21 .. v28}, LX/1LzA;-><init>(Ljava/lang/Object;Ljava/lang/String;FFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A06(LX/1aPl;LX/0oW4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 9

    move-object v6, p2

    move-object v4, p3

    const v0, -0x5c0f21c2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move v8, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    const/4 v6, 0x0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    const/16 v0, 0xa5

    invoke-static {p0, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v4

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6ad26a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x6b325e85

    invoke-interface {p0, v0, v6}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/1LoA;

    invoke-direct {v1, p1, v2}, LX/1LoA;-><init>(Ljava/lang/Object;I)V

    const v0, 0xa09a342

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    const/4 v3, 0x1

    new-instance v1, LX/1LoA;

    invoke-direct {v1, v5, v3}, LX/1LoA;-><init>(Ljava/lang/Object;I)V

    const v0, -0xfd41f5f

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    new-instance v1, LX/1Lno;

    invoke-direct {v1, v5, v3}, LX/1Lno;-><init>(Ljava/lang/Object;I)V

    const v0, -0x29b1e200

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    new-instance v1, LX/1Ozn;

    invoke-direct {v1, v5, v4, v6, v2}, LX/1Ozn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x721d900b

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    const/16 p5, 0xdb6

    invoke-static/range {p0 .. p5}, LX/10Pz;->A07(LX/1aPl;LX/1aXn;LX/1aXn;LX/1aXn;LX/01yd;I)V

    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3de0a7da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x1d

    new-instance v3, LX/1Nyf;

    invoke-direct/range {v3 .. v9}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/1aXn;LX/1aXn;LX/1aXn;LX/01yd;I)V
    .locals 13

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, 0x69b61147

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 p0, 0x4

    move-object v8, p1

    if-nez v0, :cond_9

    invoke-static {v2, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v2, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v11, p4

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6bc6be4c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5, p0}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    new-instance v12, LX/1Nmz;

    move-object p1, p2

    move-object p2, v8

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    invoke-direct/range {v12 .. v17}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v2, v0, v12, v4, v3}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x27f7df5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v7, 0x22

    new-instance v5, LX/1Nwa;

    invoke-direct/range {v5 .. v11}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v5, v6

    goto/16 :goto_0
.end method
