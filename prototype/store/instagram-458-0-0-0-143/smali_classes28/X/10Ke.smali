.class public abstract LX/10Ke;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0hCW;LX/0gEr;LX/1aA8;)Lkotlin/jvm/functions/Function0;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50b847f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v2, 0x0

    move-object v3, p0

    invoke-static {p1, p0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    move-object v6, p4

    invoke-static {p1, p4}, LX/0V95;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object v5, p3

    invoke-static {p1, p3}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object v4, p2

    invoke-static {p1, p2}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    or-int/2addr v1, v2

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    new-instance v2, LX/0VYH;

    invoke-direct/range {v2 .. v7}, LX/0VYH;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0hCW;LX/0gEr;LX/1aA8;I)V

    invoke-interface {p1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x31e90d61

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v2
.end method

.method public static final A01(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0hCW;LX/0gEr;LX/1aA8;)Lkotlin/jvm/functions/Function0;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58914a1e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v3, p0

    invoke-static {p1, p0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    move-object v6, p4

    invoke-static {p1, p4}, LX/0V95;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object v4, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p1, v0}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v0

    or-int/2addr v1, v0

    move-object v5, p3

    invoke-static {p1, p3}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 p0, 0x2

    new-instance v2, LX/0VYH;

    invoke-direct/range {v2 .. v7}, LX/0VYH;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0hCW;LX/0gEr;LX/1aA8;I)V

    invoke-interface {p1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e76d298

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v2
.end method

.method public static final A02(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0hCW;LX/0T3g;LX/0gEr;LX/1aA8;I)V
    .locals 20

    const v1, 0x60ebe2ad

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v14, p2

    if-nez v2, :cond_5

    invoke-static {v0, v14}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v3, p3

    if-nez v2, :cond_0

    invoke-static {v0, v3, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    const/16 v5, 0x100

    move-object/from16 v4, p4

    if-nez v2, :cond_1

    invoke-static {v0, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v10, p5

    if-nez v2, :cond_2

    invoke-static {v0, v10, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 p6, p0

    if-nez v2, :cond_3

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    and-int/lit16 v8, v7, 0x2493

    const/16 v6, 0x2492

    const/4 v2, 0x0

    invoke-static {v8, v6}, LX/0033;->A1S(II)Z

    move-result v6

    invoke-static {v0, v7, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x2031191b    # 1.500079E-19f

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v17, 0x0

    if-eqz v8, :cond_9

    const/4 v6, 0x1

    if-eq v8, v6, :cond_6

    const/4 v6, 0x2

    if-eq v8, v6, :cond_13

    const v1, -0x2a81ec51

    invoke-static {v0, v1, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    move v7, v1

    goto :goto_0

    :cond_6
    const v5, -0x25b2182f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f134102

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v5

    invoke-static {v0, v8, v5}, LX/0W93;->A0J(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v16

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/04oV;->A1j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget v9, v3, LX/0T3g;->A01:F

    invoke-static {v7}, LX/0D75;->A13(I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_8

    :cond_7
    const/4 v5, 0x4

    new-instance v7, LX/0U8K;

    invoke-direct {v7, v4, v5}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v6, v3, LX/0T3g;->A00:F

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v5

    invoke-static {v0, v8, v5}, LX/0W93;->A0J(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v16

    const/16 p1, 0x180

    const/high16 v19, 0x42480000    # 50.0f

    move/from16 p2, v2

    move-object/from16 v17, v7

    move/from16 v18, v9

    move/from16 p0, v6

    invoke-static/range {v15 .. v22}, LX/102f;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FFFII)V

    goto/16 :goto_4

    :cond_9
    const v6, -0x25bbe485

    invoke-static {v0, v6}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v6

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    check-cast v12, LX/04iO;

    iget-object v6, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v12, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x2f4b3ff9

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v3, LX/0T3g;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ip5;

    and-int/lit16 v8, v7, 0x380

    invoke-static {v8, v5}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-static {v0, v11, v6}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v7}, LX/0V95;->A1K(I)Z

    move-result v6

    or-int/2addr v13, v6

    and-int/lit16 v9, v7, 0x1c00

    const/16 v6, 0x800

    if-eq v9, v6, :cond_b

    and-int/lit16 v6, v7, 0x1000

    if-eqz v6, :cond_10

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_b
    const/4 v6, 0x1

    :goto_2
    or-int/2addr v13, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_d

    :cond_c
    new-instance v9, LX/0VYH;

    move-object/from16 v16, v9

    move/from16 v17, v2

    move-object/from16 v18, p6

    move-object/from16 v19, v11

    move-object/from16 p0, v4

    move-object/from16 p1, v10

    invoke-direct/range {v16 .. v21}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v5}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-static {v0, v11, v6}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_e

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_f

    :cond_e
    const/4 v8, 0x3

    new-instance v6, LX/0pnv;

    invoke-direct {v6, v11, v4, v8}, LX/0pnv;-><init>(LX/0ip5;LX/0gEr;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v9, v6, v2}, LX/10Ke;->A03(LX/1aPl;LX/0ip5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_10
    const/4 v6, 0x0

    goto :goto_2

    :cond_11
    invoke-static {v12, v2}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_13
    const v6, -0x259cfc60

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v11, v3, LX/0T3g;->A04:Ljava/lang/String;

    const v6, 0x7f134107

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v12

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v9

    const/4 v6, 0x0

    invoke-static {v13, v12, v6, v9, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    and-int/lit16 v7, v7, 0x380

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_14

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_15

    :cond_14
    const/4 v9, 0x5

    invoke-static {v0, v4, v9}, LX/0D6X;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0U8K;

    move-result-object v9

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x40

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 p4, 0x180

    const p5, 0x7eff0

    move/from16 p2, v2

    move/from16 p3, v2

    move-object v15, v0

    move-object/from16 v19, v11

    move-object/from16 p1, v9

    invoke-static/range {v15 .. v25}, LX/0bQT;->A0I(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V

    iget-boolean v9, v3, LX/0T3g;->A09:Z

    if-eqz v9, :cond_1a

    const v9, -0x2a80a4a3

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1340fd

    :goto_3
    invoke-static {v0, v9, v2}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/0ctD;->A01(LX/1aPl;)LX/0dsE;

    move-result-object v17

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v11, v3, LX/0T3g;->A08:Z

    invoke-static {v0}, LX/03HC;->A00(LX/1aPl;)F

    move-result v12

    invoke-static {v0}, LX/03HC;->A00(LX/1aPl;)F

    move-result v9

    invoke-static {v8, v6, v12, v6, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_17

    :cond_16
    const/16 v5, 0x14

    new-instance v6, LX/0qbo;

    invoke-direct {v6, v4, v5}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v6

    move/from16 p1, v11

    invoke-static/range {v15 .. v21}, LX/0ctE;->A0B(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_4
    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x4056be05

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_19

    const/16 v12, 0x22

    new-instance v0, LX/1Noi;

    move-object v5, v0

    move-object v6, v3

    move-object/from16 v7, p6

    move-object v8, v10

    move-object v9, v14

    move-object v10, v4

    move v11, v1

    invoke-direct/range {v5 .. v12}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v9, -0x2a809850    # -1.75513E13f

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f13156a

    goto :goto_3
.end method

.method public static final A03(LX/1aPl;LX/0ip5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 28

    const v0, -0x1d24fcb7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v27, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1a2225ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v19, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v1, v0, v9, v11}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9}, LX/03HC;->A04(LX/1aPl;)F

    move-result v3

    invoke-static {v9}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    invoke-static {v9}, LX/03HC;->A02(LX/1aPl;)F

    move-result v1

    invoke-static {v9}, LX/03HC;->A02(LX/1aPl;)F

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v9

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v8, v20

    goto/16 :goto_0

    :cond_4
    invoke-static {v9, v6, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v9, v1, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v3

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v0

    sget-object v14, LX/04sO;->A00:LX/04sO;

    invoke-static/range {v18 .. v18}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v2, v12, v13}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v12

    invoke-static {v9}, LX/03HC;->A06(LX/1aPl;)F

    move-result v2

    invoke-static {v12, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v17, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v17

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v9, v6, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v2, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f080f8b

    invoke-static {v9, v2, v11, v11}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v15

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    const/16 v16, 0x0

    const/4 v2, 0x1

    invoke-static {v9, v15, v12, v13}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    move-object/from16 v12, v18

    invoke-static {v14, v6, v12, v2}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v12

    invoke-static {v9, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v9, v6, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, p1

    iget-object v13, v12, LX/0ip5;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    move-object/from16 v12, v18

    invoke-static {v9, v12}, LX/0V9V;->A0G(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v22

    move-object/from16 v21, v9

    move-object/from16 v24, v13

    invoke-static/range {v21 .. v26}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v18 .. v18}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v12, v17

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v9, v6, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v14, v0}, LX/0U4R;->A0u(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v12, v19

    if-ne v15, v12, :cond_5

    const/16 v12, 0x112

    invoke-static {v9, v7, v12}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v15

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v18

    move-object/from16 v13, v16

    invoke-static {v14, v13, v13, v15, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v14

    move-object/from16 v12, v17

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v9, v6, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, LX/0V9V;->A0S(LX/1aPl;)LX/06Kg;

    move-result-object v4

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static/range {v18 .. v18}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v9, v3, v4, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6, v7, v2}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v5

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v8}, LX/0D75;->A14(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    move-object/from16 v0, v19

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v3, 0x9

    new-instance v4, LX/0bls;

    move-object/from16 v1, p0

    move-object/from16 v0, v27

    invoke-direct {v4, v7, v1, v0, v3}, LX/0bls;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v19

    if-ne v3, v0, :cond_8

    const/16 v0, 0x113

    invoke-static {v9, v7, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x32

    new-instance v0, LX/1Nlu;

    invoke-direct {v0, v1}, LX/1Nlu;-><init>(I)V

    invoke-static {v9, v3, v4, v0, v5}, LX/0ByZ;->A0B(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {v6, v2}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5284c63d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_a
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v4, 0x3b

    move-object/from16 v3, v27

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    move/from16 v0, v20

    invoke-static {v3, v2, v1, v0, v4}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0hCW;LX/0T3g;LX/0gEr;I)V
    .locals 24

    const v0, -0x1b4c1fdf

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_f

    invoke-static {v4, v9}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v4, v5, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v7, v1, 0x93

    const/16 v6, 0x92

    const/4 v0, 0x0

    invoke-static {v7, v6}, LX/0033;->A1S(II)Z

    move-result v6

    invoke-static {v4, v1, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, -0x6faea35c

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, 0x67429174

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v6, v0, :cond_d

    const v6, 0x33fe886f

    invoke-static {v4, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, -0x2aec9600

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_4
    iget-object v8, v5, LX/0T3g;->A03:LX/0ip5;

    const/4 v11, 0x0

    if-nez v8, :cond_c

    const v6, -0x600dafdb

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    :goto_1
    move-object v6, v4

    check-cast v6, LX/04iO;

    invoke-static {v6, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const v7, -0x60f8866a

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, -0x59cee011

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_6
    if-eqz v11, :cond_b

    const v7, 0x6053847d

    invoke-static {v4, v7}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v14

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/03HC;->A06(LX/1aPl;)F

    move-result v7

    invoke-static {v4, v8, v7}, LX/0W93;->A0J(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v12

    invoke-interface {v4, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_8

    :cond_7
    const/4 v1, 0x5

    invoke-static {v4, v3, v11, v1}, LX/0V63;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpB;

    move-result-object v7

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v13, v11

    move-object v11, v4

    move-object v15, v7

    invoke-static/range {v11 .. v17}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;J)V

    :goto_3
    invoke-static {v6, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3b8c3f61

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x3c

    invoke-static {v5, v9, v3, v2, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v1, 0x605c8d61

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    const v6, 0x26311b5c

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f13410e

    invoke-static {v4, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f134100

    iget-object v6, v8, LX/0ip5;->A04:Ljava/lang/String;

    invoke-static {v4, v6, v10, v7}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    invoke-static {v10, v7}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v4}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v21

    const v20, 0xfffe

    const-wide/16 v23, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 p1, v23

    move-wide/from16 p3, v23

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v8}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v11

    invoke-virtual {v11, v10, v7, v6}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v10, "link"

    const/16 v8, 0x164d    # 8.0E-42f

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v10, v8, v7, v6}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v11

    goto/16 :goto_1

    :cond_d
    const v6, 0x4bd3216a    # 2.76733E7f

    invoke-static {v4, v6, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_f
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0hCW;LX/0T3g;LX/0gEr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 43

    const v0, 0x2feadd87

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v1, v0, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v42, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v42

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v41, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v40, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x64f475bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v20, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v2, v6

    goto/16 :goto_0

    :cond_6
    move-object/from16 v3, v19

    invoke-static {v1, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v1, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v4

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v3

    invoke-static {v9, v4, v8, v3, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v1, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v1, v12, v3, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v17

    invoke-static {v1, v4, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x65b0bee3

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x505475e5

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_8
    const v3, 0x7f080e10

    invoke-static {v1, v3, v5, v5}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_a

    :cond_9
    const/16 v10, 0x251

    move-object/from16 v8, v41

    invoke-static {v1, v8, v10}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    move-object/from16 v8, v20

    invoke-static {v8, v7, v7, v10, v15}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v1, v8, v9, v3, v4}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x79908355

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-ne v8, v5, :cond_1b

    const v3, -0x20e8048

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13410b

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    :goto_1
    invoke-static {v0, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x4831d79e

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {v1}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    invoke-static {v1}, LX/03HC;->A03(LX/1aPl;)F

    move-result v10

    invoke-static {v1}, LX/03HC;->A06(LX/1aPl;)F

    move-result v9

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v4

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v3

    move-object/from16 v11, v20

    invoke-static {v11, v4, v10, v3, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v22

    const-wide/16 v34, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v26}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, -0x7be42651

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_d
    const/16 v16, 0x0

    const/4 v4, 0x3

    if-eqz v8, :cond_1a

    const/4 v3, 0x2

    if-ne v8, v3, :cond_e

    move-object/from16 v3, p0

    iget-boolean v3, v3, LX/0T3g;->A07:Z

    if-eqz v3, :cond_f

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0T3g;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v3, 0x40

    if-gt v4, v3, :cond_f

    :cond_e
    :goto_2
    const/16 v16, 0x1

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0xcba63fd

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_10
    invoke-static/range {v20 .. v20}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v3

    if-eqz v16, :cond_19

    const v4, 0x2f0737f5

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0D9f;->A1L(I)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_12

    :cond_11
    const/16 v9, 0x252

    move-object/from16 v4, v40

    invoke-static {v1, v4, v9}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7, v7, v9, v15}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v1, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v1, v12, v3, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v17

    invoke-static {v1, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x491dd060

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    if-eqz v8, :cond_18

    const/4 v3, 0x2

    if-eq v8, v3, :cond_17

    const v3, 0x7c613713

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f136725

    :goto_4
    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x701e82eb

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v9

    if-eqz v16, :cond_16

    const v3, -0x2e7d638a

    invoke-static {v1, v3}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v1, v9, v10, v3, v4}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v15}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x7e1a0c94

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_15
    if-eqz v8, :cond_1d

    if-eq v8, v15, :cond_1d

    const/4 v3, 0x2

    if-eq v8, v3, :cond_20

    const v2, 0x5f3a1465

    invoke-static {v1, v0, v2, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    const v3, -0x2e7d5d05

    invoke-static {v1, v3}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_17
    const v3, 0x7c613153

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133919

    goto :goto_4

    :cond_18
    const v3, 0x7c6126f2

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1304c8

    goto :goto_4

    :cond_19
    const v4, 0x2f087251

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_1a
    move-object/from16 v3, p0

    iget-object v3, v3, LX/0T3g;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v4, :cond_f

    goto/16 :goto_2

    :cond_1b
    const v3, -0x20e74e4

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, p0

    iget-boolean v3, v3, LX/0T3g;->A09:Z

    if-eqz v3, :cond_1c

    const v3, -0x20e70a1

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13410d

    :goto_6
    invoke-static {v1, v0, v3, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :cond_1c
    const v3, -0x20e65c1

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1340fc

    goto :goto_6

    :cond_1d
    const v3, -0x77f5eed4

    invoke-static {v1, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x53866c04

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1e
    const v3, 0x7f134189

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f134101

    invoke-static {v1, v4, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    invoke-static {v4, v9}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v3}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v4

    invoke-static {v1}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v32

    const v31, 0xfffe

    new-instance v3, LX/04nY;

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v3, v9, v8}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v7, "link"

    const/16 v3, 0x699

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v7, v3, v9, v8}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, -0x508509dd

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_1f
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_20
    const v3, 0x5f3a2dee

    invoke-static {v1, v3}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v4

    const v3, 0x7f134103

    invoke-static {v1, v4, v3}, LX/0U4R;->A1M(LX/1aPl;LX/03SK;I)V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v7

    :cond_21
    :goto_7
    invoke-static {v0, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_22

    const v3, 0x56f44bfc

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_22
    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v1}, LX/03HC;->A06(LX/1aPl;)F

    move-result v4

    move-object/from16 v3, v20

    invoke-static {v1, v3, v4}, LX/0W93;->A0J(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_24

    :cond_23
    const/4 v4, 0x6

    new-instance v3, LX/0qpB;

    move-object/from16 v2, v42

    invoke-direct {v3, v2, v7, v4}, LX/0qpB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v8, v1

    move-object v10, v7

    move-object v12, v3

    invoke-static/range {v8 .. v14}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v0, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x124523a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_8
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 v14, 0x23

    new-instance v7, LX/1Noi;

    move-object/from16 v8, p0

    move-object/from16 v9, v41

    move-object/from16 v10, v40

    move-object/from16 v11, p1

    move-object/from16 v12, v42

    move v13, v6

    invoke-direct/range {v7 .. v14}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void
.end method

.method public static final A06(LX/1aPl;LX/0gEr;I)V
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x43099e7f

    move-object/from16 v14, p0

    invoke-interface {v14, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v4, 0x4

    if-nez v2, :cond_5

    invoke-static {v14, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v5

    invoke-static {v14, v2, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_0

    const v5, -0x4e381064

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v1, LX/0Sv6;->A02:LX/1aYm;

    const/4 v11, 0x7

    const/16 v16, 0x0

    move-object v6, v14

    move-object/from16 v7, v16

    move-object v8, v7

    move-object v9, v5

    move v10, v0

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T3g;

    iget-object v10, v5, LX/0T3g;->A06:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v14, v7}, LX/1aPl;->AS7(I)Z

    move-result v6

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_2

    :cond_1
    const/16 v6, 0x12

    new-instance v5, LX/0BZD;

    invoke-direct {v5, v7, v6}, LX/0BZD;-><init>(II)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x3

    const/16 v18, 0x0

    invoke-static {v14, v5, v0, v0, v7}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v13

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v14, v5, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    invoke-virtual {v13}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v14, v10, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v4}, LX/0D75;->A15(II)Z

    move-result v4

    or-int/2addr v4, v8

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_3

    if-ne v2, v6, :cond_4

    :cond_3
    new-instance v2, LX/0pBF;

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 p0, v1

    move-object/from16 p1, v16

    move/from16 p2, v7

    invoke-direct/range {v26 .. v31}, LX/0pBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v14, v2, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    sget-object v2, LX/04qQ;->A06:LX/0Mxm;

    invoke-static {v2, v14}, LX/0T83;->A12(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v14, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v2, v3

    goto/16 :goto_0

    :cond_6
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    invoke-static {v14, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v11

    sget-object v12, LX/10wy;->A00:LX/10wy;

    const/16 v20, 0x5

    new-instance v4, LX/1Oxg;

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v25}, LX/1Oxg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x7dd80f76

    invoke-static {v14, v4, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/16 v21, 0x3ef0

    const v20, 0x6000db0

    move/from16 v19, v0

    invoke-static/range {v11 .. v21}, LX/10Ze;->A03(LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FIII)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x193eb71b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v0, 0x44

    invoke-static {v2, v1, v3, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method
