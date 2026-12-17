.class public abstract LX/0d2g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V
    .locals 12

    move-object v10, p0

    move v6, p3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v11, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x12344125

    move-object v1, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 v8, p5

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    const/4 v6, 0x5

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x329d50c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-ltz v6, :cond_b

    invoke-static {p1, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v2}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-static {p1, p2, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    :cond_4
    const/4 p3, 0x0

    const/16 p5, 0x2

    new-instance p0, LX/0dj3;

    move-object p1, v10

    move/from16 p4, v6

    invoke-direct/range {p0 .. p5}, LX/0dj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v1, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, p0, v3}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x911bd3c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x23

    new-instance v5, LX/1Nxb;

    invoke-direct/range {v5 .. v11}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, v7

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x7b9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, -0x24d9df4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6a79663d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A04:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x59eac2d4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xf1

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, 0x6794a30c

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6754e6cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v7

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v3 .. v8}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5d0a01bb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xf2

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/04eQ;LX/0qPH;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 18

    move-object/from16 v8, p2

    move-object/from16 v6, p5

    move/from16 v5, p6

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    const/4 v9, 0x0

    const v0, -0x653a09f3

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_18

    invoke-static {v10, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 p0, p8

    and-int/lit8 v16, p8, 0x2

    if-eqz v16, :cond_17

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p8, 0x4

    if-eqz v15, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p8, 0x8

    if-eqz v14, :cond_15

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p8, 0x10

    if-eqz v13, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v10, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v0, 0x12493

    and-int v11, v1, v0

    const v0, 0x12492

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v16, :cond_6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v15, :cond_7

    const/4 v5, 0x0

    :cond_7
    if-eqz v14, :cond_8

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    :cond_8
    const/4 v0, 0x0

    if-eqz v13, :cond_9

    move-object v6, v0

    :cond_9
    if-eqz v12, :cond_a

    move-object v8, v0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x289d98e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v0, LX/0xla;->A00:LX/06Jm;

    invoke-interface {v10, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0oIy;

    iget-object v11, v14, LX/0oIy;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0V87;->A1R(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_d

    :cond_c
    invoke-interface {v11, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    if-nez v13, :cond_12

    const v0, 0x22fb10df

    invoke-static {v10, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0x34

    new-instance v1, LX/0E6F;

    invoke-direct {v1, v0}, LX/0E6F;-><init>(I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v1, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    invoke-static {v10, v3, v9, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v10, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5c0d069d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v10, LX/0ej0;

    move/from16 p1, v9

    move/from16 v17, v4

    move/from16 v16, v5

    move-object v15, v6

    move-object v14, v7

    move-object v13, v2

    move-object v12, v8

    move-object v11, v3

    invoke-direct/range {v10 .. v19}, LX/0ej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    :goto_5
    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_12
    const v0, 0x22fe3435

    invoke-static {v10, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v13, v0}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const v0, 0x120fa43

    invoke-interface {v10, v0, v11}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v11, v14, LX/0oIy;->A04:LX/01yf;

    and-int/lit8 v14, v1, 0x70

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v14, v0

    invoke-static {v1, v14}, LX/0D75;->A07(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    move-object/from16 p1, v11

    move-object/from16 p2, v13

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    move-object/from16 p7, v10

    invoke-interface/range {p1 .. p8}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2a12f1ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p1, 0x1

    new-instance v10, LX/0ej0;

    move/from16 v17, v4

    move/from16 v16, v5

    move-object v15, v6

    move-object v14, v7

    move-object v13, v2

    move-object v12, v8

    move-object v11, v3

    invoke-direct/range {v10 .. v19}, LX/0ej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_18
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V
    .locals 13

    move-object v5, p2

    move/from16 v7, p4

    move-wide/from16 v11, p7

    move-object v4, p1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x6d03f10f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, p2, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v11, v12}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_2
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0, v9, v1}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v1

    :cond_6
    :goto_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2433c8ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v4, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p1

    invoke-static {v11, v12}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object p2

    invoke-static {v1}, LX/0V87;->A01(I)I

    move-result p5

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p5}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x45754fa3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v10, 0x1

    new-instance v3, LX/1Nph;

    invoke-direct/range {v3 .. v12}, LX/1Nph;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;FIIIJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v3, :cond_b

    const/high16 v7, 0x41c00000    # 24.0f

    :cond_b
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v11, v0, LX/10il;->A0T:J

    and-int/lit16 v1, v1, -0x1c01

    :cond_c
    if-eqz v2, :cond_6

    sget-object v4, LX/067b;->A00:LX/04fZ;

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V
    .locals 15

    move/from16 v8, p4

    move-wide/from16 v13, p8

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v9, p5

    const/4 v0, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x66fd0cd2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    invoke-static {p0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_15

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_4

    invoke-interface {p0, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_8

    and-int v0, v0, p6

    if-nez v0, :cond_9

    invoke-static {p0, v9}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0, v11, v1}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v0

    invoke-static {v11, v0}, LX/0TU7;->A0J(II)I

    move-result v1

    :cond_a
    :goto_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xe07bb3a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v6, v13, v14}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object p2

    and-int/lit8 v2, v1, 0x7e

    shr-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0D59;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0V69;->A01(II)I

    move-result p6

    const/16 p7, 0x3a8

    move-object/from16 p1, v5

    move/from16 p4, v9

    move/from16 p5, v8

    invoke-static/range {p0 .. p7}, LX/04tV;->A0M(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6d9ab738

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v12, 0x2

    new-instance v4, LX/1Mgt;

    invoke-direct/range {v4 .. v14}, LX/1Mgt;-><init>(LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    if-eqz v4, :cond_f

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_f
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v6

    and-int/lit16 v1, v1, -0x381

    :cond_10
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v13

    and-int/lit16 v1, v1, -0x1c01

    :cond_11
    if-eqz v3, :cond_12

    const v8, 0x7fffffff

    :cond_12
    if-eqz v2, :cond_a

    const/4 v9, 0x1

    goto :goto_3

    :cond_13
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_7

    invoke-static {p0, v8}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V
    .locals 8

    const/4 v4, 0x0

    const/16 v7, 0x30

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p4

    move-wide p0, p5

    move v5, v4

    invoke-static/range {v0 .. v9}, LX/0d2g;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    return-void
.end method
