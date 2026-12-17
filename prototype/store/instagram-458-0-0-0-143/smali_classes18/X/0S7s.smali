.class public abstract LX/0S7s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Z)Landroidx/compose/foundation/layout/PaddingValuesImpl;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x119daacc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v4

    invoke-static {p0}, LX/03HC;->A01(LX/1aPl;)F

    move-result v3

    if-eqz p1, :cond_2

    const v0, -0x42fbe0b7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/03HC;->A01(LX/1aPl;)F

    move-result v2

    move-object v1, p0

    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    const v0, -0x42f8e11a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f070015

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    :goto_0
    add-float/2addr v2, v3

    add-float/2addr v3, v0

    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v1, v4, v2, v4, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1180817

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x42fa4ba8

    invoke-static {p0, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v1

    const/4 v2, 0x0

    const v0, -0x42f740c8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;
    .locals 15

    move/from16 v8, p2

    const/4 v1, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0dPK;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0dPK;

    iget v0, v7, LX/0dPK;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0dPK;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dPK;->A03:I

    :goto_0
    iget-object v2, v7, LX/0dPK;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0dPK;->A03:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0dPK;

    invoke-direct {v7, v3}, LX/0dPK;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v4, 0x0

    :goto_1
    invoke-static {p0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v9

    iget-object v13, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/098t;

    if-eqz v12, :cond_a

    invoke-static {v13}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/098t;

    if-eqz v11, :cond_a

    check-cast v11, LX/03IE;

    iget v2, v11, LX/03IE;->A09:I

    check-cast v12, LX/03IE;

    iget v3, v12, LX/03IE;->A09:I

    if-le v2, v3, :cond_9

    iget v10, v11, LX/03IE;->A02:I

    iget v1, v12, LX/03IE;->A02:I

    sub-int/2addr v10, v1

    int-to-float v10, v10

    sub-int v1, v2, v3

    int-to-float v1, v1

    div-float/2addr v10, v1

    :goto_2
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/098t;

    check-cast v1, LX/03IE;

    iget v1, v1, LX/03IE;->A09:I

    if-ne v1, v8, :cond_2

    :goto_3
    check-cast v13, LX/098t;

    if-eqz v13, :cond_6

    move-object v11, v13

    check-cast v11, LX/03IE;

    iget v1, v11, LX/03IE;->A02:I

    int-to-float v2, v1

    :goto_4
    iget v11, v11, LX/03IE;->A0A:I

    :goto_5
    iget v3, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    neg-int v1, v3

    add-int/2addr v3, v1

    int-to-float v10, v3

    iget v3, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    iget v1, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    sub-int/2addr v3, v1

    int-to-float v3, v3

    cmpg-float v1, v2, v10

    if-gez v1, :cond_5

    sub-float/2addr v2, v10

    :goto_6
    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_a

    iput-object p0, v7, LX/0dPK;->A05:Ljava/lang/Object;

    iput v8, v7, LX/0dPK;->A00:I

    iput v0, v7, LX/0dPK;->A01:I

    iput v4, v7, LX/0dPK;->A02:I

    iput v5, v7, LX/0dPK;->A03:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v1

    invoke-static {v1, p0, v7, v2}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0PUG;LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget v4, v7, LX/0dPK;->A02:I

    iget v0, v7, LX/0dPK;->A01:I

    iget v8, v7, LX/0dPK;->A00:I

    iget-object p0, v7, LX/0dPK;->A05:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v0, :cond_a

    goto/16 :goto_1

    :cond_5
    int-to-float v1, v11

    add-float/2addr v2, v1

    cmpl-float v1, v2, v3

    if-lez v1, :cond_a

    sub-float/2addr v2, v3

    goto :goto_6

    :cond_6
    if-ge v8, v3, :cond_7

    iget v1, v12, LX/03IE;->A02:I

    int-to-float v2, v1

    sub-int/2addr v3, v8

    int-to-float v1, v3

    mul-float/2addr v1, v10

    sub-float/2addr v2, v1

    iget v11, v12, LX/03IE;->A0A:I

    goto :goto_5

    :cond_7
    iget v1, v11, LX/03IE;->A02:I

    int-to-float v3, v1

    sub-int v1, v8, v2

    int-to-float v2, v1

    mul-float/2addr v2, v10

    add-float/2addr v2, v3

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    iget v1, v12, LX/03IE;->A0A:I

    int-to-float v10, v1

    goto/16 :goto_2

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 15

    move-object v10, p0

    move-object/from16 v12, p2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x3714672f

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_e

    invoke-static {v3, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move/from16 v1, p7

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    const/16 v0, 0x2e3

    invoke-static {v3, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v12

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x199e62f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v3, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v3, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    and-int/lit8 v8, v7, 0xe

    invoke-static {v8, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/4 v4, 0x0

    const/16 v0, 0x3b

    new-instance v5, LX/0245;

    invoke-direct {v5, v10, v9, v4, v0}, LX/0245;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v5, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v8, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v3, v6, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 p4, 0x0

    const/16 p6, 0x3

    new-instance v0, LX/0pBd;

    move-object/from16 p2, v10

    move-object/from16 p3, v6

    move/from16 p5, v13

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p7}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v0, v10, v5, v4}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6838901e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0xb

    new-instance v9, LX/1Npb;

    move/from16 p2, v1

    invoke-direct/range {v9 .. v17}, LX/1Npb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v14

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;IIZZ)V
    .locals 7

    move-object v4, p1

    const v0, -0x74e4fed1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move p2, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v6, p3

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ff40ed9    # 8.1892275E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, p4}, LX/0S7s;->A00(LX/1aPl;Z)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v3

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    if-eqz p5, :cond_6

    sget-object v0, LX/0S9G;->A02:LX/0SRd;

    :goto_2
    iget v1, v0, LX/0SRd;->A02:F

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->APD()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AOn()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {p0, v2, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5dad8c98

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x11

    new-instance v3, LX/0dsD;

    invoke-direct/range {v3 .. v9}, LX/0dsD;-><init>(LX/067b;IIIZZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0S9G;->A01:LX/0SRd;

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0X1D;LX/0S7u;IIZ)V
    .locals 14

    move-object v10, p1

    move-object/from16 v11, p2

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x642f3f4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_b

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x79694bd3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v3, v1}, LX/0S7s;->A00(LX/1aPl;Z)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v8

    invoke-static {v3}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v12, LX/0S7u;->A00:LX/02bQ;

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v4

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v9, v5, v0, v4}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    const/16 p2, 0x4

    new-instance v0, LX/0Sr3;

    move-object/from16 p3, v9

    move-object/from16 p4, v6

    move-object/from16 p5, v11

    move-object/from16 p6, v5

    move-object p1, v0

    invoke-direct/range {p1 .. p6}, LX/0Sr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v0, v11, v9}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0S9G;->A00:LX/06Jm;

    invoke-virtual {v8}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->APD()F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    const/4 v13, 0x2

    new-instance v7, LX/0S1t;

    invoke-direct/range {v7 .. v13}, LX/0S1t;-><init>(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/067b;LX/0X1D;LX/0S7u;I)V

    const v0, 0x579d7f4c

    invoke-static {v3, v4, v7, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4ed478e7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v9, LX/0S9R;

    move p1, v1

    move v13, v2

    invoke-direct/range {v9 .. v15}, LX/0S9R;-><init>(LX/067b;LX/0X1D;LX/0S7u;IIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0gpK;LX/0X1D;I)V
    .locals 5

    const/4 v2, 0x0

    const v0, 0x39035501    # 1.25248E-4f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_12

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19bca06

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x50c3d728

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    new-instance v3, LX/0WYJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0WYJ;->A00:LX/0gpK;

    invoke-static {p0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0WYJ;

    iget-object v0, v3, LX/0WYJ;->A00:LX/0gpK;

    invoke-interface {v0, p1}, LX/0gpK;->EKx(LX/0gpK;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, v3, LX/0WYJ;->A00:LX/0gpK;

    :cond_4
    iget-object v3, v3, LX/0WYJ;->A00:LX/0gpK;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5234c081

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    instance-of v0, v3, LX/0SF3;

    if-eqz v0, :cond_8

    const v0, 0x5822e68

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0SF3;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0SF4;->A00(LX/1aPl;LX/0SF3;LX/0X1D;I)V

    :goto_1
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1ec2f672

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x5f

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v3, LX/0S8U;

    if-eqz v0, :cond_9

    const v0, 0x5823700

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0S8U;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0SH7;->A01(LX/1aPl;LX/0S8U;LX/0X1D;I)V

    goto :goto_1

    :cond_9
    instance-of v0, v3, LX/0d3l;

    if-eqz v0, :cond_a

    const v0, 0x5823ec5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0d3l;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0YX1;->A00(LX/1aPl;LX/0d3l;LX/0X1D;I)V

    goto :goto_1

    :cond_a
    instance-of v0, v3, LX/0d2l;

    if-eqz v0, :cond_b

    const v0, 0x58247a9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0d2l;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0YWy;->A00(LX/1aPl;LX/0d2l;LX/0X1D;I)V

    goto :goto_1

    :cond_b
    instance-of v0, v3, LX/0S9q;

    if-eqz v0, :cond_c

    const v0, 0x5825109

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0S9q;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0SPq;->A00(LX/1aPl;LX/0S9q;LX/0X1D;I)V

    goto :goto_1

    :cond_c
    instance-of v0, v3, LX/0d3k;

    if-eqz v0, :cond_d

    const v0, 0x5825a06

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0d3k;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0YX0;->A00(LX/1aPl;LX/0d3k;LX/0X1D;I)V

    goto :goto_1

    :cond_d
    instance-of v0, v3, LX/0d4k;

    if-eqz v0, :cond_e

    const v0, 0x5826264

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0d4k;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0llO;->A00(LX/1aPl;LX/0d4k;LX/0X1D;I)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v3, LX/0d3m;

    if-eqz v0, :cond_f

    const v0, 0x5826b29

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0d3m;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0aWB;->A01(LX/1aPl;LX/0d3m;LX/0X1D;I)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, v3, LX/0d4m;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const v0, 0x58273eb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p2, LX/0X1D;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1, v0, v2, v4}, LX/0tfI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, v3, LX/0d4l;

    if-eqz v0, :cond_13

    const v0, 0x5827d0d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p2, LX/0X1D;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1, v0, v2, v4}, LX/0tfA;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_12
    move v1, p3

    goto/16 :goto_0

    :cond_13
    const v0, 0x5822ab9

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
