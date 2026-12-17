.class public abstract LX/0ynt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;FFII)V
    .locals 24

    move-object/from16 v17, p1

    move-object/from16 v4, p2

    move/from16 v14, p4

    move/from16 v16, p5

    const v0, -0x7af3a4c7

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_11

    invoke-static {v5, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    move/from16 p6, p7

    and-int/lit8 v9, p7, 0x2

    if-eqz v9, :cond_10

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_f

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v9, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v7, :cond_5

    const/high16 v14, 0x42400000    # 48.0f

    :cond_5
    if-eqz v6, :cond_6

    const/high16 v16, 0x41600000    # 14.0f

    :cond_6
    const/4 v0, 0x0

    if-eqz v2, :cond_7

    move-object v4, v0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xe533cad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v5}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v7

    and-int/lit8 p2, v11, 0xe

    invoke-static/range {p2 .. p2}, LX/0D75;->A0y(I)Z

    move-result v6

    const v0, 0xe000

    and-int v1, v11, v0

    const/16 v0, 0x4000

    const/4 v2, 0x0

    if-eq v1, v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    or-int/2addr v6, v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    invoke-static {v5, v2}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_b
    check-cast v8, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v10, v7}, LX/10il;->A09(LX/067b;LX/10il;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    if-nez p3, :cond_c

    if-nez v4, :cond_c

    iget-wide v0, v10, LX/10il;->A0H:J

    :goto_5
    invoke-static {v6, v7, v0, v1}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-wide v0, v10, LX/10il;->A0Q:J

    goto :goto_5

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_11
    move v11, v3

    goto/16 :goto_0

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_13
    invoke-static {v5, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v9, v7, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    if-eqz v4, :cond_16

    const v0, -0x41feff97

    invoke-static {v5, v4, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v11, 0xc

    invoke-static {v5, v0, v1}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v1

    invoke-static {v7}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_6
    invoke-static {v6, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2a0e2f2d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_7
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p7, 0x0

    new-instance v0, LX/1Mad;

    move-object/from16 v23, v0

    move-object/from16 p0, v17

    move-object/from16 p1, v4

    move-object/from16 p2, v15

    move/from16 p3, v14

    move/from16 p4, v16

    move/from16 p5, v3

    invoke-direct/range {v23 .. v31}, LX/1Mad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    if-eqz p3, :cond_19

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, -0x41feeb93

    invoke-static {v5, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v18

    invoke-static {v7}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v20

    sget-object v21, LX/04tJ;->A04:LX/0qPH;

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_18

    :cond_17
    const/16 v0, 0x204

    invoke-static {v5, v8, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v1, 0x61b6c30

    or-int p2, p2, v1

    const/16 v23, 0x0

    const/16 p4, 0x1

    move-object/from16 p1, v23

    move/from16 p3, v2

    move/from16 p5, v2

    move-object/from16 v19, v5

    move-object/from16 v22, v15

    move-object/from16 p0, v0

    invoke-virtual/range {v18 .. v29}, LX/0cuh;->A02(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_6

    :cond_19
    const v0, -0x41febf2b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f08089b

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {}, LX/0T83;->A0T()LX/067b;

    move-result-object v7

    iget-wide v0, v10, LX/10il;->A0e:J

    invoke-static {v5, v7, v8, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto/16 :goto_6
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x556385b9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7af81465

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f134616

    invoke-static {p0, p2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x75

    invoke-static {p0, v2, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_4
    invoke-static {p0, p1, v1}, LX/0eRF;->A05(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x399d1c39

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x76

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/1aXn;I)V
    .locals 13

    const/4 v12, 0x0

    const v0, -0x4f0614e3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d6d13fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v4

    iget-object v1, v4, LX/0pJV;->A01:LX/0zoy;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    iget-object v6, v1, LX/0zoy;->A08:LX/0zdj;

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v11, 0xffe3

    const/4 v5, 0x0

    move-object v7, v5

    move v9, v8

    invoke-static/range {v5 .. v12}, LX/0zdj;->A00(LX/1aCn;LX/0zdj;Ljava/lang/Integer;FFFIZ)LX/0zdj;

    move-result-object v0

    invoke-static {v0, v1}, LX/0zoy;->A02(LX/0zdj;LX/0zoy;)LX/0zoy;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0zoy;

    iget-object v1, v4, LX/0pJV;->A00:LX/0zdc;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {p0, v1, v2, p1, v0}, LX/0zoN;->A02(LX/1aPl;LX/0zdc;LX/0zoy;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2dc5af3f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa5

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v3, p2

    goto :goto_0
.end method
