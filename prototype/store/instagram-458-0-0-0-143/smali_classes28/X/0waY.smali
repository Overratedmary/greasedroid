.class public abstract LX/0waY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ac5;LX/0vrb;LX/0YKv;LX/0bh0;LX/1aPl;LX/067b;LX/0q4Y;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const/4 v8, 0x0

    move-object v7, p0

    move-object/from16 v6, p3

    move-object/from16 v4, p6

    invoke-static {v8, v4, p0, v6}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0x76e1cf42

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_7

    invoke-static {v1, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p8, p1

    if-nez v0, :cond_2

    invoke-static {v1, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 p7, p2

    if-nez v0, :cond_4

    const/high16 v9, 0x40000

    move-object/from16 v0, p7

    invoke-static {v1, v0, v9, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v1, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x11646eb2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object p1

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result p0

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v11, v2

    goto :goto_0

    :cond_8
    invoke-static {v1, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p1, v13, v12, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v4, LX/0q4Y;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/0q4Y;->A00:LX/11xO;

    sget-object p3, LX/04pY;->A01:LX/04pZ;

    shl-int/lit8 p0, v11, 0x6

    and-int/lit16 v0, p0, 0x1c00

    or-int/lit16 v13, v0, 0x180

    const v0, 0xe000

    and-int/2addr v0, p0

    or-int/2addr v13, v0

    invoke-static {p0, v13}, LX/0TU7;->A0R(II)I

    move-result v0

    const/high16 p6, 0x380000

    and-int p6, p6, v11

    or-int p6, p6, v0

    move-object p0, v10

    move-object p1, v6

    move-object/from16 p2, v1

    move-object/from16 p4, v12

    move-object/from16 p5, v3

    move-object v12, v7

    move-object/from16 v13, p8

    invoke-static/range {v12 .. v20}, LX/0waY;->A01(LX/0ac5;LX/0vrb;LX/11xO;LX/0bh0;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v12, v4, LX/0q4Y;->A01:LX/11xO;

    if-eqz v12, :cond_9

    const v0, 0x43fb395e

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v10, v0, 0x6

    const/16 v0, 0x1000

    or-int/2addr v10, v0

    shr-int/lit8 v0, v11, 0x6

    invoke-static {v0, v10}, LX/0U4R;->A04(II)I

    move-result p2

    move-object v10, v7

    move-object/from16 v11, p7

    move-object v13, v1

    move-object/from16 p0, p3

    move-object p1, v3

    invoke-static/range {v10 .. v16}, LX/0rAr;->A00(LX/0ac5;LX/0YKv;LX/11xO;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x4406c86a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1f2938ca

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    const v0, 0x43ff9f8a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v9, 0x1

    new-instance v0, LX/1Nqb;

    move-object p1, v4

    move-object/from16 p2, v3

    move-object v11, v5

    move-object/from16 v12, p7

    move-object v13, v7

    move-object/from16 p0, p8

    move-object v7, v0

    move v8, v2

    move-object v10, v6

    invoke-direct/range {v7 .. v16}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A01(LX/0ac5;LX/0vrb;LX/11xO;LX/0bh0;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    move-object v5, p2

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    invoke-static {v9, p2, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d15ef5e

    move-object v1, p4

    invoke-interface {p4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_c

    invoke-static {p4, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {p4, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p4, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object v3, p0

    if-nez v0, :cond_2

    invoke-static {p4, p0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object v6, p3

    if-nez v0, :cond_3

    invoke-static {p4, p3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object v4, p1

    if-nez v0, :cond_4

    invoke-static {p4, p1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v8, p7

    if-nez v0, :cond_5

    invoke-static {p4, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {p4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x61b64624

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v2}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-interface {p4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_8

    :cond_7
    new-instance p1, LX/0aWH;

    invoke-direct {p1, p0}, LX/0aWH;-><init>(LX/0ac5;)V

    move-object v0, v1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, p1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0aWH;

    new-instance p0, LX/1Ozo;

    move-object p2, v4

    move-object p4, v9

    move-object/from16 p5, v8

    invoke-direct/range {p0 .. p5}, LX/1Ozo;-><init>(LX/0aWH;LX/0vrb;LX/0bh0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x13f88b4a

    invoke-static {v1, p0, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0}, LX/0W84;->A01(I)I

    move-result p5

    move-object p2, v7

    move-object p3, v5

    move-object p0, p1

    move-object p1, v1

    invoke-static/range {p0 .. p5}, LX/0fOS;->A00(LX/0aWH;LX/1aPl;LX/067b;Ljava/util/List;LX/01yd;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4897341b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    new-instance v2, LX/1Mhw;

    invoke-direct/range {v2 .. v11}, LX/1Mhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v2, v10

    goto/16 :goto_0
.end method
