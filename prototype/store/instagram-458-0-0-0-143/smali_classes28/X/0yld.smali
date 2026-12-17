.class public abstract LX/0yld;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;I)V
    .locals 11

    move-object v5, p1

    move-object p1, p2

    invoke-static {v5, p2}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xebeb65c

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3, v10}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object v8, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x296e1801

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    const/16 v0, 0x6a9

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0Wj6;->A03:LX/0Wj6;

    const/16 v0, 0x10

    new-instance v1, LX/1Orl;

    invoke-direct {v1, p3, p2, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6342761f

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    and-int/lit8 v1, v2, 0xe

    const v0, 0x60001b0

    invoke-static {v1, v0, v2}, LX/0T75;->A0Q(III)I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/10Vr;->A06(LX/1aPl;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x72eb10

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x38

    new-instance v9, LX/1Nwa;

    move-object p2, v5

    invoke-direct/range {v9 .. v15}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 16

    const v0, 0x7187f95b

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_3

    invoke-static {v13, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v13, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30c0ec45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f137cef

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f136924

    invoke-static {v13, v10, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-object v5, v0, LX/04nY;->A08:LX/04nN;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2

    sget-object v0, LX/10Vr;->A02:Ljava/util/List;

    sget-wide v0, LX/04eQ;->A0B:J

    invoke-static {v5, v10, v9, v0, v1}, LX/10Vr;->A01(LX/04nN;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v15

    invoke-interface {v13, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, LX/00IE;

    const/16 p0, 0x0

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v13, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v7, v2

    goto :goto_0

    :cond_4
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {v13, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136925

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const/high16 v1, 0x42c00000    # 96.0f

    const v0, 0x7f080ae0

    invoke-static {v1, v0}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v14

    const p3, 0x3ffe6

    const/16 p2, 0x6000

    invoke-static/range {v13 .. v19}, LX/0d5E;->A0J(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v0, 0x7f139aa6

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v8}, LX/0wmw;->A00(LX/1aPl;Ljava/lang/String;I)V

    and-int/lit8 v1, v7, 0xe

    and-int/lit8 v0, v7, 0x70

    or-int/2addr v1, v0

    invoke-static {v13, v4, v3, v1}, LX/0yld;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2a7c1867

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x55

    invoke-static {v1, v4, v3, v2, v0}, LX/0dRd;->A01(LX/04kY;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 6

    const v0, 0xca0bf7f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1fdf63d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    and-int/lit8 v0, v1, 0x70

    if-eq v0, v5, :cond_2

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-static {v1}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x28

    invoke-static {p0, p1, p2, v0}, LX/1Lml;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)LX/1Lml;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "visibility_options_list"

    invoke-static {v4, p0, v3, v0, v1}, LX/03Br;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1b12173d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x56

    invoke-static {v1, p1, p2, p3, v0}, LX/0dRd;->A01(LX/04kY;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v1, p3

    goto :goto_0
.end method
