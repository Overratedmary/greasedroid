.class public abstract LX/0zjk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FII)V
    .locals 13

    move-object v8, p1

    const v0, 0x4d674cf4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v2, 0x13

    const/16 v12, 0x12

    const/4 v4, 0x0

    invoke-static {v0, v12}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4760667a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v5

    iget-wide v0, v5, LX/10il;->A0c:J

    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {v8, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    iget-wide v0, v5, LX/10il;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v10

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08096d

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {p2}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v2

    iget-wide v0, v5, LX/10il;->A0e:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3c81a29a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v7, LX/1Nsm;

    invoke-direct/range {v7 .. v12}, LX/1Nsm;-><init>(LX/067b;FIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V
    .locals 18

    move-object/from16 v5, p1

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3369c87d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p10

    if-nez v0, :cond_1

    invoke-static {v6, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 p1, p5

    if-nez v0, :cond_3

    move/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v7, p6

    if-nez v0, :cond_4

    invoke-static {v6, v7}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 p0, p7

    if-nez v0, :cond_5

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    move/from16 v17, p9

    move/from16 v0, v17

    and-int/lit16 v10, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    invoke-static {v8}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v10, :cond_8

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4865543

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v6, v7}, LX/0V95;->A0h(LX/1aPl;F)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v8, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p10, :cond_c

    const v10, -0xca193e2

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v10, v8, 0x9

    and-int/lit8 v10, v10, 0x7e

    invoke-static {v8, v10}, LX/0T75;->A0I(II)I

    move-result v15

    const/16 v16, 0x8

    const/4 v11, 0x0

    move-object v10, v6

    move-object/from16 v12, p2

    move/from16 v13, p1

    move/from16 v14, p0

    invoke-static/range {v10 .. v16}, LX/0zjk;->A02(LX/1aPl;LX/067b;Ljava/lang/String;FFII)V

    :goto_1
    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v8}, LX/0V9V;->A00(I)I

    move-result v9

    invoke-static {v8, v9}, LX/0T75;->A08(II)I

    move-result v12

    const/16 v13, 0x12

    move-object v8, v6

    move-object v9, v4

    move-object/from16 v10, p3

    move v11, v1

    invoke-static/range {v8 .. v15}, LX/10hk;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3272e2c8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    const v10, -0xca00237

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/1Mjx;

    move v14, v3

    move/from16 v15, v17

    move/from16 v16, v2

    move-object v8, v4

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move/from16 v11, p1

    move v12, v7

    move/from16 v13, p0

    move-object v6, v0

    move-object v7, v5

    invoke-direct/range {v6 .. v16}, LX/1Mjx;-><init>(LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;FFII)V
    .locals 17

    move-object/from16 v4, p1

    const v0, -0x9d2e105

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x4

    move-object/from16 v14, p2

    if-nez v0, :cond_10

    invoke-static {v11, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v2, p4

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_f

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v7, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x1

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4babdec4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v4, v3}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v12

    and-int/lit8 v5, v7, 0xe

    if-eq v5, v8, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    invoke-static {v11, v6}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_7
    check-cast v8, Landroidx/compose/runtime/MutableState;

    if-eqz p2, :cond_c

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x3331fc99

    invoke-static {v11, v0, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {v11}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v10

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v11, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/16 v0, 0x1e7

    invoke-static {v11, v8, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v0, 0x61b6c30

    or-int/2addr v5, v0

    const/4 v15, 0x0

    move-object/from16 p0, v15

    move/from16 p3, v6

    move/from16 p4, v6

    move/from16 p1, v5

    move/from16 p2, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v10 .. v21}, LX/0cuh;->A02(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x66a51cc0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p6, 0x5

    :goto_3
    new-instance v0, LX/1LzA;

    move-object/from16 p1, v14

    move/from16 p2, v3

    move/from16 p3, v2

    move/from16 p4, v1

    move-object/from16 p0, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/1LzA;-><init>(Ljava/lang/Object;Ljava/lang/String;FFIII)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, -0x33337f40

    invoke-static {v11, v0, v7}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v0

    invoke-static {v11, v12, v2, v0, v6}, LX/0zjk;->A00(LX/1aPl;LX/067b;FII)V

    invoke-static {v11, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4caba66c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p6, 0x4

    goto :goto_3

    :cond_e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v11, p1

    const/4 v5, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3898832f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v4, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v14, p4

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x220d1b4a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0xee

    invoke-static {v4, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_5
    invoke-static {v11, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v15

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-static {v4, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 p3, 0x41d00000    # 26.0f

    const/high16 p4, 0x41800000    # 16.0f

    const/4 v0, 0x6

    shr-int/2addr v7, v0

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x1b0

    const/16 p6, 0x8

    const/16 p1, 0x0

    move-object/from16 p2, v14

    move/from16 p5, v0

    invoke-static/range {p0 .. p6}, LX/0zjk;->A02(LX/1aPl;LX/067b;Ljava/lang/String;FFII)V

    if-nez v13, :cond_c

    const v0, 0x2a3ff8ef

    invoke-static {v4, v2, v12, v0, v5}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v4}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v5, v0, LX/0qZW;->A02:LX/04nX;

    invoke-static {v4}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v5, v6, v0, v1}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x13905151

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v10, LX/1Lzv;

    move/from16 p0, v3

    invoke-direct/range {v10 .. v17}, LX/1Lzv;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, 0x2a3ffdca

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345c9

    invoke-static {v4, v12, v13, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2
.end method
