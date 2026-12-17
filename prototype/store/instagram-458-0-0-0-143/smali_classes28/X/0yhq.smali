.class public abstract LX/0yhq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1, p2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0T6u;

    invoke-direct {v0, p1, p2, v1}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;IIZ)V
    .locals 23

    move/from16 v3, p11

    const/4 v2, 0x0

    move-object/from16 v4, p8

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v22, p3

    move-object/from16 v21, p4

    move-object/from16 v5, p5

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v0, v5}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1d191b45

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_a

    invoke-static {v7, v4, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    invoke-static {v7, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v9, p6

    if-nez v0, :cond_5

    invoke-static {v7, v9}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    move/from16 v19, p10

    move/from16 v0, v19

    and-int/lit16 v10, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v7, v3}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move-object/from16 v20, p7

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    invoke-static {v8}, LX/0V98;->A1L(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v10}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2b3fb0b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v10, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v10}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v8, v1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    invoke-static {v7, v10, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_11

    const v0, -0x2313ad66

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v11, v8, 0x7e

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0, v11}, LX/0D6E;->A06(II)I

    move-result v11

    shr-int/lit8 v0, v8, 0x9

    invoke-static {v0, v11}, LX/0D59;->A06(II)I

    move-result v16

    move-object v11, v7

    move-object/from16 v12, p0

    move-object/from16 v13, v22

    move-object/from16 v14, v21

    move-object v15, v4

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-static/range {v11 .. v18}, LX/0yhq;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    :goto_1
    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x230ec7b7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-nez p6, :cond_f

    const v0, -0x230ec7b8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v10, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v10, v2, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6a6fa9d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v6, LX/1Msd;

    move-object/from16 v14, p0

    move v15, v1

    move/from16 v16, v19

    move/from16 v17, v2

    move/from16 v18, v3

    move-object v7, v4

    move-object v8, v9

    move-object/from16 v9, v20

    move-object/from16 v10, v22

    move-object/from16 v11, p1

    move-object v12, v5

    move-object/from16 v13, v21

    invoke-direct/range {v6 .. v18}, LX/1Msd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v0, 0x517322d9

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v8, 0x12

    invoke-static {v7, v9, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_2

    :cond_10
    const v0, -0x230e7866

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v8, v8, 0x18

    move-object/from16 v0, v20

    invoke-static {v7, v0, v8}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_3

    :cond_11
    const v0, -0x230f960f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 17

    move/from16 v1, p7

    const/16 v16, 0x0

    const v0, 0x554151a1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_6

    invoke-static {v8, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-static {v8, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v8, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_5

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v6}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4a948d9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v6, v4}, LX/0339;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v2

    goto :goto_0

    :cond_7
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    const/4 v7, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8, v0}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v5, v5, 0x9

    invoke-static {v5, v0}, LX/0D59;->A03(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0D59;->A07(II)I

    move-result v14

    const/16 v15, 0x158

    move-object v12, v7

    move/from16 p1, v16

    move/from16 p0, v1

    invoke-static/range {v7 .. v18}, LX/0wfc;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3c41d90

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p3, 0x2

    new-instance v0, LX/1Nxh;

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 p0, v10

    move/from16 p1, v2

    move/from16 p4, v1

    move-object v13, v0

    move-object v14, v3

    invoke-direct/range {v13 .. v21}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
