.class public abstract LX/10Hb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x40900000    # 4.5f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sput v1, LX/10Hb;->A00:F

    return-void
.end method

.method public static final A00(FFFFJJ)LX/0212;
    .locals 7

    const/4 v1, 0x0

    cmpl-float v0, p0, v1

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, LX/019l;->A05(FFF)F

    move-result v0

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    invoke-static {p1, v1, v2}, LX/019l;->A05(FFF)F

    move-result v3

    invoke-static {v1, p4, p5}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p4, p5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v5

    invoke-static {v0, p6, p7}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p6, p7}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object p0

    invoke-static {v0, p4, p5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object p1

    invoke-static {v2, p4, p5}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object p2

    filled-new-array/range {v4 .. v9}, [LX/017L;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/0212;->A07([LX/017L;FF)LX/01XW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p4, p5}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aCn;LX/1aPl;LX/067b;LX/0qX5;LX/0qHz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v18, p5

    move-object/from16 p0, p6

    move-object/from16 v7, p2

    move-object/from16 v6, p7

    move-object/from16 v5, p8

    move-object/from16 v4, p9

    invoke-static/range {p0 .. p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v17, p3

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x2665207e

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_18

    invoke-static {v12, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v8, p11

    and-int/lit8 v16, p11, 0x8

    if-eqz v16, :cond_17

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v15, p11, 0x10

    if-eqz v15, :cond_16

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v14, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v13, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v12, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v2, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v12, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v3, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    invoke-static {v12, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v1, v0

    :cond_b
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v16, :cond_c

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v15, :cond_d

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    :cond_d
    if-eqz v14, :cond_e

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v11

    :cond_e
    if-eqz v13, :cond_10

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    const/16 v0, 0x4b3

    invoke-static {v12, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_10
    if-eqz v2, :cond_12

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    const/16 v0, 0x105

    invoke-static {v12, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v5

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_12
    if-eqz v3, :cond_14

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    const/16 v0, 0x106

    invoke-static {v12, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v4

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7e1814c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget v0, v10, LX/0qHz;->A03:I

    move/from16 v16, v0

    iget-object v15, v10, LX/0qHz;->A05:LX/02bQ;

    iget v14, v10, LX/0qHz;->A02:I

    iget v3, v10, LX/0qHz;->A01:I

    iget v2, v10, LX/0qHz;->A00:I

    iget-object v1, v10, LX/0qHz;->A04:LX/02bQ;

    const v0, 0x7f130bab

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_19

    const/4 v0, 0x1

    if-eq v13, v0, :cond_1b

    const v0, 0x219f5f34

    invoke-static {v12, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v18 .. v18}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v12, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_18
    move v1, v9

    goto/16 :goto_0

    :cond_19
    const v0, 0x219f6aa5

    invoke-static {v12, v0}, LX/0V73;->A0m(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1b
    const v0, 0x219f73e1

    invoke-static {v12, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-object v13, LX/04cO;->A02:LX/04cO;

    :goto_3
    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-virtual {v0, v13}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v13

    new-instance v0, LX/1Mys;

    move-object/from16 p2, v4

    move-object/from16 p3, v15

    move-object/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v16

    move/from16 p7, v3

    move/from16 p8, v14

    move-object/from16 v20, v6

    move-object/from16 p1, v5

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v29}, LX/1Mys;-><init>(LX/1aCn;LX/067b;LX/0qX5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIII)V

    const v1, -0x3f53aac2

    invoke-static {v12, v13, v0, v1}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x30278878

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p3, 0x5

    new-instance v0, LX/1Mrx;

    move-object v12, v0

    move-object/from16 v13, v17

    move-object v14, v10

    move-object/from16 v15, v18

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, p0

    move-object/from16 p0, v11

    move/from16 p1, v9

    move/from16 p2, v8

    invoke-direct/range {v12 .. v24}, LX/1Mrx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qX5;IIZ)V
    .locals 12

    move-object v9, p1

    const v0, -0x5a552117

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_a

    invoke-static {p0, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v6, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/16 p5, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x9900737

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-wide p2, p2, LX/0qX5;->A03:J

    iget-wide p0, v8, LX/0qX5;->A04:J

    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v2

    invoke-interface {v1, p0, p1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v1, p2, p3, v2, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    new-instance v11, LX/0baw;

    move/from16 p4, v10

    invoke-direct/range {v11 .. v17}, LX/0baw;-><init>(JJZI)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v9, v11}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6cd68a68

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v7, 0x34

    new-instance v4, LX/0eUF;

    invoke-direct/range {v4 .. v10}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qX5;IIZ)V
    .locals 12

    move-object v9, p1

    const v0, -0x1a3544d3

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_a

    invoke-static {p0, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v6, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x74ed50cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-wide p2, p2, LX/0qX5;->A03:J

    iget-wide p0, v8, LX/0qX5;->A04:J

    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v2

    invoke-interface {v1, p0, p1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v1, p2, p3, v2, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 p5, 0x1

    new-instance v11, LX/0baw;

    move/from16 p4, v10

    invoke-direct/range {v11 .. v17}, LX/0baw;-><init>(JJZI)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v9, v11}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1671149a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v7, 0x35

    new-instance v4, LX/0eUF;

    invoke-direct/range {v4 .. v10}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0qX5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFII)V
    .locals 22

    move-object/from16 v8, p1

    const v0, -0x6a5a2cb6

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_f

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v21, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v21

    invoke-static {v14, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v15, p4

    if-nez v1, :cond_1

    invoke-static {v14, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    move/from16 v12, p5

    if-nez v1, :cond_2

    invoke-static {v14, v12}, LX/0339;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    move/from16 v11, p6

    if-nez v1, :cond_3

    invoke-static {v14, v11}, LX/0339;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move/from16 v10, p7

    if-nez v1, :cond_4

    invoke-static {v14, v10}, LX/0339;->A07(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    move/from16 v19, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v3, :cond_5

    and-int v1, p8, v1

    if-nez v1, :cond_6

    invoke-static {v14, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v0, v1

    :cond_6
    const v1, 0x92493

    and-int v2, v0, v1

    const v1, 0x92492

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v3, :cond_7

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x41d1615d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-wide v5, v13, LX/0qX5;->A06:J

    const-wide/16 v2, 0x10

    cmp-long v1, v5, v2

    if-nez v1, :cond_9

    iget-wide v5, v13, LX/0qX5;->A07:J

    :cond_9
    iget-wide v3, v13, LX/0qX5;->A07:J

    iget-wide v1, v13, LX/0qX5;->A08:J

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v16

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v7

    or-int v7, v7, v16

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v16

    or-int v7, v7, v16

    invoke-static {v0}, LX/0D9f;->A1B(I)Z

    move-result v16

    or-int v7, v7, v16

    invoke-static {v0}, LX/0V95;->A1N(I)Z

    move-result v0

    invoke-static {v14, v5, v6, v7, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v7

    invoke-interface {v14, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v14, v3, v4, v7, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v7

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_b

    :cond_a
    new-instance v0, LX/0ben;

    move-object/from16 p0, v15

    move/from16 p1, v12

    move/from16 p2, v10

    move/from16 p3, v11

    move-wide/from16 p4, v5

    move-wide/from16 p6, v1

    move-wide/from16 p8, v3

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v31}, LX/0ben;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFJJJ)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v14, v1, v0}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6af62037

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v20, 0x0

    new-instance v0, LX/1Mkm;

    move/from16 v18, v9

    move/from16 v16, v11

    move/from16 v17, v10

    move-object v14, v15

    move v15, v12

    move-object v12, v13

    move-object/from16 v13, v21

    move-object v10, v0

    move-object v11, v8

    invoke-direct/range {v10 .. v20}, LX/1Mkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v0, v9

    goto/16 :goto_0
.end method
