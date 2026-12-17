.class public abstract LX/0yoa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;IIZ)V
    .locals 21

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move-object/from16 v7, p3

    move/from16 v14, p7

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x1358d17b

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    move-object/from16 v8, p4

    if-nez v0, :cond_14

    invoke-static {v1, v8, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v12, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x4000

    if-nez v4, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit16 v4, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const v4, -0xe001

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1, v12, v2}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v2

    :cond_6
    :goto_3
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x380893e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x7f138388

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f138387

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p4

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v5, 0x0

    invoke-static {v5, v6}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p1

    and-int/lit8 v5, v2, 0xe

    if-eq v5, v3, :cond_8

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_d

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_8
    const/4 v5, 0x1

    :goto_4
    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v3

    invoke-static {v1, v0, v4, v5, v3}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v2}, LX/0V88;->A1E(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_a

    :cond_9
    const/16 v20, 0x2

    new-instance v15, LX/0RvA;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 p0, v14

    invoke-direct/range {v15 .. v21}, LX/0RvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v1, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc06

    const-string p5, "short_drama_standalone_playlist_list"

    move-object/from16 p2, v9

    move-object/from16 p3, v1

    move-object/from16 p6, v15

    move/from16 p7, v0

    invoke-static/range {p1 .. p7}, LX/03Br;->A06(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6c61b513

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v13, 0x3d

    new-instance v6, LX/1Nxy;

    invoke-direct/range {v6 .. v14}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    if-eqz v6, :cond_f

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v5, :cond_10

    const/4 v14, 0x0

    :cond_10
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v9

    and-int/2addr v2, v4

    goto/16 :goto_3

    :cond_11
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_12
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_14
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;FII)V
    .locals 11

    move-object v7, p1

    const v0, 0x29ecfce2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move v8, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    move v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e354d09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    new-instance v4, LX/0WV7;

    invoke-direct {v4}, LX/0WV7;-><init>()V

    invoke-static {p0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    const/16 v1, 0xe

    new-instance v0, LX/0eNM;

    invoke-direct {v0, v4, p2, v1}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v2, v0, v5}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x22cfa39

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x14

    new-instance v6, LX/1Nsm;

    invoke-direct/range {v6 .. v11}, LX/1Nsm;-><init>(LX/067b;FIII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_a
    move v6, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 24

    move-object/from16 v19, p1

    move/from16 v8, p5

    move/from16 v6, p8

    const v0, -0x6dcc935d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p7

    and-int/lit8 v7, p7, 0x1

    move/from16 v4, p6

    if-eqz v7, :cond_a

    or-int/lit8 v0, p6, 0x6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v20, p2

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    invoke-static {v5, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v21, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v21

    invoke-static {v5, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    const/high16 v1, 0x30000

    and-int v1, v1, p6

    move-object/from16 v22, p4

    if-nez v1, :cond_4

    move-object/from16 v1, v22

    invoke-static {v5, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    invoke-static {v0}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v5, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v7, :cond_5

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {v6, v2}, LX/0252;->A1b(ZI)Z

    move-result v6

    if-eqz v3, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x7113a72e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    const/4 v9, 0x0

    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, v22

    invoke-static {v2, v9, v9, v1, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-static {v5, v8}, LX/0339;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_9
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v5, v6}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    goto/16 :goto_0

    :cond_b
    move v0, v4

    goto/16 :goto_0

    :cond_c
    invoke-static {v5, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v5, v11, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04sO;->A00:LX/04sO;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v9, v15}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v5, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v5, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v5, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v5, v12, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v5, v9, v1}, LX/0V69;->A0S(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object p3

    if-eqz v6, :cond_10

    const v1, 0x707b1ab1

    invoke-static {v5, v1}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p6

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 p5, v1, 0xe

    const/4 v9, 0x0

    move-object/from16 p2, v5

    move-object/from16 p4, v20

    invoke-static/range {p2 .. p7}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    const v1, -0x6114a611

    invoke-static {v5, v1}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object p4

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p7

    invoke-static {v15}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object p3

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 p6, v1, 0xe

    move-object/from16 p5, v21

    invoke-static/range {p2 .. p8}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_d

    const v0, 0x9522f5

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081124

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    invoke-static {v15}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v9, v10, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_5
    invoke-static {v2, v3, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3af5f991

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_d
    cmpl-float v1, v8, v9

    if-lez v1, :cond_e

    const v1, 0x99f1a2

    invoke-static {v5, v1, v0}, LX/0U4R;->A09(LX/1aPl;II)I

    move-result v0

    or-int/lit8 v0, v0, 0x30

    invoke-static {v5, v15, v8, v0, v3}, LX/0yoa;->A01(LX/1aPl;LX/067b;FII)V

    goto :goto_5

    :cond_e
    const v0, 0x9bcf1b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_f
    const v1, -0x6110eb9b

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    const v1, 0x707b218f

    invoke-static {v5, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p6

    goto :goto_3

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_12
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0qrm;

    move/from16 v23, v8

    move/from16 p0, v4

    move/from16 p2, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0qrm;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
