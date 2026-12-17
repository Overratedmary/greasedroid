.class public abstract LX/0zun;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f07005d

    return v0

    :cond_1
    const v0, 0x7f070153

    return v0

    :cond_2
    const v0, 0x7f0700e0

    return v0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/1Pmh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 23

    move-object/from16 v16, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v22, p4

    move-object/from16 v21, p5

    move-object/from16 v20, p6

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v1, v2, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4ba47c20    # 2.155936E7f

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_9

    invoke-static {v8, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v19, p9

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v17, p8

    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    invoke-static {v10}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_7

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x467fa987

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v10, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v8, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v8, v3, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    sget-object v0, LX/0nlF;->A00:LX/0nlF;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x126fef1f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Y9v;->A05(LX/1aPl;LX/067b;)V

    :goto_1
    invoke-static {v4, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2567062f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_b
    sget-object v0, LX/17xw;->A00:LX/17xw;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x126ffc62

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v2

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v8, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v9, v11, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v2, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f1339a4

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1339a3

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0d5d;->A06(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_c
    sget-object v0, LX/17xx;->A00:LX/17xx;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x127025a0

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v0

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v9, v11, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f1339a6

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1339a5

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1339a9

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/0TU7;->A06(I)I

    move-result v15

    move-object v10, v8

    move-object/from16 v14, v22

    invoke-static/range {v10 .. v15}, LX/0d5d;->A07(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_d
    instance-of v0, v6, LX/0nlE;

    if-eqz v0, :cond_e

    const v0, 0x12705dec

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object v11, v6

    check-cast v11, LX/0nlE;

    invoke-static {v10}, LX/0V87;->A01(I)I

    move-result v1

    and-int/lit16 v0, v10, 0x380

    or-int/2addr v1, v0

    shr-int/lit8 v0, v10, 0x3

    invoke-static {v0, v1}, LX/0D75;->A07(II)I

    move-result v14

    move-object/from16 v9, p0

    move-object v10, v8

    move-object/from16 v12, v21

    move-object/from16 v13, v20

    move/from16 v15, v19

    invoke-static/range {v9 .. v15}, LX/0zun;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0nlE;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V

    goto/16 :goto_1

    :cond_e
    const v0, 0x126fed73

    invoke-static {v8, v4, v0, v7}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v18, 0xd

    new-instance v9, LX/1Nqz;

    move-object/from16 v12, p0

    move-object/from16 v13, v16

    move-object v14, v6

    move-object/from16 v15, v21

    move/from16 v16, v5

    move-object/from16 v10, v20

    move-object/from16 v11, v22

    invoke-direct/range {v9 .. v19}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0nlE;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V
    .locals 20

    const v0, -0x2cbc11f1

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x2

    move-object/from16 v13, p2

    if-nez v0, :cond_e

    invoke-static {v2, v13, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p0

    if-nez v0, :cond_0

    invoke-static {v2, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {v2, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    move-object/from16 v14, p4

    if-nez v0, :cond_3

    invoke-static {v2, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v4, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5f3a67d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2, v3}, LX/0rxb;->A00(LX/1aPl;I)LX/0auH;

    move-result-object v8

    iget-object v4, v13, LX/0nlE;->A00:Ljava/util/List;

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    invoke-static {v2, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_6
    sget-object p3, LX/04pY;->A01:LX/04pZ;

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v4, v0, v6, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v2, v8, v6, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit8 v6, v5, 0xe

    const/4 v0, 0x4

    if-eq v6, v0, :cond_7

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v2, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    :goto_1
    or-int/2addr v9, v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_9

    :cond_8
    const/16 v17, 0xc

    new-instance v0, LX/0eT9;

    move-object/from16 v18, v14

    move-object/from16 p0, v13

    move-object/from16 p1, v8

    move/from16 p2, v1

    move-object/from16 v16, v0

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v22}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v6, v5, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 p6, v6, 0x36

    const/4 v9, 0x0

    const-string p4, "channels"

    move-object/from16 p0, v4

    move-object/from16 p1, v11

    move-object/from16 p2, v2

    move-object/from16 p5, v0

    invoke-static/range {p0 .. p6}, LX/03Br;->A06(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v8, v0, 0x30

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v8, v0

    move-object v4, v11

    move-object v5, v2

    move-object v6, v12

    move v7, v3

    invoke-static/range {v4 .. v9}, LX/063q;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x20f44f88

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v16, 0xa

    new-instance v10, LX/1Noh;

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v10, 0x0

    goto :goto_1

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    move v5, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0auH;LX/0jCv;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 16

    move-object/from16 v3, p1

    const v0, 0x1216be55

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_9

    invoke-static {v4, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v6, p7

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p7, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_8

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3bb0f670

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v8, v2, LX/0jCv;->A03:Ljava/util/List;

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    invoke-static {v4, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_7
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    invoke-static {v3, v9, v9, v9, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v4, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_9
    move v7, v1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_b
    invoke-static {v4, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0jCv;->A02:Ljava/lang/String;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4, v10, v9}, LX/0V9V;->A0H(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object p2

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    invoke-static {v4}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object p3

    move-object/from16 p1, v4

    move-object/from16 p4, v8

    invoke-static/range {p1 .. p6}, LX/04oV;->A1g(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v11}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v10

    iget-object v8, v2, LX/0jCv;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0zun;->A00(Ljava/lang/Integer;)I

    move-result v8

    invoke-static {v4, v10, v8}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object p4

    invoke-static {v4}, LX/03HC;->A04(LX/1aPl;)F

    move-result v8

    invoke-static {v8, v9}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p2

    invoke-static {v4}, LX/03HC;->A06(LX/1aPl;)F

    move-result v8

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object p1

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v9, v7, 0xe

    const/4 v8, 0x4

    if-eq v9, v8, :cond_c

    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_11

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    :cond_c
    const/4 v8, 0x1

    :goto_2
    or-int/2addr v10, v8

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v7}, LX/0V88;->A1K(I)Z

    move-result v7

    or-int/2addr v7, v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_e

    :cond_d
    const/16 v9, 0xd

    new-instance v8, LX/0eT9;

    move-object v10, v5

    move-object v11, v2

    move-object/from16 v12, p7

    move-object v13, v15

    move v14, v6

    invoke-direct/range {v8 .. v14}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-string p5, "channels_lane_media"

    move-object/from16 p3, v4

    move-object/from16 p6, v8

    invoke-static/range {p1 .. p6}, LX/01H8;->A0A(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x37089ef4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 p1, 0x1c

    new-instance v0, LX/1Nxy;

    move/from16 p2, v6

    move-object v14, v15

    move v15, v1

    move-object v12, v2

    move-object v13, v3

    move-object v10, v0

    move-object/from16 v11, p7

    invoke-direct/range {v10 .. v18}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const/4 v8, 0x0

    goto :goto_2
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0auH;LX/0jCx;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 37

    move-object/from16 v22, p1

    const v1, 0x45942874

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v11, p3

    if-nez v1, :cond_d

    invoke-static {v0, v11, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move/from16 p1, p6

    if-nez v1, :cond_0

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 p0, p7

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 p3, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0V98;->A0A(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move/from16 v21, p10

    if-nez v1, :cond_3

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move/from16 v20, p11

    if-nez v1, :cond_4

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move-object/from16 p4, p2

    if-nez v1, :cond_5

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p8

    move-object/from16 p2, p5

    if-nez v1, :cond_6

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_6
    move/from16 v36, p9

    move/from16 v1, v36

    and-int/lit16 v4, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v4, :cond_7

    and-int v1, v1, p8

    if-nez v1, :cond_8

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v5, v1

    :cond_8
    const v3, 0x2492493

    and-int/2addr v3, v5

    const v1, 0x2492492

    const/16 v19, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v4, :cond_9

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    const v3, -0x715d7aa7

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v8, v0, v1}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v10, v11, LX/0jCx;->A03:Ljava/lang/String;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v8, :cond_c

    :cond_b
    invoke-static {v0, v1}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_c
    check-cast v4, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v1, :cond_f

    const/4 v3, 0x1

    if-eq v7, v3, :cond_e

    const/4 v3, 0x2

    if-eq v7, v3, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    move v5, v2

    goto/16 :goto_0

    :cond_e
    const v3, 0x7f070154

    goto :goto_1

    :cond_f
    const v3, 0x7f07003c

    goto :goto_1

    :cond_10
    const v3, 0x7f070152

    :goto_1
    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v12

    invoke-static/range {p3 .. p3}, LX/0zun;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v6

    move-object/from16 v3, v22

    invoke-static {v3, v12, v6}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v6

    const v3, 0x7f070021

    if-eq v7, v1, :cond_11

    const v3, 0x7f07000a

    :cond_11
    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    invoke-static {v6, v3}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v12

    const/16 v18, 0x6

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v6

    const/16 v17, 0x0

    sget-object v16, LX/04fR;->A00:LX/0glW;

    move-object/from16 v3, v16

    invoke-static {v12, v3, v6, v7}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    move-object/from16 v12, v17

    move-object/from16 v6, p2

    move/from16 v3, v19

    invoke-static {v13, v12, v12, v6, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    if-eqz p11, :cond_13

    const v3, -0xba29e95

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v23

    sget-object v25, LX/00la;->A05:LX/00la;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_12

    const/16 v3, 0x28

    invoke-static {v0, v9, v3}, LX/1Lmi;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v28, 0x0

    const/high16 v27, 0x3f000000    # 0.5f

    move-object/from16 v24, v12

    move-object/from16 v26, v3

    move/from16 v30, v1

    invoke-static/range {v23 .. v30}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v7

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_2
    invoke-interface {v6, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v3, -0xb9d4ca4

    invoke-static {v0, v3, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    goto :goto_2

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_15
    invoke-static {v0, v3, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v11, LX/0jCx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v12, 0x7f1339a8

    invoke-static/range {p1 .. p1}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v6, p0

    invoke-static {v0, v7, v6, v12}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v12

    const/16 v32, 0x0

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    sget-object v7, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0, v6, v7, v13, v12}, LX/03Rs;->A0J(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_1c

    if-eqz p10, :cond_1c

    if-eqz p11, :cond_1c

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_1c

    const v7, 0x53e7a80a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v9, v11, LX/0jCx;->A01:LX/00wH;

    if-eqz v9, :cond_1b

    const v7, 0x53e94ac8

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v10, v1}, LX/0jj4;->A00(LX/1aPl;Ljava/lang/String;I)LX/0m0F;

    move-result-object v26

    sget-object v30, LX/0F8r;->A03:LX/0F8r;

    const/16 v33, 0x64

    new-instance v25, LX/0mU5;

    move-object/from16 v29, v25

    move/from16 v31, v32

    move/from16 v34, v19

    move/from16 v35, v19

    invoke-direct/range {v29 .. v35}, LX/0mU5;-><init>(LX/0F8r;FFIZZ)V

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_16

    if-ne v7, v8, :cond_17

    :cond_16
    const/16 v7, 0xa6

    invoke-static {v0, v4, v7}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v7

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v33, v5, 0x3

    const/high16 v4, 0x70000

    and-int v33, v33, v4

    const v4, 0xc00d80

    or-int v33, v33, v4

    const v34, 0xbf50

    const-string v29, "channels"

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v27, p4

    move-object/from16 v28, v9

    move-object/from16 v30, v17

    move-object/from16 v31, v7

    invoke-static/range {v23 .. v34}, LX/0mYY;->A01(LX/1aPl;LX/067b;LX/0mU5;LX/0m0F;LX/0auH;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    :goto_3
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v11, LX/0jCx;->A02:Ljava/lang/String;

    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    const v4, 0x53f2a52b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-wide v4, LX/04eQ;->A01:J

    invoke-static {v4, v5}, LX/04eQ;->A08(J)J

    move-result-wide v4

    move-object/from16 v7, v16

    invoke-static {v6, v7, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    move/from16 v4, v18

    invoke-static {v0, v5, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v6, v1}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v5

    sget-object v4, LX/04nN;->A06:LX/04nN;

    invoke-static {v5, v4}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v7

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    move/from16 v4, v19

    invoke-static {v3, v1, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0xa49574f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v13, 0x0

    new-instance v3, LX/1Mrg;

    move-object v6, v11

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move/from16 v9, p1

    move/from16 v10, p0

    move v11, v2

    move/from16 v12, v36

    move/from16 v14, v21

    move/from16 v15, v20

    move-object/from16 v4, v22

    move-object/from16 v5, p4

    invoke-direct/range {v3 .. v15}, LX/1Mrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v4, 0x53fac114

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1b
    const v4, 0x53f118d4

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1c
    const v4, 0x53f13014

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4
.end method
