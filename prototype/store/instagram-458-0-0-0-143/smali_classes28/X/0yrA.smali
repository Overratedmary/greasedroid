.class public abstract LX/0yrA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p4

    move-object/from16 v11, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p0

    const/4 v1, 0x4

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0hzy;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0hzy;

    iget v0, v9, LX/0hzy;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v9, LX/0hzy;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0hzy;->A01:I

    :goto_0
    iget-object v1, v9, LX/0hzy;->A07:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0hzy;->A01:I

    const/16 p3, 0x3

    const/16 p2, 0x2

    const/4 v7, 0x0

    const/16 p1, 0x0

    const/16 p0, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0hzy;

    invoke-direct {v9, v3}, LX/0hzy;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, v9, LX/0hzy;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/0hzy;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/0hzy;->A05:Ljava/lang/Object;

    move/from16 v0, p0

    iput v0, v9, LX/0hzy;->A01:I

    invoke-static {v4, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v6, v9, LX/0hzy;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v11, v9, LX/0hzy;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0hzy;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/0hzy;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v1

    check-cast v3, LX/0JZr;

    invoke-interface {v4}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v0

    const/4 v12, 0x7

    const/16 v2, 0x2a

    new-instance v10, LX/0oTg;

    invoke-direct {v10, v3, v7, v12, v2}, LX/0oTg;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v4, v9, LX/0hzy;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/0hzy;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/0hzy;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0hzy;->A06:Ljava/lang/Object;

    move/from16 v2, p2

    iput v2, v9, LX/0hzy;->A01:I

    invoke-interface {v4, v9, v10, v0, v1}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v3, v9, LX/0hzy;->A06:Ljava/lang/Object;

    check-cast v3, LX/0JZr;

    iget-object v6, v9, LX/0hzy;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v11, v9, LX/0hzy;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0hzy;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/0hzy;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oJD;

    if-eqz v10, :cond_11

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    const/4 v11, 0x0

    :cond_6
    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v4, v9, LX/0hzy;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/0hzy;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/0hzy;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0hzy;->A06:Ljava/lang/Object;

    iput-object v10, v9, LX/0hzy;->A08:Ljava/lang/Object;

    iput v11, v9, LX/0hzy;->A00:I

    move/from16 v0, p3

    iput v0, v9, LX/0hzy;->A01:I

    invoke-interface {v4, v1, v9}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8

    :cond_7
    iget v11, v9, LX/0hzy;->A00:I

    iget-object v10, v9, LX/0hzy;->A08:Ljava/lang/Object;

    check-cast v10, LX/0oJD;

    iget-object v3, v9, LX/0hzy;->A06:Ljava/lang/Object;

    check-cast v3, LX/0JZr;

    iget-object v6, v9, LX/0hzy;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v5, v9, LX/0hzy;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/0hzy;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/0D6E;->A0r(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JZr;

    iget-wide v12, v0, LX/0JZr;->A08:J

    iget-wide v0, v3, LX/0JZr;->A08:J

    cmp-long v14, v12, v0

    if-nez v14, :cond_9

    :goto_1
    check-cast v2, LX/0JZr;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v21

    invoke-virtual {v2}, LX/0JZr;->A00()V

    if-nez v11, :cond_a

    iget-wide v11, v2, LX/0JZr;->A0A:J

    iget-wide v0, v3, LX/0JZr;->A0A:J

    invoke-static {v11, v12, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v1

    invoke-static {v4}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v11, 0x0

    if-lez v0, :cond_10

    :cond_a
    const/4 v11, 0x1

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gr0;

    if-eqz v12, :cond_10

    invoke-interface {v12}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v2, LX/0JZr;->A0A:J

    invoke-interface {v12, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v19

    iget-object v15, v10, LX/0oJD;->A00:LX/0gdV;

    if-eqz v15, :cond_10

    invoke-virtual {v15}, LX/0gdV;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    iget-object v1, v15, LX/0gdV;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1538

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_c

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Rect;

    invoke-static/range {v19 .. v20}, LX/0BRE;->A02(J)F

    move-result v0

    float-to-int v0, v0

    move/from16 p4, v0

    const-wide v12, 0xffffffffL

    move-wide/from16 v0, v19

    invoke-static {v12, v13, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    float-to-int v1, v0

    move/from16 v0, p4

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v16, v16, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    move/from16 v0, p1

    invoke-static {v0, v12}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v0, p2

    new-array v14, v0, [I

    invoke-virtual {v13, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v14, p1

    invoke-static {v13, v14, v0}, LX/0R92;->A07(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v16, -0x1

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_16

    move/from16 v0, v18

    if-ge v1, v0, :cond_16

    :goto_4
    iget-object v0, v10, LX/0oJD;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v12, v10, LX/0oJD;->A01:Ljava/lang/Integer;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v15, v0}, LX/0gdV;->A06(I)V

    :cond_10
    :goto_5
    iget-boolean v0, v2, LX/0JZr;->A0F:Z

    if-nez v0, :cond_6

    move/from16 v0, p0

    iput-boolean v0, v10, LX/0oJD;->A04:Z

    if-eqz v21, :cond_12

    iput-object v7, v10, LX/0oJD;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/0oJD;->A00:LX/0gdV;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0gdV;->A04()V

    :cond_11
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_12
    iget-object v0, v10, LX/0oJD;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v10, LX/0oJD;->A00:LX/0gdV;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0gdV;->A03()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :cond_13
    iput-object v7, v10, LX/0oJD;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/0oJD;->A00:LX/0gdV;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0gdV;->A04()V

    :cond_14
    if-eqz v1, :cond_11

    invoke-interface {v6, v10, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    invoke-virtual {v15}, LX/0gdV;->A04()V

    goto :goto_5

    :cond_16
    const/4 v12, 0x0

    goto :goto_4
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0oJD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;II)V
    .locals 24

    move-object/from16 v17, p1

    const/4 v7, 0x1

    move-object/from16 v15, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v0, p4

    invoke-static {v0, v9, v15, v10}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x57e4490d

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_12

    invoke-static {v12, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    invoke-static {v12, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    move/from16 v19, p10

    and-int/lit8 v1, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 p3, p8

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    invoke-static {v13}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_8

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x736ae4d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_a

    new-array v5, v7, [LX/0gr0;

    invoke-static {v12, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    new-array v4, v7, [LX/0oJD;

    invoke-static {v12, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v12, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v12, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v12, v4, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    if-ne v0, v6, :cond_d

    :cond_c
    const/16 v0, 0x64

    invoke-static {v12, v1, v4, v0}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v0

    :cond_d
    invoke-static {v12, v0, v2, v5}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v6, :cond_f

    :cond_e
    const/16 v0, 0x42

    invoke-static {v12, v5, v0}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v1

    :cond_f
    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v14, v4, v3, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_10

    if-ne v0, v6, :cond_11

    :cond_10
    const/16 v21, 0x8

    new-instance v0, LX/0bfJ;

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 p0, v3

    move-object/from16 p1, v5

    invoke-direct/range {v20 .. v25}, LX/0bfJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v1, v0, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move v13, v8

    goto/16 :goto_0

    :cond_13
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v2, v13, 0x15

    move-object/from16 v0, p3

    invoke-static {v12, v0, v2}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    if-nez p2, :cond_14

    const v0, -0x2784edfd

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x39c2f8e8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_14
    const v0, -0x2784edfc

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    if-ne v3, v6, :cond_16

    :cond_15
    const/16 v0, 0x9d

    invoke-static {v12, v9, v11, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    if-ne v2, v6, :cond_18

    :cond_17
    const/4 v0, 0x5

    invoke-static {v12, v15, v11, v0}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0D9D;->A14(I)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_19

    if-ne v0, v6, :cond_1a

    :cond_19
    const/4 v0, 0x6

    invoke-static {v12, v10, v11, v0}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 p2, v13, 0x70

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, p5

    move-object/from16 v23, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    invoke-static/range {v20 .. v26}, LX/0yrA;->A02(LX/1aPl;LX/0oJD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_1b
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v20, 0x16

    new-instance v0, LX/1Nuf;

    move-object/from16 v16, v11

    move/from16 v18, v8

    move-object/from16 v11, p3

    move-object v12, v15

    move-object v13, v9

    move-object/from16 v14, p4

    move-object v15, v10

    move-object v9, v0

    move-object/from16 v10, p5

    invoke-direct/range {v9 .. v20}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0oJD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    const v0, 0x4612dced

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v4, p1

    if-nez v2, :cond_b

    invoke-static {v1, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v13, p2

    if-nez v2, :cond_0

    invoke-static {v1, v13}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v9, p5

    if-nez v2, :cond_1

    invoke-static {v1, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v11, p3

    if-nez v2, :cond_2

    invoke-static {v1, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-object/from16 v10, p4

    if-nez v2, :cond_3

    invoke-static {v1, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x2b63bf1e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v1}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static {v1, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static {v1, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v15, 0x20

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_6

    :cond_5
    invoke-static {v1, v7}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_7

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_8

    :cond_7
    sget-object v8, LX/0DLr;->A00:LX/0DLr;

    invoke-virtual {v8, v5}, LX/0DLr;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    const/4 v8, 0x6

    invoke-static {v12, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    new-instance p4, LX/16nz;

    move-object/from16 v18, p4

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v23}, LX/16nz;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0oJD;)V

    invoke-static {}, LX/0DLr;->A01()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v24, 0x1

    const/16 v20, 0x3

    new-instance v16, LX/0fDY;

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 p2, v7

    move/from16 p3, v7

    move/from16 v21, v7

    invoke-direct/range {v16 .. v28}, LX/0fDY;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZ)V

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object p2, LX/14jz;->A00:LX/14jz;

    new-instance v8, LX/0gdV;

    move-object/from16 p5, v16

    move/from16 p6, v7

    move-object/from16 v24, v8

    move-object/from16 p0, v6

    move-object/from16 p1, v12

    move-object/from16 p3, v5

    invoke-direct/range {v24 .. v31}, LX/0gdV;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0yll;LX/0fDY;Z)V

    invoke-static {v1, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1, v8, v2, v3, v5}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_a

    :cond_9
    const/16 v17, 0xb

    new-instance v5, LX/0qpb;

    move-object/from16 v16, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0qpb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v5, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0xcd09125

    invoke-static {v1, v5}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v14

    invoke-static {v1}, LX/1aNn;->A00(LX/1aPl;)J

    move-result-wide v5

    shr-long/2addr v5, v15

    long-to-int v12, v5

    invoke-interface {v14, v12}, LX/0d4D;->Hqp(I)F

    move-result v6

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v12, 0x1

    invoke-static {v5, v6}, LX/0TU7;->A01(FF)F

    move-result v6

    invoke-static {v1, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_e

    if-eq v14, v12, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    move v3, v0

    goto/16 :goto_0

    :cond_c
    sget-object v15, LX/11zF;->A00:LX/11zF;

    goto :goto_1

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    sget-object v15, LX/11zE;->A00:LX/11zE;

    :goto_1
    check-cast v15, LX/1a0l;

    invoke-static {v1, v2, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_f

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_10

    :cond_f
    const/16 v14, 0x84

    new-instance v5, LX/0SVW;

    invoke-direct {v5, v2, v3, v14}, LX/0SVW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0lwD;

    invoke-direct {v2, v12, v12, v12, v12}, LX/0lwD;-><init>(ZZZZ)V

    const/4 v3, 0x6

    new-instance v12, LX/1Lpn;

    invoke-direct {v12, v4, v8, v6, v3}, LX/1Lpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v3, 0x51503a8b

    invoke-static {v1, v12, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v19, 0xd80

    move-object v14, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move/from16 v20, v7

    invoke-static/range {v14 .. v20}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x37c26646

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v19, 0x35

    new-instance v12, LX/1Noi;

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move/from16 v18, v0

    move-object v13, v9

    invoke-direct/range {v12 .. v19}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v12, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
