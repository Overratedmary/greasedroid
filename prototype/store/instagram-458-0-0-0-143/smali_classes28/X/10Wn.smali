.class public abstract LX/10Wn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 7

    const v0, -0xd9ac07f

    move-object v3, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-object p1, p2

    if-nez v0, :cond_2

    invoke-static {v3, p2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5d9954bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v2

    invoke-static {v5, v6}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/4 p2, 0x0

    const/4 p4, 0x1

    new-instance v6, LX/0pBd;

    invoke-direct/range {v6 .. v12}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v6, p0, v4}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x48db7d01

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x3a

    new-instance v4, LX/0eUF;

    move-object v5, p0

    move-object v6, p1

    move p0, p3

    move p3, p5

    move p1, v1

    invoke-direct/range {v4 .. v10}, LX/0eUF;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v5, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;IIIZ)V
    .locals 23

    move-object/from16 v22, p1

    const v0, -0x2d229641

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v21, 0x2

    move/from16 v12, p5

    if-nez v0, :cond_b

    invoke-static {v14, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v4, p4, 0x2

    move/from16 v2, p2

    if-eqz v4, :cond_a

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v4, :cond_2

    move/from16 v21, v2

    :cond_2
    if-eqz v3, :cond_3

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c54b53f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f1311e0

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v9, 0x41700000    # 15.0f

    if-eqz p5, :cond_5

    const/high16 v9, 0x40000000    # 2.0f

    :cond_5
    sget-object v15, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v22

    invoke-interface {v0, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    if-nez p5, :cond_6

    const/4 v0, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    add-float v1, v2, v0

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0, v1, v2}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    invoke-static {v0, v4}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v4

    :cond_6
    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x45

    invoke-static {v14, v3, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_8
    invoke-static {v4, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v14, v9, v10}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_b
    move v11, v13

    goto/16 :goto_0

    :cond_c
    invoke-static {v14, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v14, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const v0, -0x58d4060c

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    add-int/lit8 v18, v21, 0x1

    const/4 v3, 0x0

    :goto_3
    move/from16 v0, v18

    if-ge v3, v0, :cond_e

    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v9, v10}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v1

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v14, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v14, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v14, v4, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v14, v2, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    const v0, -0x3f181080

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :goto_4
    move/from16 v0, v21

    if-ge v2, v0, :cond_d

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    and-int/lit8 v1, v11, 0xe

    invoke-static {v14, v0, v1, v10, v12}, LX/10Wn;->A02(LX/1aPl;LX/067b;IIZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    invoke-static {v7, v10}, LX/0D6X;->A1R(LX/04iO;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_e
    invoke-static {v7, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3f250a05

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v14}, LX/1aPl;->HkV()V

    move/from16 v21, v2

    :cond_10
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x2

    new-instance v0, LX/1Nni;

    move-object/from16 v20, v22

    move/from16 v22, v13

    move/from16 p2, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/1Nni;-><init>(LX/067b;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;IIZ)V
    .locals 5

    const v0, 0x9700e6f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2289e67a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p4, :cond_3

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    :cond_3
    invoke-static {p0, v0}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x98

    invoke-static {p0, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x22a60640

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1b

    invoke-static {p1, p2, p3, v0, p4}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0nHA;Lcom/instagram/projects/domain/ExploreProjectsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0q8D;IIIIIIZZZZ)V
    .locals 81

    move-object/from16 v31, p15

    move-object/from16 v30, p9

    move-object/from16 v11, p12

    move/from16 v29, p19

    move-object/from16 v28, p1

    const/4 v0, 0x0

    move-object/from16 v3, p2

    move-object/from16 v59, p14

    move-object/from16 v1, v59

    invoke-static {v0, v3, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v9, 0x3

    move-object/from16 v79, p4

    move-object/from16 v74, p10

    move-object/from16 v58, p16

    move-object/from16 v4, v58

    move-object/from16 v2, v79

    move-object/from16 v1, v74

    invoke-static {v9, v4, v2, v1}, LX/0W84;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v78, p5

    invoke-static/range {v78 .. v78}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v60, p13

    invoke-static/range {v60 .. v60}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v77, p6

    move-object/from16 v76, p7

    move-object/from16 v75, p8

    move-object/from16 v61, p11

    move-object/from16 v5, v76

    move-object/from16 v4, v61

    move-object/from16 v2, v75

    move-object/from16 v1, v77

    invoke-static {v5, v4, v2, v1}, LX/0ArC;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    move-object/from16 v80, p3

    move-object/from16 v1, v80

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7cdf05c4

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p20

    and-int/lit8 v1, p20, 0x6

    if-nez v1, :cond_2b

    invoke-static {v4, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v6, p20, v1

    :goto_0
    and-int/lit8 v1, p20, 0x30

    const/16 v13, 0x10

    if-nez v1, :cond_0

    move-object/from16 v1, v59

    invoke-static {v4, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 v32, p24

    if-nez v1, :cond_1

    move/from16 v1, v32

    invoke-static {v4, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v58

    invoke-static {v4, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move/from16 v33, p25

    if-nez v1, :cond_3

    move/from16 v1, v33

    invoke-static {v4, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p20, v1

    move/from16 v73, p26

    if-nez v1, :cond_4

    move/from16 v1, v73

    invoke-static {v4, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p20, v1

    const/high16 v12, 0x80000

    const/high16 v37, 0x100000

    move/from16 v34, p18

    if-nez v1, :cond_5

    move/from16 v1, v34

    invoke-static {v4, v1}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p20, v1

    move/from16 v72, p27

    if-nez v1, :cond_6

    move/from16 v1, v72

    invoke-static {v4, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_6
    const/high16 v8, 0x6000000

    and-int v1, p20, v8

    move-object/from16 v35, p17

    if-nez v1, :cond_7

    const/high16 v5, 0x8000000

    move-object/from16 v1, v35

    invoke-static {v4, v1, v2, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0D6X;->A02(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p20, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v79

    invoke-static {v4, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_8
    move/from16 v1, p21

    and-int/lit8 v5, p21, 0x6

    if-nez v5, :cond_2a

    move-object/from16 v5, v74

    invoke-static {v4, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v36, p21, v5

    :goto_1
    and-int/lit8 v5, p21, 0x30

    if-nez v5, :cond_9

    move-object/from16 v5, v78

    invoke-static {v4, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v36, v36, v5

    :cond_9
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_a

    move-object/from16 v5, v60

    invoke-static {v4, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v36, v36, v5

    :cond_a
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_b

    move-object/from16 v5, v76

    invoke-static {v4, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v36, v36, v5

    :cond_b
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_c

    move-object/from16 v5, v61

    invoke-static {v4, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v36, v36, v5

    :cond_c
    const/high16 v5, 0x30000

    and-int v5, v5, p21

    if-nez v5, :cond_d

    move-object/from16 v5, v75

    invoke-static {v4, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v36, v36, v5

    :cond_d
    const/high16 v5, 0x180000

    and-int v5, v5, p21

    if-nez v5, :cond_e

    move-object/from16 v5, v77

    invoke-static {v4, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v36, v36, v5

    :cond_e
    const/high16 v5, 0xc00000

    and-int v5, v5, p21

    if-nez v5, :cond_f

    const/high16 v7, 0x1000000

    move-object/from16 v5, v80

    invoke-static {v4, v5, v7, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v5

    invoke-static {v5}, LX/0339;->A02(I)I

    move-result v5

    or-int v36, v36, v5

    :cond_f
    const/high16 v5, 0x40000

    move/from16 v62, p23

    and-int v17, p23, v5

    if-nez v17, :cond_10

    and-int v5, p21, v8

    if-nez v5, :cond_11

    move-object/from16 v5, v31

    invoke-static {v4, v5}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_10
    or-int v36, v36, v8

    :cond_11
    and-int v16, p23, v12

    const/high16 v5, 0x30000000

    if-nez v16, :cond_12

    and-int v5, p21, v5

    if-nez v5, :cond_13

    move-object/from16 v5, v30

    invoke-static {v4, v5}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_12
    or-int v36, v36, v5

    :cond_13
    and-int v15, p23, v37

    move/from16 v38, p22

    if-eqz v15, :cond_28

    or-int/lit8 v8, p22, 0x6

    :goto_2
    const/high16 v5, 0x200000

    and-int v7, p23, v5

    if-eqz v7, :cond_26

    or-int/lit8 v8, v8, 0x30

    :cond_14
    :goto_3
    const/high16 v5, 0x400000

    and-int v14, p23, v5

    if-eqz v14, :cond_25

    or-int/lit16 v8, v8, 0x180

    :cond_15
    :goto_4
    const v13, 0x12492493

    and-int v12, v6, v13

    const v5, 0x12492492

    if-ne v12, v5, :cond_16

    and-int v13, v13, v36

    if-ne v13, v5, :cond_16

    and-int/lit16 v12, v8, 0x93

    const/16 v8, 0x92

    const/4 v5, 0x0

    if-eq v12, v8, :cond_17

    :cond_16
    const/4 v5, 0x1

    :cond_17
    invoke-static {v4, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_3d

    if-eqz v17, :cond_18

    sget-object v31, LX/02bT;->A01:LX/02bT;

    :cond_18
    if-eqz v16, :cond_1a

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v30

    if-ne v5, v8, :cond_19

    const/16 v5, 0x94

    invoke-static {v4, v5}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v30

    :cond_19
    check-cast v30, Lkotlin/jvm/functions/Function1;

    :cond_1a
    if-eqz v15, :cond_1c

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_1b

    const/16 v5, 0x3c

    new-instance v11, LX/0T3E;

    invoke-direct {v11, v5}, LX/0T3E;-><init>(I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, LX/1aXn;

    :cond_1c
    move/from16 v5, v29

    invoke-static {v5, v7}, LX/0TU7;->A0P(II)I

    move-result v29

    if-eqz v14, :cond_1d

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1e

    const v5, -0x42035b3b

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {v4}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    new-array v12, v0, [Ljava/lang/Object;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1f

    const/16 v5, 0x59

    invoke-static {v4, v5}, LX/0dXW;->A00(LX/1aPl;I)LX/0dXW;

    move-result-object v8

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x30

    move/from16 v5, v17

    invoke-static {v4, v8, v12, v5}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v4, v0, v0, v0, v9}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v27

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    move/from16 v5, v29

    invoke-interface {v8, v5}, LX/0d4D;->Hqp(I)F

    move-result v26

    invoke-static {v4, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v5, v27

    invoke-interface {v4, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_20

    if-ne v8, v7, :cond_21

    :cond_20
    new-instance v8, LX/0bb4;

    move-object/from16 v5, v27

    invoke-direct {v8, v12, v5, v10}, LX/0bb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, LX/0bb4;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v5, v25

    if-ne v5, v7, :cond_22

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v13

    const/16 v12, 0x1b

    new-instance v25, LX/0UUv;

    move-object/from16 v5, v25

    invoke-direct {v5, v13, v12}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v25, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v59

    invoke-static {v4, v3, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v12

    move-object/from16 v5, v31

    invoke-static {v4, v5, v13, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    const/high16 v24, 0x380000

    and-int v24, v24, v6

    move/from16 v12, v37

    move/from16 v5, v24

    invoke-static {v5, v12}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_23

    if-ne v5, v7, :cond_31

    :cond_23
    instance-of v5, v3, LX/0k5q;

    if-nez v5, :cond_24

    instance-of v5, v3, LX/0k5y;

    if-eqz v5, :cond_30

    sget-object v14, LX/02bT;->A01:LX/02bT;

    :goto_5
    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, v31

    invoke-static {v5, v9}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v5, LX/18xm;->A00:LX/18xm;

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Yk8;

    iget-object v5, v12, LX/0Yk8;->A04:Ljava/lang/String;

    iget-object v12, v12, LX/0Yk8;->A02:Ljava/lang/String;

    move-object/from16 v19, v12

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/18xl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/18xl;->A00:Ljava/lang/String;

    move-object/from16 v5, v19

    iput-object v5, v12, LX/18xl;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_24
    move-object v5, v3

    check-cast v5, LX/0k5q;

    iget-object v14, v5, LX/0k5q;->A04:LX/02bQ;

    goto :goto_5

    :cond_25
    move/from16 v5, v38

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_15

    move-object/from16 v5, v28

    invoke-static {v4, v5}, LX/0V73;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_4

    :cond_26
    and-int/lit8 v5, p22, 0x30

    if-nez v5, :cond_14

    move/from16 v5, v29

    invoke-interface {v4, v5}, LX/1aPl;->AS7(I)Z

    move-result v5

    if-eqz v5, :cond_27

    const/16 v13, 0x20

    :cond_27
    or-int/2addr v8, v13

    goto/16 :goto_3

    :cond_28
    and-int/lit8 v5, p22, 0x6

    if-nez v5, :cond_29

    invoke-static {v4, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v8, p22, v5

    goto/16 :goto_2

    :cond_29
    move/from16 v8, v38

    goto/16 :goto_2

    :cond_2a
    move/from16 v36, v1

    goto/16 :goto_1

    :cond_2b
    move v6, v2

    goto/16 :goto_0

    :cond_2c
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0von;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/18xk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/18xk;->A00:LX/0von;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2d
    invoke-interface/range {v59 .. v59}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-interface/range {v59 .. v59}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0von;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/18xj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/18xj;->A00:LX/0von;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2e
    if-eqz p24, :cond_2f

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    rem-int v5, v5, p18

    sub-int v14, p18, v5

    rem-int v14, v14, p18

    mul-int/lit8 v5, p18, 0x2

    add-int/2addr v14, v5

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v14, :cond_2f

    sget-object v5, LX/0m2k;->A00:LX/0m2k;

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_2f
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    goto :goto_a

    :cond_30
    sget-object v5, LX/02bT;->A01:LX/02bT;

    :goto_a
    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v23

    const v10, 0x7f13435f

    invoke-static {v4, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    if-nez p17, :cond_3a

    const v10, 0x65b6b3d9

    invoke-static {v4, v10, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v15

    :goto_b
    instance-of v10, v3, LX/0k5q;

    move/from16 v22, v10

    if-eqz v10, :cond_32

    move-object v12, v3

    check-cast v12, LX/0k5q;

    if-eqz v12, :cond_32

    iget-boolean v10, v12, LX/0k5q;->A05:Z

    if-eqz v10, :cond_32

    iget-boolean v10, v12, LX/0k5q;->A06:Z

    if-nez v10, :cond_32

    iget-object v10, v12, LX/0k5q;->A02:Ljava/lang/Throwable;

    const/16 v44, 0x1

    if-eqz v10, :cond_33

    :cond_32
    const/16 v44, 0x0

    :cond_33
    invoke-static {v6}, LX/0D9f;->A1D(I)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_34

    if-ne v10, v7, :cond_35

    :cond_34
    const/16 v12, 0x337

    move-object/from16 v10, v79

    invoke-static {v4, v10, v12}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_35
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v27

    move-object/from16 v40, v4

    move-object/from16 v41, v10

    move/from16 v42, v9

    move/from16 v43, v17

    invoke-static/range {v39 .. v44}, LX/10Wn;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v21, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v10, v28

    move-object/from16 v9, v21

    invoke-interface {v10, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v4}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v9

    const/16 v20, 0x0

    invoke-static {v12, v9, v10}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    move-object/from16 v9, v16

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v9, 0x1c00000

    and-int v19, v36, v9

    const/high16 v18, 0x800000

    move/from16 v10, v19

    move/from16 v9, v18

    if-eq v10, v9, :cond_36

    const/high16 v9, 0x1000000

    and-int v9, v36, v9

    if-eqz v9, :cond_39

    move-object/from16 v9, v80

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_39

    :cond_36
    const/4 v9, 0x1

    :goto_c
    or-int/2addr v13, v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_37

    if-ne v12, v7, :cond_38

    :cond_37
    const/16 v13, 0xb

    new-instance v12, LX/0qlA;

    move-object/from16 v10, v16

    move-object/from16 v9, v80

    invoke-direct {v12, v10, v9, v13}, LX/0qlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v14, v12}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_3e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    const/4 v9, 0x0

    goto :goto_c

    :cond_3a
    const v12, 0x65b6b3da

    invoke-interface {v4, v12}, LX/1aPl;->Hms(I)V

    move-object/from16 v13, v35

    move-object/from16 v12, v18

    invoke-static {v4, v13, v12, v10}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_3b

    if-ne v12, v7, :cond_3c

    :cond_3b
    const/16 v43, 0x0

    const/16 v44, 0xc

    new-instance v12, LX/0Rc3;

    move-object/from16 v39, v12

    move-object/from16 v40, v18

    move-object/from16 v41, v35

    move-object/from16 v42, v10

    invoke-direct/range {v39 .. v44}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v10, v35

    invoke-static {v4, v12, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v15

    goto/16 :goto_b

    :cond_3d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_e

    :cond_3e
    invoke-static {v4, v15, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    move/from16 v9, v17

    invoke-static {v4, v14, v12, v10, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v9, v3, LX/0k5z;

    if-nez v9, :cond_48

    instance-of v9, v3, LX/0k6a;

    if-nez v9, :cond_48

    instance-of v9, v3, LX/0k5j;

    if-eqz v9, :cond_41

    const v5, 0x4476fb50

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    move/from16 v6, v26

    move-object/from16 v5, v21

    invoke-static {v5, v13, v6, v13, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    shr-int/lit8 v5, v36, 0x12

    and-int/lit8 v6, v5, 0xe

    move-object/from16 v5, v77

    invoke-static {v4, v7, v5, v6, v0}, LX/0sfI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v15, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-static {v15}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x5909e897

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3f
    :goto_e
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_40

    new-instance v0, LX/1Nkg;

    move-object/from16 v39, v0

    move-object/from16 v40, v28

    move-object/from16 v41, v3

    move-object/from16 v42, v80

    move-object/from16 v43, v79

    move-object/from16 v44, v78

    move-object/from16 v45, v77

    move-object/from16 v46, v76

    move-object/from16 v47, v75

    move-object/from16 v48, v30

    move-object/from16 v49, v74

    move-object/from16 v50, v61

    move-object/from16 v51, v11

    move-object/from16 v52, v60

    move-object/from16 v53, v59

    move-object/from16 v54, v31

    move-object/from16 v55, v58

    move-object/from16 v56, v35

    move/from16 v57, v34

    move/from16 v58, v29

    move/from16 v59, v2

    move/from16 v60, v1

    move/from16 v61, v38

    move/from16 v63, v32

    move/from16 v64, v33

    move/from16 v65, v73

    move/from16 v66, v72

    invoke-direct/range {v39 .. v66}, LX/1Nkg;-><init>(LX/067b;LX/0nHA;Lcom/instagram/projects/domain/ExploreProjectsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0q8D;IIIIIIZZZZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_40
    return-void

    :cond_41
    if-nez v22, :cond_42

    instance-of v9, v3, LX/0k5y;

    if-nez v9, :cond_42

    const v1, 0x4476e24a

    invoke-static {v4, v15, v1, v0}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_42
    const v9, 0x4a6dae3b    # 3894158.8f

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    invoke-static/range {v34 .. v34}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v66

    if-eqz p25, :cond_47

    new-instance v12, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v9, v26

    invoke-direct {v12, v13, v9, v13, v13}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/high16 v9, 0x40000000    # 2.0f

    :goto_f
    invoke-static {v9}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v64

    invoke-static {v9}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v63

    move-object/from16 v10, v20

    move-object/from16 v9, v21

    invoke-static {v9, v8, v10}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v69

    move/from16 v8, v23

    invoke-static {v4, v5, v8}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v9, v37

    move/from16 v8, v24

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v6}, LX/0D9f;->A1L(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v6}, LX/0D9f;->A1C(I)Z

    move-result v8

    or-int/2addr v10, v8

    const/high16 v9, 0x1c00000

    move/from16 v8, v18

    invoke-static {v6, v9, v8}, LX/0D75;->A16(III)Z

    move-result v9

    move-object/from16 v8, v59

    invoke-static {v4, v8, v10, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static/range {v36 .. v36}, LX/0D9D;->A10(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static/range {v36 .. v36}, LX/0D75;->A12(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static/range {v36 .. v36}, LX/0D9D;->A15(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static/range {v36 .. v36}, LX/0D9D;->A17(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static/range {v36 .. v36}, LX/0D9f;->A1K(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static/range {v36 .. v36}, LX/0D9f;->A1B(I)Z

    move-result v8

    or-int/2addr v10, v8

    move/from16 v9, v19

    move/from16 v8, v18

    if-eq v9, v8, :cond_43

    const/high16 v8, 0x1000000

    and-int v8, v8, v36

    if-eqz v8, :cond_46

    move-object/from16 v8, v80

    invoke-interface {v4, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_46

    :cond_43
    const/4 v8, 0x1

    :goto_10
    or-int/2addr v10, v8

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-static/range {v36 .. v36}, LX/0D9f;->A1E(I)Z

    move-result v6

    invoke-static {v4, v3, v10, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_44

    if-ne v6, v7, :cond_45

    :cond_44
    new-instance v6, LX/1Lle;

    move-object/from16 v39, v6

    move-object/from16 v40, v3

    move-object/from16 v41, v80

    move-object/from16 v42, v78

    move-object/from16 v43, v76

    move-object/from16 v44, v75

    move-object/from16 v45, v25

    move-object/from16 v46, v30

    move-object/from16 v47, v74

    move-object/from16 v48, v61

    move-object/from16 v49, v60

    move-object/from16 v50, v5

    move-object/from16 v51, v59

    move-object/from16 v52, v58

    move/from16 v53, v34

    move/from16 v54, v23

    move/from16 v55, v33

    move/from16 v56, v73

    move/from16 v57, v72

    invoke-direct/range {v39 .. v57}, LX/1Lle;-><init>(LX/0nHA;Lcom/instagram/projects/domain/ExploreProjectsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;LX/0EDZ;IZZZZ)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v70, "ExploreProjects"

    move-object/from16 v65, v12

    move-object/from16 v67, v27

    move-object/from16 v68, v4

    move-object/from16 v71, v6

    invoke-static/range {v63 .. v71}, LX/10bz;->A02(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_11

    :cond_46
    const/4 v8, 0x0

    goto :goto_10

    :cond_47
    const/high16 v12, 0x41800000    # 16.0f

    add-float v10, v12, v26

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v9, v10, v12}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v12

    goto/16 :goto_f

    :cond_48
    const v5, 0x4476de1c

    invoke-static {v4, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    move/from16 v5, v26

    invoke-static {v7, v13, v5, v13, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    shr-int/lit8 v5, v6, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {v6, v5}, LX/0T75;->A0F(II)I

    move-result v19

    move-object/from16 v16, v4

    move/from16 v18, v34

    move/from16 v20, v0

    move/from16 v21, v33

    invoke-static/range {v16 .. v21}, LX/10Wn;->A01(LX/1aPl;LX/067b;IIIZ)V

    :goto_11
    invoke-static {v15, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0von;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 33

    move-object/from16 v26, p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object/from16 v31, p3

    move-object/from16 v0, v31

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v28, p4

    invoke-static/range {v28 .. v28}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x7488a59e

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_b

    invoke-static {v2, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v25, p7

    if-nez v0, :cond_0

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_4

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2208dba1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v9, LX/0von;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    iget-object v0, v9, LX/0von;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_7
    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/0von;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v23

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v3, v0, 0xe

    move-object/from16 v0, v28

    invoke-static {v2, v0, v3}, LX/0sfD;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/0ura;

    move-result-object v22

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v4, LX/1NzA;

    move-object/from16 v0, v22

    invoke-direct {v4, v0, v3}, LX/1NzA;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    invoke-static {v0, v3, v4}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p7, :cond_8

    invoke-static {v3}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v3

    :cond_8
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_9

    const/16 v0, 0x9a

    invoke-static {v2, v0}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v0

    :cond_9
    invoke-static {v3, v0, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    const/16 v21, 0x0

    move-object/from16 v3, v21

    move-object/from16 v0, v31

    invoke-static {v6, v4, v3, v0, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    sget-object v11, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v8

    goto/16 :goto_0

    :cond_c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v2, v3, v4, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v10, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    const/16 v17, 0x6

    if-nez v23, :cond_17

    const v10, -0x32565f7e

    invoke-static {v2, v10}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v13

    invoke-static {v2}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v14

    invoke-static {v2}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v14, v10, v11}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v10

    invoke-static {v2, v13, v10, v1}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v10, -0x323d989a

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, v1}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v10

    move-object/from16 v11, v18

    invoke-static {v11, v10}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_e

    const/16 v11, 0x8d

    invoke-static {v2, v11}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v11

    :cond_e
    invoke-static {v13, v11, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v13

    move-object/from16 v11, v22

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_f

    if-ne v11, v12, :cond_10

    :cond_f
    const/16 v12, 0x59

    move-object/from16 v11, v22

    invoke-static {v2, v11, v12}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v11

    :cond_10
    move-object/from16 v12, v21

    invoke-static {v14, v13, v11, v12, v5}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v12

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    invoke-static {v2, v3, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v19

    invoke-static {v2, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v13

    const v11, 0x7f1311f6

    invoke-static {v2, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v23, :cond_16

    const v11, 0x2309587b

    invoke-interface {v2, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v15, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    :goto_3
    invoke-static {v10}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    move-object v11, v2

    invoke-static/range {v11 .. v16}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, v18

    invoke-static {v11, v10}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v2, v1}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v2, v3, v4, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v19

    invoke-static {v2, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v9, LX/0von;->A05:Ljava/lang/String;

    if-eqz v23, :cond_15

    const v3, 0x109d044b

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    :goto_4
    invoke-static {v2}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v11

    sget-object v12, LX/04nN;->A02:LX/04nN;

    move-object v10, v2

    move-object v13, v4

    invoke-static/range {v10 .. v15}, LX/04oV;->A2N(LX/1aPl;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    iget-boolean v4, v9, LX/0von;->A08:Z

    const v3, 0x7f1311ec

    if-eqz v4, :cond_11

    const v3, 0x7f131200

    :cond_11
    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v23, :cond_14

    const v3, 0x109d3aeb

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    :goto_5
    invoke-static {v2, v6, v3, v4}, LX/0V63;->A1V(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x59747c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x28

    new-instance v0, LX/1Nxy;

    move-object/from16 v27, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v26

    move/from16 v32, v8

    move/from16 p2, v25

    invoke-direct/range {v27 .. v35}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v3, 0x109d3e3a

    invoke-static {v2, v3}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_15
    const v3, 0x109d0798

    invoke-static {v2, v0, v3}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v14

    goto :goto_4

    :cond_16
    const v11, 0x23095bca

    invoke-static {v2, v11}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v15

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_17
    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_1d

    const v10, -0x324f48a9

    invoke-static {v2, v10}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v10

    invoke-static {v2, v10}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v2, v10}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    const v10, -0x19f53ce

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    if-nez v24, :cond_18

    const v10, -0x324b25f1

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_18
    const v10, -0x324b25f0

    invoke-static {v2, v10}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v14

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    move/from16 v10, v16

    invoke-static {v2, v3, v11, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v19

    invoke-static {v2, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object p3, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_19

    if-ne v11, v12, :cond_1a

    :cond_19
    const/16 v10, 0x164

    invoke-static {v2, v13, v10}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v11

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_1b

    if-ne v10, v12, :cond_1c

    :cond_1b
    const/16 v10, 0x165

    invoke-static {v2, v13, v10}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 p7, 0x61b0

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move-object/from16 p4, v24

    move-object/from16 p5, v11

    move-object/from16 p6, v10

    invoke-static/range {p1 .. p7}, LX/03Rs;->A0S(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v13

    sget-wide v10, LX/04eQ;->A01:J

    invoke-static {v10, v11}, LX/04eQ;->A07(J)J

    move-result-wide v10

    invoke-static {v13, v10, v11}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v11

    move/from16 v10, v17

    invoke-static {v2, v14, v11, v10}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_1d
    const v10, -0x324d2fda

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0von;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 35

    move-object/from16 v26, p1

    move-object/from16 v3, p5

    move-object/from16 v33, p6

    move/from16 v22, p11

    const/4 v1, 0x0

    move-object/from16 v34, p3

    invoke-static/range {v34 .. v34}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0xc28a291

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v29, p2

    if-nez v0, :cond_1f

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v32, p9

    if-nez v0, :cond_0

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v23, p10

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v25, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v24, p8

    and-int/lit8 v8, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v4, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    move/from16 v0, v24

    and-int/lit16 v5, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    move/from16 v0, v24

    and-int/lit16 v6, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_a

    and-int v0, p7, v0

    if-nez v0, :cond_b

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    invoke-static {v11}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v8, :cond_c

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_c
    const/4 v0, 0x0

    if-eqz v7, :cond_d

    move-object v3, v0

    :cond_d
    if-eqz v5, :cond_e

    move-object/from16 v33, v0

    :cond_e
    move/from16 v0, v22

    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2d2c58c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    move-object/from16 v0, v29

    iget-object v0, v0, LX/0von;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v21

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v13, v4, v1}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v13, v1}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0D9f;->A15(I)Z

    move-result v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_10

    if-ne v0, v13, :cond_11

    :cond_10
    const/16 v0, 0x339

    invoke-static {v4, v3, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v1}, LX/0sfD;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/0ura;

    move-result-object v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v11}, LX/0D9f;->A18(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    if-ne v9, v13, :cond_13

    :cond_12
    const/4 v8, 0x0

    const/4 v7, 0x3

    new-instance v9, LX/0RSM;

    move/from16 v0, v22

    invoke-direct {v9, v5, v8, v7, v0}, LX/0RSM;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v4, v6, v9, v10}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_1e

    if-eqz p10, :cond_1e

    const v0, -0x1330da87

    invoke-static {v4, v5, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_14

    if-ne v8, v13, :cond_15

    :cond_14
    const/16 v0, 0x58

    invoke-static {v4, v5, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v8

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_16

    const/16 v0, 0x162

    invoke-static {v4, v6, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v4, v8, v7, v0}, LX/0sfA;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    move-object v7, v4

    check-cast v7, LX/04iO;

    invoke-static {v7, v14, v1}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_1d

    if-eqz p10, :cond_1d

    const v0, -0x132d743a

    invoke-static {v4, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_17

    const/16 v0, 0x6a

    invoke-static {v4, v14, v6, v0}, LX/0V63;->A1Q(LX/1aPl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)LX/0TWr;

    move-result-object v9

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_18

    const/16 v0, 0x163

    invoke-static {v4, v14, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v11, 0xe

    or-int/lit16 v6, v0, 0x1b0

    move-object/from16 v0, v29

    invoke-static {v4, v0, v9, v8, v6}, LX/0sfb;->A00(LX/1aPl;LX/0von;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/16 v0, 0x9

    new-instance v8, LX/1NzA;

    invoke-direct {v8, v5, v0}, LX/1NzA;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    invoke-static {v0, v5, v8}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_19

    const/16 v0, 0x96

    invoke-static {v4, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v0

    :cond_19
    invoke-static {v5, v0, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    if-eqz v3, :cond_1c

    if-eqz p10, :cond_1c

    const v0, -0x13264d0c

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    invoke-static {v11}, LX/0D9f;->A1I(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1a

    if-ne v5, v13, :cond_1b

    :cond_1a
    const/16 v5, 0x6b

    move-object/from16 v0, v33

    invoke-static {v4, v14, v0, v5}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v5

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v0, v34

    invoke-static {v8, v10, v5, v0}, LX/04sS;->A0H(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v15, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, -0x1321ae72

    invoke-static {v4, v7, v0, v1}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v8

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v5

    const/16 v20, 0x0

    move-object/from16 v0, v34

    invoke-static {v8, v5, v0}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    goto :goto_3

    :cond_1d
    const v0, -0x132a7a2f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_1e
    const v0, -0x132e9fef

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_1f
    move v11, v2

    goto/16 :goto_0

    :cond_20
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_21
    invoke-static {v4, v7, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    move/from16 v0, v17

    invoke-static {v4, v5, v9, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v4, v0, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-static {v8, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v4, v7, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v4, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v19

    move/from16 v0, v16

    invoke-static {v4, v5, v15, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v14, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v0

    and-int/lit8 v30, v11, 0x7e

    const/16 v31, 0x4

    move-object/from16 v27, v4

    move-object/from16 v28, v20

    invoke-static/range {v27 .. v32}, LX/0sfi;->A00(LX/1aPl;LX/067b;LX/0von;IIZ)V

    if-eqz p4, :cond_28

    const v14, -0x3d754826

    invoke-static {v0, v4, v8, v14}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v14

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_22

    const/16 v0, 0x8c

    invoke-static {v4, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_22
    invoke-static {v14, v0, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v15

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    invoke-static {v11}, LX/0V95;->A1N(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_23

    if-ne v11, v13, :cond_24

    :cond_23
    const/16 v11, 0x338

    move-object/from16 v0, v25

    invoke-static {v4, v0, v11}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    :cond_24
    move-object/from16 v0, v20

    invoke-static {v15, v14, v11, v0, v6}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v11

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v4, v7, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v4, v5, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v10

    const v0, 0x7f1311f6

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v21, :cond_27

    const v0, 0x2c8d7c23

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v12, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    :goto_4
    invoke-static {v8}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v4

    invoke-static/range {v8 .. v13}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v7, v1, v6}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x5b6ad615

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    const/4 v13, 0x3

    new-instance v0, LX/1Mrl;

    move-object v4, v0

    move-object/from16 v5, v29

    move-object/from16 v6, v26

    move-object/from16 v7, v25

    move-object/from16 v8, v33

    move-object/from16 v9, v34

    move-object v10, v3

    move v11, v2

    move/from16 v12, v24

    move/from16 v14, v32

    move/from16 v15, v23

    move/from16 v16, v22

    invoke-direct/range {v4 .. v16}, LX/1Mrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    const v0, 0x2c8d7f72

    invoke-static {v4, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v12

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_28
    const v0, -0x3d6acc1b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v17, p1

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x2b4f620f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_8

    invoke-static {v9, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v16, p6

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x44501d46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v2, 0x0

    invoke-static/range {v17 .. v17}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p6, :cond_5

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    :cond_5
    invoke-static {v9, v0}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v1, v2, v0, v5, v6}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x95

    invoke-static {v9, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, v7

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v9, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v9, v2, v12, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v9, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    invoke-static {v2, v1}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v5}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v11, v15, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f1311de

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    sget-object v11, LX/04nN;->A02:LX/04nN;

    invoke-static/range {v9 .. v14}, LX/04oV;->A2N(LX/1aPl;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    if-eqz p2, :cond_d

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x33c0dee6

    invoke-static {v9, v0}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0V69;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v5, v6}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x575f8841    # -1.78155E-14f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p1, 0x1b

    new-instance v0, LX/1Nwe;

    move/from16 v18, v7

    move/from16 p2, v16

    move-object v14, v0

    move-object/from16 v15, v17

    move-object/from16 v16, v8

    move-object/from16 v17, p3

    invoke-direct/range {v14 .. v21}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x33c0dee5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 13

    move-object v8, p2

    move-object v7, p1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x322e3b2a

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_d

    invoke-static {p0, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p0, p6

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v10, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3f0fdda8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v4, 0x7f1311e6

    const v1, 0x7f1311e4

    const v0, 0x7f1311ba

    if-eqz p6, :cond_5

    const v4, 0x7f1311e7

    const v1, 0x7f1311e5

    const v0, 0x7f1311bb

    :cond_5
    new-instance v2, LX/0pbN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0pbN;->A02:I

    iput v1, v2, LX/0pbN;->A01:I

    iput v0, v2, LX/0pbN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0V6V;->A04(I)F

    move-result v0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object p3

    invoke-static {p1}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide p5

    const/4 v6, 0x0

    invoke-static {v7}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    const/16 v0, 0x99

    invoke-static {p1, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v6

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_7

    if-ne v3, v4, :cond_8

    :cond_7
    const/16 v3, 0x33a

    invoke-static {p1, p2, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v3, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object p2

    const/16 v0, 0xb

    new-instance v1, LX/1Nma;

    invoke-direct {v1, v2, v0}, LX/1Nma;-><init>(Ljava/lang/Object;I)V

    const v0, -0x331da228    # -1.1868128E8f

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    invoke-static/range {p1 .. p6}, LX/061p;->A02(LX/1aPl;LX/067b;LX/0glW;LX/1aXn;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2baf261a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v11, 0x10

    new-instance v6, LX/1Nxe;

    invoke-direct/range {v6 .. v13}, LX/1Nxe;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/0pm7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/0EDZ;IIIIZZZ)V
    .locals 49

    move-object/from16 v20, p12

    move-object/from16 v5, p8

    const v1, 0x6087996d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p14

    and-int/lit8 v3, p14, 0x6

    move-object/from16 v2, p2

    if-nez v3, :cond_38

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p14

    :goto_0
    and-int/lit8 v4, p14, 0x30

    move-object/from16 v39, p3

    if-nez v4, :cond_0

    move-object/from16 v4, v39

    invoke-static {v0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move/from16 v31, p17

    if-nez v4, :cond_1

    move/from16 v4, v31

    invoke-static {v0, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move/from16 v32, p18

    if-nez v4, :cond_2

    move/from16 v4, v32

    invoke-static {v0, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v3, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move/from16 v43, p19

    if-nez v4, :cond_3

    move/from16 v4, v43

    invoke-static {v0, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v3, v4

    :cond_3
    const/high16 v10, 0x30000

    and-int v4, p14, v10

    move/from16 v41, p13

    if-nez v4, :cond_4

    move/from16 v4, v41

    invoke-static {v0, v4}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, p14, v4

    move-object/from16 v46, p9

    if-nez v4, :cond_5

    move-object/from16 v4, v46

    invoke-static {v0, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, p14, v4

    move-object/from16 p0, p4

    if-nez v4, :cond_6

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int v4, p14, v4

    move-object/from16 v44, p11

    if-nez v4, :cond_7

    move-object/from16 v4, v44

    invoke-static {v0, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_7
    const/high16 v4, 0x30000000

    and-int v4, p14, v4

    move-object/from16 v48, p5

    if-nez v4, :cond_8

    move-object/from16 v4, v48

    invoke-static {v0, v4}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_8
    move/from16 v4, p15

    and-int/lit8 v6, p15, 0x6

    move-object/from16 v45, p10

    if-nez v6, :cond_37

    move-object/from16 v6, v45

    invoke-static {v0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v9, p15, v6

    :goto_1
    and-int/lit8 v6, p15, 0x30

    move-object/from16 v47, p6

    if-nez v6, :cond_9

    move-object/from16 v6, v47

    invoke-static {v0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v9, v6

    :cond_9
    and-int/lit16 v7, v4, 0x180

    move-object/from16 v6, p1

    if-nez v7, :cond_a

    invoke-static {v0, v6, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0033;->A05(I)I

    move-result v7

    or-int/2addr v9, v7

    :cond_a
    and-int/lit16 v7, v4, 0xc00

    move-object/from16 v40, p7

    if-nez v7, :cond_b

    move-object/from16 v7, v40

    invoke-static {v0, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_b
    move/from16 v21, p16

    move/from16 v7, v21

    and-int/lit16 v8, v7, 0x4000

    if-eqz v8, :cond_36

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    :goto_2
    const v7, 0x8000

    and-int v12, p16, v7

    if-nez v12, :cond_d

    and-int v7, p15, v10

    if-nez v7, :cond_e

    invoke-static {v0, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    :cond_d
    or-int/2addr v9, v10

    :cond_e
    const v7, 0x12492493

    and-int v10, v3, v7

    const v7, 0x12492492

    if-ne v10, v7, :cond_f

    const v11, 0x12493

    and-int/2addr v11, v9

    const v10, 0x12492

    const/4 v7, 0x0

    if-eq v11, v10, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    invoke-static {v0, v3, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_35

    if-eqz v8, :cond_11

    sget-object v20, LX/0EDr;->A03:LX/0EDr;

    :cond_11
    if-eqz v12, :cond_13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_12

    const/16 v5, 0x97

    invoke-static {v0, v5}, LX/0D6X;->A0V(LX/1aPl;I)LX/0SH8;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, -0x111f71e7

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_14
    sget-object v7, LX/18xm;->A00:LX/18xm;

    invoke-static {v2, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    const v7, 0x5d075904

    invoke-static {v0, v7}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v8

    shr-int/lit8 v7, v3, 0x6

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xc00

    invoke-static {v3, v7}, LX/0T75;->A0C(II)I

    move-result v10

    shr-int/lit8 v3, v3, 0xf

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v10, v3

    const/4 v11, 0x0

    move-object v7, v0

    move-object/from16 v9, p0

    move/from16 v12, v31

    move/from16 v13, v43

    invoke-static/range {v7 .. v13}, LX/10Wn;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-static {v0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x292ea877

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v0, LX/1Nef;

    move-object v12, v5

    move-object/from16 v13, v46

    move-object/from16 v14, v45

    move-object/from16 v15, v44

    move-object/from16 v16, v20

    move/from16 v17, v41

    move/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v21

    move/from16 v21, v31

    move/from16 v22, v32

    move/from16 v23, v43

    move-object v4, v0

    move-object v5, v6

    move-object v6, v2

    move-object/from16 v7, v39

    move-object/from16 v8, p0

    move-object/from16 v9, v48

    move-object/from16 v10, v47

    move-object/from16 v11, v40

    invoke-direct/range {v4 .. v23}, LX/1Nef;-><init>(Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/0pm7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/0EDZ;IIIIZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    sget-object v7, LX/0m2k;->A00:LX/0m2k;

    invoke-static {v2, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const v7, 0x5d07788d

    invoke-static {v0, v7}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v9

    invoke-static {v3}, LX/0T75;->A05(I)I

    move-result v8

    const/4 v7, 0x0

    move/from16 v3, v31

    invoke-static {v0, v9, v8, v7, v3}, LX/10Wn;->A02(LX/1aPl;LX/067b;IIZ)V

    goto :goto_3

    :cond_18
    instance-of v7, v2, LX/18xl;

    const/high16 v13, 0x70000

    if-eqz v7, :cond_1b

    const v7, 0x5d078eaf

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move-object v7, v2

    check-cast v7, LX/18xl;

    iget-object v8, v7, LX/18xl;->A01:Ljava/lang/String;

    invoke-static {v9, v13}, LX/0V95;->A1O(II)Z

    move-result v10

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_19

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_1a

    :cond_19
    const/16 v7, 0xf

    invoke-static {v0, v2, v5, v7}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v9

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0xc00

    const/4 v15, 0x0

    move-object v10, v0

    move-object v12, v8

    move-object v13, v9

    move v14, v3

    move/from16 v16, v31

    invoke-static/range {v10 .. v16}, LX/10Wn;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_3

    :cond_1b
    instance-of v7, v2, LX/18xk;

    if-eqz v7, :cond_28

    const v7, 0x43eedbdf

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move-object v7, v2

    check-cast v7, LX/18xk;

    iget-object v8, v7, LX/18xk;->A00:LX/0von;

    iget-object v14, v8, LX/0von;->A05:Ljava/lang/String;

    iget-object v10, v8, LX/0von;->A03:Ljava/lang/String;

    move-object/from16 v7, v20

    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v33

    const/16 v26, 0x0

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v12

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v7

    or-int/2addr v12, v7

    and-int/lit16 v10, v9, 0x380

    const/16 v7, 0x100

    if-eq v10, v7, :cond_1c

    and-int/lit16 v11, v9, 0x200

    if-eqz v11, :cond_27

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_27

    :cond_1c
    const/4 v11, 0x1

    :goto_6
    invoke-static {v0, v14, v8, v12, v11}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v17

    and-int/lit8 v16, v3, 0x70

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v11

    or-int v17, v17, v11

    invoke-static {v3, v13}, LX/0V95;->A1O(II)Z

    move-result v12

    or-int v12, v12, v17

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_1e

    :cond_1d
    const/16 v42, 0x0

    new-instance v11, LX/1Ljh;

    move-object/from16 v34, v11

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move-object/from16 v37, v2

    move-object/from16 v38, v14

    invoke-direct/range {v34 .. v42}, LX/1Ljh;-><init>(LX/0von;Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/0pm7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x0

    invoke-static {v15, v11}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v23

    if-eq v10, v7, :cond_1f

    and-int/lit16 v7, v9, 0x200

    if-eqz v7, :cond_26

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    :cond_1f
    const/4 v10, 0x1

    :goto_7
    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v14, v7, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-static {v3}, LX/0D9f;->A16(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_20

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_21

    :cond_20
    const/16 v16, 0x8

    new-instance v7, LX/0qes;

    move-object v10, v7

    move-object v11, v8

    move-object/from16 v12, v46

    move-object v13, v6

    move-object/from16 v15, v39

    invoke-direct/range {v10 .. v16}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v10

    invoke-static {v0, v8, v10}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_22

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_23

    :cond_22
    const/16 v11, 0x16

    move-object/from16 v10, v45

    invoke-static {v0, v8, v10, v11}, LX/0W84;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T1Q;

    move-result-object v10

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v9

    invoke-static {v0, v8, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_24

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_25

    :cond_24
    const/16 v11, 0x17

    move-object/from16 v9, v47

    invoke-static {v0, v8, v9, v11}, LX/0W84;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T1Q;

    move-result-object v9

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v11, v3, 0x70

    or-int/lit16 v11, v11, 0x6000

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v11, v3

    move-object/from16 v22, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move/from16 v29, v11

    invoke-static/range {v22 .. v33}, LX/10Wn;->A05(LX/1aPl;LX/067b;LX/0von;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_8
    invoke-static {v0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_28
    const/4 v14, 0x0

    instance-of v7, v2, LX/18xj;

    if-eqz v7, :cond_39

    const v7, 0x440846f7

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move-object v7, v2

    check-cast v7, LX/18xj;

    iget-object v10, v7, LX/18xj;->A00:LX/0von;

    iget-object v12, v10, LX/0von;->A06:Ljava/lang/String;

    if-nez v12, :cond_29

    iget-object v12, v10, LX/0von;->A05:Ljava/lang/String;

    :cond_29
    and-int/lit16 v15, v9, 0x380

    const/16 v7, 0x100

    if-eq v15, v7, :cond_2a

    and-int/lit16 v8, v9, 0x200

    if-eqz v8, :cond_34

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    :cond_2a
    const/4 v11, 0x1

    :goto_9
    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v10, v8, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    and-int/lit8 v19, v3, 0x70

    invoke-static/range {v19 .. v19}, LX/0D75;->A0z(I)Z

    move-result v8

    or-int/2addr v11, v8

    and-int v18, v3, v13

    invoke-static/range {v18 .. v18}, LX/0V88;->A1B(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v3}, LX/0D9f;->A19(I)Z

    move-result v8

    or-int/2addr v8, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_2b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_2c

    :cond_2b
    new-instance v11, LX/1Lcs;

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v44

    move-object/from16 v26, v12

    move-object/from16 v27, v39

    move/from16 v28, v41

    move/from16 v29, v14

    invoke-direct/range {v22 .. v29}, LX/1Lcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0D9f;->A1E(I)Z

    move-result v8

    invoke-static {v0, v10, v8}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_2d

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_2e

    :cond_2d
    const/16 v13, 0x18

    move-object/from16 v8, v48

    invoke-static {v0, v10, v8, v13}, LX/0W84;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T1Q;

    move-result-object v8

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v13

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v16

    or-int v13, v13, v16

    if-eq v15, v7, :cond_2f

    and-int/lit16 v7, v9, 0x200

    if-eqz v7, :cond_33

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    :cond_2f
    const/4 v7, 0x1

    :goto_a
    invoke-static {v0, v12, v10, v13, v7}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static/range {v19 .. v19}, LX/0D75;->A0z(I)Z

    move-result v7

    or-int/2addr v13, v7

    const/high16 v9, 0x20000

    move/from16 v7, v18

    if-ne v7, v9, :cond_30

    const/4 v14, 0x1

    :cond_30
    or-int/2addr v13, v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_31

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_32

    :cond_31
    const/16 v30, 0x1

    new-instance v9, LX/1Ljh;

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v39

    move-object/from16 v28, v40

    move/from16 v29, v41

    invoke-direct/range {v22 .. v30}, LX/1Ljh;-><init>(LX/0von;Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/0pm7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    move-object/from16 v7, v17

    invoke-static {v7, v9}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v17, v3, 0x70

    move-object v12, v0

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v8

    move/from16 v19, v31

    invoke-static/range {v12 .. v19}, LX/10Wn;->A04(LX/1aPl;LX/067b;LX/0von;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_8

    :cond_33
    const/4 v7, 0x0

    goto :goto_a

    :cond_34
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_35
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_36
    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_c

    move-object/from16 v7, v20

    invoke-static {v0, v7}, LX/0V73;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    goto/16 :goto_2

    :cond_37
    move v9, v4

    goto/16 :goto_1

    :cond_38
    move v3, v1

    goto/16 :goto_0

    :cond_39
    const v1, 0x5d07604c

    invoke-static {v0, v1, v14}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
