.class public abstract LX/0C1d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, p1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroidx/compose/foundation/ScrollState;LX/05FA;Ljava/util/List;LX/0NAF;IIZ)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    if-gtz p4, :cond_0

    if-eqz p6, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v1, 0x12c

    new-instance v0, LX/03IL;

    invoke-direct {v0, v2, v1, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    invoke-virtual {p0, v0, p3, v3}, Landroidx/compose/foundation/ScrollState;->A03(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    add-int/lit8 v1, p4, -0x1

    invoke-static {p2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {p2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fSo;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0fSo;->A03:I

    invoke-static {p0, p1, p3, v0, p5}, LX/0C1d;->A02(Landroidx/compose/foundation/ScrollState;LX/05FA;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A02(Landroidx/compose/foundation/ScrollState;LX/05FA;LX/0NAF;II)Ljava/lang/Object;
    .locals 5

    add-int/2addr p3, p4

    iget-object v0, p1, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-ge p3, v0, :cond_2

    iget-object v1, p1, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v1, p3}, LX/05DA;->A06(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    if-ge v0, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, LX/05DA;->A04(I)F

    move-result v0

    float-to-int v3, v0

    if-ge v3, v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    if-eq v3, v0, :cond_2

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v1, 0x12c

    new-instance v0, LX/03IL;

    invoke-direct {v0, v2, v1, v4}, LX/03IL;-><init>(LX/1XAE;II)V

    invoke-virtual {p0, v0, p2, v3}, Landroidx/compose/foundation/ScrollState;->A03(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A03(Landroidx/compose/foundation/ScrollState;LX/05FA;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIZ)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p2

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move/from16 v19, p6

    move/from16 v10, p7

    move/from16 v9, p9

    move-object/from16 v7, p3

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    move/from16 v2, p8

    instance-of v0, v5, LX/0ahj;

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0ahj;

    iget v4, v8, LX/0ahj;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v8, LX/0ahj;->A04:I

    :goto_0
    iget-object v1, v8, LX/0ahj;->A0C:Ljava/lang/Object;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0ahj;->A04:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0ahj;

    invoke-direct {v8, v5}, LX/0ahj;-><init>(LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    div-float v1, p6, p7

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v4

    :goto_1
    invoke-static {v7}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge v0, v2, :cond_2

    iput-object v3, v8, LX/0ahj;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0ahj;->A07:Ljava/lang/Object;

    iput-object v7, v8, LX/0ahj;->A08:Ljava/lang/Object;

    iput-object v12, v8, LX/0ahj;->A09:Ljava/lang/Object;

    iput-object v11, v8, LX/0ahj;->A0A:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v8, LX/0ahj;->A00:F

    iput v10, v8, LX/0ahj;->A01:F

    iput v2, v8, LX/0ahj;->A02:I

    iput-boolean v9, v8, LX/0ahj;->A0B:Z

    iput-wide v4, v8, LX/0ahj;->A05:J

    const/4 v0, 0x1

    iput v0, v8, LX/0ahj;->A04:I

    invoke-static {v8, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_1

    return-object v18

    :pswitch_1
    iget-wide v4, v8, LX/0ahj;->A05:J

    iget-boolean v9, v8, LX/0ahj;->A0B:Z

    iget v2, v8, LX/0ahj;->A02:I

    iget v10, v8, LX/0ahj;->A01:F

    iget v0, v8, LX/0ahj;->A00:F

    move/from16 v19, v0

    iget-object v11, v8, LX/0ahj;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/0ahj;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0ahj;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0ahj;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/ScrollState;

    iget-object v3, v8, LX/0ahj;->A06:Ljava/lang/Object;

    check-cast v3, LX/05FA;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v14

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/05FA;->A03:LX/05DA;

    iget v0, v1, LX/05DA;->A02:I

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v2

    if-ltz v0, :cond_3

    invoke-virtual {v1, v0}, LX/05DA;->A03(I)F

    move-result v1

    int-to-float v0, v14

    sub-float/2addr v1, v0

    float-to-int v13, v1

    :cond_3
    if-lez v13, :cond_4

    invoke-virtual {v6}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v17

    add-int v17, v17, v13

    int-to-float v1, v13

    div-float/2addr v1, v10

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 p0, v0

    sget-object v14, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v16, 0x2

    const/4 v0, 0x0

    new-instance v1, LX/03IL;

    move-object v15, v14

    move/from16 v14, p0

    invoke-direct {v1, v15, v14, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput-object v3, v8, LX/0ahj;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0ahj;->A07:Ljava/lang/Object;

    iput-object v7, v8, LX/0ahj;->A08:Ljava/lang/Object;

    iput-object v12, v8, LX/0ahj;->A09:Ljava/lang/Object;

    iput-object v11, v8, LX/0ahj;->A0A:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v8, LX/0ahj;->A00:F

    iput v10, v8, LX/0ahj;->A01:F

    iput v2, v8, LX/0ahj;->A02:I

    iput-boolean v9, v8, LX/0ahj;->A0B:Z

    iput-wide v4, v8, LX/0ahj;->A05:J

    iput v13, v8, LX/0ahj;->A03:I

    move/from16 v0, v16

    iput v0, v8, LX/0ahj;->A04:I

    move/from16 v0, v17

    invoke-virtual {v6, v1, v8, v0}, Landroidx/compose/foundation/ScrollState;->A03(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_4

    return-object v18

    :pswitch_2
    iget v13, v8, LX/0ahj;->A03:I

    iget-wide v4, v8, LX/0ahj;->A05:J

    iget-boolean v9, v8, LX/0ahj;->A0B:Z

    iget v2, v8, LX/0ahj;->A02:I

    iget v10, v8, LX/0ahj;->A01:F

    iget v0, v8, LX/0ahj;->A00:F

    move/from16 v19, v0

    iget-object v11, v8, LX/0ahj;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/0ahj;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0ahj;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0ahj;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/ScrollState;

    iget-object v3, v8, LX/0ahj;->A06:Ljava/lang/Object;

    check-cast v3, LX/05FA;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-eqz v9, :cond_8

    iput-object v3, v8, LX/0ahj;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0ahj;->A07:Ljava/lang/Object;

    iput-object v7, v8, LX/0ahj;->A08:Ljava/lang/Object;

    iput-object v12, v8, LX/0ahj;->A09:Ljava/lang/Object;

    iput-object v11, v8, LX/0ahj;->A0A:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v8, LX/0ahj;->A00:F

    iput v10, v8, LX/0ahj;->A01:F

    iput v2, v8, LX/0ahj;->A02:I

    iput-boolean v9, v8, LX/0ahj;->A0B:Z

    iput-wide v4, v8, LX/0ahj;->A05:J

    iput v13, v8, LX/0ahj;->A03:I

    const/4 v0, 0x3

    iput v0, v8, LX/0ahj;->A04:I

    const-wide/16 v0, 0x2ee

    invoke-static {v8, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_5

    return-object v18

    :pswitch_3
    iget v13, v8, LX/0ahj;->A03:I

    iget-wide v4, v8, LX/0ahj;->A05:J

    iget-boolean v9, v8, LX/0ahj;->A0B:Z

    iget v2, v8, LX/0ahj;->A02:I

    iget v10, v8, LX/0ahj;->A01:F

    iget v0, v8, LX/0ahj;->A00:F

    move/from16 v19, v0

    iget-object v11, v8, LX/0ahj;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/0ahj;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0ahj;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0ahj;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/ScrollState;

    iget-object v3, v8, LX/0ahj;->A06:Ljava/lang/Object;

    check-cast v3, LX/05FA;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v3, v8, LX/0ahj;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0ahj;->A07:Ljava/lang/Object;

    iput-object v7, v8, LX/0ahj;->A08:Ljava/lang/Object;

    iput-object v12, v8, LX/0ahj;->A09:Ljava/lang/Object;

    iput-object v11, v8, LX/0ahj;->A0A:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v8, LX/0ahj;->A00:F

    iput v10, v8, LX/0ahj;->A01:F

    iput v2, v8, LX/0ahj;->A02:I

    iput-boolean v9, v8, LX/0ahj;->A0B:Z

    iput-wide v4, v8, LX/0ahj;->A05:J

    iput v13, v8, LX/0ahj;->A03:I

    const/4 v0, 0x4

    iput v0, v8, LX/0ahj;->A04:I

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v8}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_6

    return-object v18

    :pswitch_4
    iget v13, v8, LX/0ahj;->A03:I

    iget-wide v4, v8, LX/0ahj;->A05:J

    iget-boolean v9, v8, LX/0ahj;->A0B:Z

    iget v2, v8, LX/0ahj;->A02:I

    iget v10, v8, LX/0ahj;->A01:F

    iget v0, v8, LX/0ahj;->A00:F

    move/from16 v19, v0

    iget-object v11, v8, LX/0ahj;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/0ahj;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0ahj;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0ahj;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/ScrollState;

    iget-object v3, v8, LX/0ahj;->A06:Ljava/lang/Object;

    check-cast v3, LX/05FA;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iput-object v3, v8, LX/0ahj;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0ahj;->A07:Ljava/lang/Object;

    iput-object v7, v8, LX/0ahj;->A08:Ljava/lang/Object;

    iput-object v12, v8, LX/0ahj;->A09:Ljava/lang/Object;

    iput-object v11, v8, LX/0ahj;->A0A:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v8, LX/0ahj;->A00:F

    iput v10, v8, LX/0ahj;->A01:F

    iput v2, v8, LX/0ahj;->A02:I

    iput-boolean v9, v8, LX/0ahj;->A0B:Z

    iput-wide v4, v8, LX/0ahj;->A05:J

    iput v13, v8, LX/0ahj;->A03:I

    const/4 v0, 0x5

    iput v0, v8, LX/0ahj;->A04:I

    const-wide/16 v0, 0x2ee

    invoke-static {v8, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_7

    return-object v18

    :pswitch_5
    iget v13, v8, LX/0ahj;->A03:I

    iget-wide v4, v8, LX/0ahj;->A05:J

    iget-boolean v9, v8, LX/0ahj;->A0B:Z

    iget v2, v8, LX/0ahj;->A02:I

    iget v10, v8, LX/0ahj;->A01:F

    iget v0, v8, LX/0ahj;->A00:F

    move/from16 v19, v0

    iget-object v11, v8, LX/0ahj;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/0ahj;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0ahj;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v8, LX/0ahj;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/ScrollState;

    iget-object v3, v8, LX/0ahj;->A06:Ljava/lang/Object;

    check-cast v3, LX/05FA;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v8, LX/0ahj;->A06:Ljava/lang/Object;

    iput-object v0, v8, LX/0ahj;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/0ahj;->A08:Ljava/lang/Object;

    iput-object v0, v8, LX/0ahj;->A09:Ljava/lang/Object;

    iput-object v0, v8, LX/0ahj;->A0A:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v8, LX/0ahj;->A00:F

    iput v10, v8, LX/0ahj;->A01:F

    iput v2, v8, LX/0ahj;->A02:I

    iput-boolean v9, v8, LX/0ahj;->A0B:Z

    iput-wide v4, v8, LX/0ahj;->A05:J

    iput v13, v8, LX/0ahj;->A03:I

    const/4 v0, 0x6

    iput v0, v8, LX/0ahj;->A04:I

    move/from16 p5, v19

    move/from16 p6, v10

    move/from16 p7, v2

    move/from16 p8, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move-object/from16 v19, v6

    move-object/from16 p0, v3

    invoke-static/range {v19 .. v28}, LX/0C1d;->A03(Landroidx/compose/foundation/ScrollState;LX/05FA;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIZ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_8

    return-object v18

    :pswitch_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A04(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/05FA;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIIIIIJZZZZZ)V
    .locals 52

    move-object/from16 v28, p2

    move-object/from16 v27, p5

    move-object/from16 v24, p7

    move/from16 v23, p12

    move/from16 v29, p13

    move/from16 v17, p21

    move/from16 v16, p22

    move/from16 v22, p23

    move-object/from16 v25, p8

    const v1, 0x366d1433

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p14

    and-int/lit8 v1, p14, 0x6

    move-object/from16 p5, p6

    if-nez v1, :cond_2e

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p14

    :goto_0
    and-int/lit8 v2, p14, 0x30

    move-object/from16 p7, p0

    if-nez v2, :cond_0

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move-object/from16 p6, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    move-wide/from16 p1, p17

    if-nez v2, :cond_3

    move-wide/from16 v2, p1

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_2

    const/16 v2, 0x800

    :cond_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v9, 0x6000

    move/from16 v19, p19

    if-nez v2, :cond_4

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x30000

    and-int v2, v2, p14

    const/high16 v39, 0x40000

    move-object/from16 v8, p3

    if-nez v2, :cond_6

    and-int v2, p14, v39

    invoke-static {v0, v8, v2}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    const/high16 v2, 0x10000

    if-eqz v3, :cond_5

    const/high16 v2, 0x20000

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x180000

    and-int v2, v2, p14

    move/from16 p4, p9

    if-nez v2, :cond_8

    move/from16 v2, p4

    invoke-interface {v0, v2}, LX/1aPl;->AS6(F)Z

    move-result v3

    const/high16 v2, 0x80000

    if-eqz v3, :cond_7

    const/high16 v2, 0x100000

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    const/high16 v2, 0xc00000

    and-int v2, v2, p14

    move/from16 v26, p10

    if-nez v2, :cond_9

    move/from16 v2, v26

    invoke-interface {v0, v2}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v2}, LX/0339;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x6000000

    and-int v2, v2, p14

    const/high16 v13, 0x20000

    move/from16 p3, p11

    if-nez v2, :cond_b

    move/from16 v2, p3

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/high16 v2, 0x2000000

    if-eqz v3, :cond_a

    const/high16 v2, 0x4000000

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x30000000

    and-int v2, p14, v2

    move/from16 v18, p20

    if-nez v2, :cond_c

    move/from16 v2, v18

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_c
    move/from16 v20, p16

    move/from16 v2, v20

    and-int/lit16 v6, v2, 0x400

    move/from16 v21, p15

    if-eqz v6, :cond_2c

    or-int/lit8 v11, p15, 0x6

    :goto_1
    move/from16 v2, v20

    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_2b

    or-int/lit8 v11, v11, 0x30

    :cond_d
    :goto_2
    move/from16 v2, v20

    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_2a

    or-int/lit16 v11, v11, 0x180

    :cond_e
    :goto_3
    move/from16 v2, v20

    and-int/lit16 v7, v2, 0x2000

    if-eqz v7, :cond_29

    or-int/lit16 v11, v11, 0xc00

    :cond_f
    :goto_4
    move/from16 v2, v20

    and-int/lit16 v10, v2, 0x4000

    or-int/lit16 v3, v11, 0x6000

    if-nez v10, :cond_10

    move v3, v11

    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_10

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int v3, v11, v2

    :cond_10
    const v2, 0x8000

    and-int v31, p16, v2

    const/high16 v11, 0x30000

    if-nez v31, :cond_11

    and-int v2, p15, v11

    if-nez v2, :cond_12

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v11, 0x10000

    if-eqz v2, :cond_11

    const/high16 v11, 0x20000

    :cond_11
    or-int/2addr v3, v11

    :cond_12
    const/high16 v2, 0x10000

    and-int v11, p16, v2

    const/high16 v2, 0x180000

    if-nez v11, :cond_13

    and-int v2, p15, v2

    if-nez v2, :cond_14

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_13
    or-int/2addr v3, v2

    :cond_14
    and-int v12, p16, v13

    const/high16 v2, 0xc00000

    if-nez v12, :cond_15

    and-int v2, p15, v2

    if-nez v2, :cond_16

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    :cond_15
    or-int/2addr v3, v2

    :cond_16
    and-int v30, p16, v39

    const/high16 v2, 0x6000000

    if-nez v30, :cond_17

    and-int v2, p15, v2

    if-nez v2, :cond_18

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_17
    or-int/2addr v3, v2

    :cond_18
    const v2, 0x12492493

    and-int v14, v1, v2

    const v2, 0x12492492

    if-ne v14, v2, :cond_19

    const v15, 0x2492493

    and-int/2addr v15, v3

    const v2, 0x2492492

    const/4 v14, 0x0

    if-eq v15, v2, :cond_1a

    :cond_19
    const/4 v14, 0x1

    :cond_1a
    invoke-static {v0, v1, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    if-eqz v6, :cond_1b

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_1b
    if-eqz v5, :cond_1c

    sget-object v25, LX/02bT;->A01:LX/02bT;

    :cond_1c
    if-eqz v4, :cond_1d

    const/16 v23, 0x0

    :cond_1d
    if-eqz v7, :cond_1e

    const/16 v29, 0x0

    :cond_1e
    move/from16 v2, v17

    invoke-static {v2, v10}, LX/0252;->A1b(ZI)Z

    move-result v17

    const/4 v2, 0x0

    if-eqz v31, :cond_1f

    const/16 v27, 0x0

    :cond_1f
    move/from16 v4, v16

    invoke-static {v4, v11}, LX/0252;->A1b(ZI)Z

    move-result v16

    move/from16 v4, v22

    invoke-static {v4, v12}, LX/0252;->A1b(ZI)Z

    move-result v22

    if-eqz v30, :cond_20

    const/16 v24, 0x0

    :cond_20
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, -0x2c70b911

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_21
    const/high16 v12, 0x70000

    and-int/2addr v12, v1

    if-eq v12, v13, :cond_22

    and-int v4, v1, v39

    if-eqz v4, :cond_28

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_22
    const/4 v4, 0x1

    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_23

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_24

    :cond_23
    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/05FA;->A03:LX/05DA;

    iget v5, v6, LX/05DA;->A02:I

    add-int/lit8 v4, v5, -0x1

    invoke-virtual {v6, v4}, LX/05DA;->A03(I)F

    move-result v7

    invoke-virtual {v6, v2}, LX/05DA;->A04(I)F

    move-result v4

    sub-float/2addr v7, v4

    int-to-float v4, v5

    div-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v40

    if-eq v12, v13, :cond_25

    and-int v4, v1, v39

    if-eqz v4, :cond_27

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_25
    const/4 v4, 0x1

    :goto_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    if-nez v4, :cond_26

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v34

    if-ne v4, v5, :cond_30

    :cond_26
    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, v8, LX/05FA;->A03:LX/05DA;

    iget v10, v11, LX/05DA;->A02:I

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v34

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v10, :cond_2f

    invoke-virtual {v8, v7}, LX/05FA;->A04(I)I

    move-result v6

    invoke-virtual {v11, v7, v2}, LX/05DA;->A07(IZ)I

    move-result v5

    move-object/from16 v4, p5

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v34

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_27
    const/4 v4, 0x0

    goto :goto_6

    :cond_28
    const/4 v4, 0x0

    goto :goto_5

    :cond_29
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_f

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_4

    :cond_2a
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_e

    move/from16 v2, v23

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_3

    :cond_2b
    and-int/lit8 v2, p15, 0x30

    const/4 v5, 0x0

    if-nez v2, :cond_d

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_2

    :cond_2c
    and-int/lit8 v2, p15, 0x6

    if-nez v2, :cond_2d

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v11, p15, v2

    goto/16 :goto_1

    :cond_2d
    move/from16 v11, v21

    goto/16 :goto_1

    :cond_2e
    move v1, v9

    goto/16 :goto_0

    :cond_2f
    move-object/from16 v4, v34

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v34, Ljava/util/List;

    const v7, 0x44548000    # 850.0f

    mul-float v7, v7, p10

    const/high16 v4, 0x43c80000    # 400.0f

    add-float/2addr v7, v4

    if-eq v12, v13, :cond_31

    and-int v4, v1, v39

    if-eqz v4, :cond_69

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_69

    :cond_31
    const/4 v6, 0x1

    :goto_8
    invoke-interface {v0, v7}, LX/1aPl;->AS6(F)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_32

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_33

    :cond_32
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v10

    move-object/from16 v4, p5

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "\\s"

    new-instance v6, LX/019u;

    invoke-direct {v6, v4}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v5, ""

    move-object/from16 v4, p5

    invoke-virtual {v6, v4, v5}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/high16 v5, 0x42700000    # 60.0f

    div-float/2addr v7, v5

    int-to-float v5, v4

    int-to-float v4, v10

    div-float/2addr v5, v4

    div-float/2addr v7, v5

    mul-float v7, v7, v40

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v36

    const/high16 v33, 0xe000000

    and-int v33, v33, v1

    const/high16 v5, 0x4000000

    move/from16 v4, v33

    invoke-static {v4, v5}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    if-nez v4, :cond_34

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v38

    if-ne v4, v5, :cond_35

    :cond_34
    new-instance v38, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-object/from16 v5, v38

    move/from16 v4, p3

    invoke-direct {v5, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v38, LX/0Ndi;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_36

    const/4 v4, 0x0

    invoke-static {v4}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eq v12, v13, :cond_37

    and-int v4, v1, v39

    if-eqz v4, :cond_68

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_68

    :cond_37
    const/4 v4, 0x1

    :goto_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    if-nez v4, :cond_38

    move-object/from16 v4, v37

    if-ne v4, v7, :cond_39

    :cond_38
    const/4 v4, 0x0

    invoke-static {v4}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v37

    move-object/from16 v4, v37

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v37, Landroidx/compose/runtime/MutableState;

    if-eqz v16, :cond_3a

    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/05FA;

    if-nez v35, :cond_5b

    :cond_3a
    move-object/from16 v35, v8

    if-nez v16, :cond_5b

    const v4, -0x603de79f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_3b

    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    and-int/lit8 v6, v1, 0x70

    const/16 v4, 0x20

    invoke-static {v6, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3c

    if-ne v6, v7, :cond_3d

    :cond_3c
    const/4 v11, 0x0

    const/16 v10, 0xc

    new-instance v6, LX/0E4T;

    move-object/from16 v4, p7

    invoke-direct {v6, v14, v4, v11, v10}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v0, v6, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, LX/04iO;

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_3e
    const v4, -0x602339b1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v17, :cond_5a

    if-nez v16, :cond_5a

    if-eqz v24, :cond_5a

    const v4, -0x6021df5d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v4, v3, 0x15

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v46, v4, 0x40

    shr-int/lit8 v4, v1, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int v46, v46, v4

    shl-int/lit8 v4, v1, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v46, v46, v4

    and-int/lit16 v4, v3, 0x1c00

    or-int v46, v46, v4

    shr-int/lit8 v10, v3, 0xc

    const v4, 0xe000

    and-int/2addr v10, v4

    or-int v46, v46, v10

    move-object/from16 v41, p7

    move-object/from16 v42, v0

    move-object/from16 v43, v8

    move-object/from16 v44, v24

    move/from16 v45, v29

    move/from16 v47, v22

    invoke-static/range {v41 .. v47}, LX/0C1d;->A07(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/05FA;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_b
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_4c

    const v4, -0x601bfb24

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz v17, :cond_3f

    if-eqz v16, :cond_45

    :cond_3f
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_45

    const v4, -0x60073818

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v12, v13, :cond_40

    and-int v4, v1, v39

    if-eqz v4, :cond_44

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    :cond_40
    const/4 v11, 0x1

    :goto_c
    and-int/lit8 v10, v1, 0x70

    const/16 v4, 0x20

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v11, v4

    move/from16 v4, v40

    invoke-interface {v0, v4}, LX/1aPl;->AS6(F)Z

    move-result v4

    or-int/2addr v11, v4

    move/from16 v4, v36

    invoke-interface {v0, v4}, LX/1aPl;->AS6(F)Z

    move-result v10

    move-object/from16 v4, v38

    invoke-static {v0, v4, v11, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    const/high16 v10, 0x4000000

    move/from16 v4, v33

    invoke-static {v4, v10}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_41

    if-ne v4, v7, :cond_42

    :cond_41
    const/16 v45, 0x0

    new-instance v4, LX/0aje;

    move-object/from16 v41, v4

    move-object/from16 v42, p7

    move-object/from16 v43, v38

    move-object/from16 v44, v8

    move/from16 v46, v40

    move/from16 v47, v36

    move/from16 v48, p3

    move/from16 v49, v2

    invoke-direct/range {v41 .. v49}, LX/0aje;-><init>(Landroidx/compose/foundation/ScrollState;LX/0Ndi;LX/05FA;LX/0NAF;FFII)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v0, v4, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    const/4 v4, 0x0

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v5, v28

    invoke-interface {v5, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v5, v35

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/05FA;->A03:LX/05DA;

    iget v5, v11, LX/05DA;->A02:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v11, v5}, LX/05DA;->A03(I)F

    move-result v43

    invoke-virtual {v11, v2}, LX/05DA;->A04(I)F

    move-result v5

    sub-float v43, v43, v5

    sget-object v12, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v0, v12}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0d4D;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-interface {v11, v5}, LX/0d4D;->Hr2(F)F

    move-result v13

    invoke-interface {v0, v12}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0d4D;

    move/from16 v5, p4

    invoke-interface {v11, v5}, LX/0d4D;->Hr2(F)F

    move-result v42

    invoke-interface {v0, v12}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0d4D;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-interface {v11, v5}, LX/0d4D;->Hr2(F)F

    move-result v41

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v5

    int-to-float v11, v5

    add-float v43, v43, v13

    sub-float v43, v43, v11

    sub-float v43, v43, v42

    const/4 v5, 0x0

    cmpg-float v5, v43, v5

    if-gez v5, :cond_43

    const/16 v43, 0x0

    :cond_43
    const/16 v36, 0x0

    invoke-static {v10}, LX/03Jt;->A01(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v44, 0x2

    new-instance v5, LX/0bcp;

    move-object/from16 v39, v5

    move/from16 v40, v11

    move-wide/from16 v45, p1

    invoke-direct/range {v39 .. v46}, LX/0bcp;-><init>(FFFFIJ)V

    invoke-static {v10, v5}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    sget-object v5, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_6a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_45
    const v4, -0x6015db76

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-nez v16, :cond_4b

    const v4, -0x601576d5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    add-int/lit8 v5, v23, -0x1

    move-object/from16 v4, v25

    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fSo;

    if-eqz v4, :cond_4a

    iget-object v5, v4, LX/0fSo;->A00:Ljava/lang/Integer;

    :goto_f
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v14

    move-object/from16 v4, v25

    invoke-static {v0, v4, v14}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit16 v14, v3, 0x380

    const/16 v4, 0x100

    invoke-static {v14, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v15, v4

    and-int/lit16 v14, v3, 0x1c00

    const/16 v4, 0x800

    invoke-static {v14, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v15, v4

    if-eq v12, v13, :cond_46

    and-int v4, v1, v39

    if-eqz v4, :cond_49

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :cond_46
    const/4 v13, 0x1

    :goto_10
    or-int/2addr v13, v15

    and-int/lit8 v12, v1, 0x70

    const/16 v4, 0x20

    invoke-static {v12, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_47

    if-ne v4, v7, :cond_48

    :cond_47
    const/16 v43, 0x0

    const/16 v46, 0x3

    new-instance v4, LX/0kaS;

    move-object/from16 v39, v4

    move-object/from16 v40, p7

    move-object/from16 v41, v8

    move-object/from16 v42, v25

    move/from16 v44, v23

    move/from16 v45, v29

    move/from16 v47, v11

    invoke-direct/range {v39 .. v47}, LX/0kaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIIZ)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v4, LX/1aXn;

    invoke-static {v0, v10, v5, v8, v4}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    :goto_11
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_49
    const/4 v13, 0x0

    goto :goto_10

    :cond_4a
    const/4 v5, 0x0

    goto :goto_f

    :cond_4b
    const v4, -0x6007cc31

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_4c
    if-eqz p19, :cond_59

    const v4, -0x5ff9b035

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/foundation/ScrollState;->EZM()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    move-object/from16 v4, v35

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v31, v1, 0x70

    const/16 v30, 0x20

    move/from16 v10, v31

    move/from16 v4, v30

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v14, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_4d

    if-ne v11, v7, :cond_4e

    :cond_4d
    const/4 v10, 0x0

    const/16 v4, 0xd

    new-instance v11, LX/0E4T;

    move-object/from16 v15, p7

    move-object/from16 v14, v35

    invoke-direct {v11, v15, v14, v10, v4}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v11, LX/1aXn;

    move-object/from16 v10, v32

    move-object/from16 v4, v35

    invoke-static {v0, v10, v4, v11}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p20, :cond_55

    const v4, -0x5ff6490f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-nez v17, :cond_54

    const v4, -0x5ff5d1a9

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4f

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v4

    invoke-static {v5, v4}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    :cond_4f
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v4, p6

    iget-object v4, v4, LX/04nX;->A02:LX/04nY;

    iget-wide v14, v4, LX/04nY;->A01:J

    new-instance v10, LX/04nT;

    invoke-direct {v10, v14, v15}, LX/04nT;-><init>(J)V

    if-eq v12, v13, :cond_50

    and-int v4, v1, v39

    if-eqz v4, :cond_53

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    :cond_50
    const/4 v13, 0x1

    :goto_12
    move/from16 v5, v31

    move/from16 v4, v30

    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v12

    or-int/2addr v12, v13

    move/from16 v4, v40

    invoke-interface {v0, v4}, LX/1aPl;->AS6(F)Z

    move-result v4

    or-int/2addr v12, v4

    move/from16 v4, v36

    invoke-interface {v0, v4}, LX/1aPl;->AS6(F)Z

    move-result v5

    move-object/from16 v4, v38

    invoke-static {v0, v4, v12, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    const/high16 v5, 0x4000000

    move/from16 v4, v33

    invoke-static {v4, v5}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_51

    if-ne v4, v7, :cond_52

    :cond_51
    const/16 v45, 0x0

    const/16 v49, 0x1

    new-instance v4, LX/0aje;

    move-object/from16 v41, v4

    move-object/from16 v42, p7

    move-object/from16 v43, v38

    move-object/from16 v44, v8

    move/from16 v46, v40

    move/from16 v47, v36

    move/from16 v48, p3

    invoke-direct/range {v41 .. v49}, LX/0aje;-><init>(Landroidx/compose/foundation/ScrollState;LX/0Ndi;LX/05FA;LX/0NAF;FFII)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, LX/1aXn;

    invoke-static {v0, v11, v10, v4}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    :goto_13
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_53
    const/4 v13, 0x0

    goto :goto_12

    :cond_54
    const v4, -0x5fe67391

    goto :goto_15

    :cond_55
    const v4, -0x5fe5b117

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    if-nez v10, :cond_56

    const v4, -0x5fe5b118

    :goto_15
    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :cond_56
    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v10, v31

    move/from16 v4, v30

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v0, v12}, LX/1aPl;->AS7(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_57

    if-ne v4, v7, :cond_58

    :cond_57
    const/16 v42, 0x0

    const/16 v44, 0x3

    new-instance v4, LX/0akh;

    move-object/from16 v39, v4

    move-object/from16 v40, p7

    move-object/from16 v41, v5

    move/from16 v43, v12

    invoke-direct/range {v39 .. v44}, LX/0akh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    invoke-static {v0, v4, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_59
    const v4, -0x5fe31b31

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_5a
    const v4, -0x601d7931

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_5b
    const v4, -0x603a6a31

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object v6, v0

    check-cast v6, LX/04iO;

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3e

    const v4, -0x6037183c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v25

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_5c

    if-ne v4, v7, :cond_5d

    :cond_5c
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fSo;

    iget-object v10, v4, LX/0fSo;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v4, :cond_66

    if-ltz v11, :cond_67

    :goto_17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v0, v14}, LX/1aPl;->AS7(I)Z

    move-result v11

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    invoke-static {v4, v13}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v11, v4

    and-int/lit16 v10, v3, 0x1c00

    const/16 v4, 0x800

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v11, v4

    if-eq v12, v13, :cond_5e

    and-int v4, v1, v39

    if-eqz v4, :cond_65

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    :cond_5e
    const/4 v4, 0x1

    :goto_18
    or-int/2addr v11, v4

    and-int/lit8 v10, v1, 0x70

    const/16 v4, 0x20

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v11, v4

    move-object/from16 v4, v25

    invoke-static {v0, v4, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_5f

    if-ne v11, v7, :cond_60

    :cond_5f
    const/16 v45, 0x0

    new-instance v11, LX/0aij;

    move-object/from16 v41, v11

    move-object/from16 v42, p7

    move-object/from16 v43, v8

    move-object/from16 v44, v27

    move-object/from16 v46, v25

    move/from16 v47, v14

    move/from16 v48, v29

    invoke-direct/range {v41 .. v48}, LX/0aij;-><init>(Landroidx/compose/foundation/ScrollState;LX/05FA;Ljava/lang/Integer;LX/0NAF;LX/02bQ;II)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_61

    if-ne v14, v7, :cond_62

    :cond_61
    const/4 v4, 0x0

    const/4 v10, 0x3

    new-instance v14, LX/0D9A;

    invoke-direct {v14, v11, v4, v10}, LX/0D9A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v14, LX/1aXn;

    move-object/from16 v4, v27

    invoke-static {v0, v15, v4, v8, v14}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_63

    if-ne v10, v7, :cond_64

    :cond_63
    const/4 v4, 0x0

    const/4 v14, 0x4

    new-instance v10, LX/0D9A;

    invoke-direct {v10, v11, v4, v14}, LX/0D9A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    invoke-static {v0, v10, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_65
    const/4 v4, 0x0

    goto :goto_18

    :cond_66
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_16

    :cond_67
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v11

    goto/16 :goto_17

    :cond_68
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_69
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_6a
    invoke-static {v0, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v11, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v33

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v32

    sget-object v11, LX/067b;->A00:LX/04fZ;

    if-eqz p19, :cond_6b

    const/4 v10, 0x1

    if-eqz p20, :cond_6c

    :cond_6b
    const/4 v10, 0x0

    :cond_6c
    move-object/from16 v5, p7

    invoke-static {v5, v4, v11, v10}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v5

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v31

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v30

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v31

    invoke-static {v0, v5, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v33

    move/from16 v5, v30

    invoke-static {v0, v12, v10, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v32

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v5, 0x1

    invoke-static {v0, v4, v2, v5}, LX/0C1d;->A08(LX/1aPl;LX/067b;II)V

    invoke-static/range {v34 .. v34}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v42

    invoke-interface/range {v38 .. v38}, LX/0Ndi;->CHR()I

    move-result v44

    xor-int/lit8 v50, p19, 0x1

    if-eqz v16, :cond_6f

    const v4, -0x62684638

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v37

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_6d

    if-ne v4, v7, :cond_6e

    :cond_6d
    const/16 v10, 0x133

    new-instance v4, LX/0T8Q;

    move-object/from16 v7, v37

    invoke-direct {v4, v7, v10}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_19
    const/16 v47, 0x8

    shr-int/lit8 v10, v1, 0xf

    and-int/lit8 v7, v10, 0xe

    or-int v47, v47, v7

    and-int/lit16 v7, v1, 0x380

    or-int v47, v47, v7

    shl-int/lit8 v7, v1, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int v47, v47, v7

    shr-int/lit8 v7, v1, 0x9

    const/high16 v1, 0x380000

    and-int/2addr v7, v1

    or-int v47, v47, v7

    shl-int/lit8 v7, v3, 0x12

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v7

    or-int v47, v47, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v7

    or-int v47, v47, v1

    const/high16 v1, 0x70000000

    and-int/2addr v7, v1

    or-int v47, v47, v7

    shr-int/lit8 v1, v3, 0x12

    and-int/lit8 v48, v1, 0xe

    move-object/from16 v37, p7

    move-object/from16 v38, v0

    move-object/from16 v39, v8

    move-object/from16 v40, p6

    move-object/from16 v41, v4

    move-object/from16 v43, v25

    move/from16 v45, v23

    move/from16 v46, v29

    move/from16 v49, v2

    move/from16 v51, v18

    move/from16 p0, v16

    invoke-static/range {v37 .. v52}, LX/0C1d;->A06(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/05FA;LX/04nX;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIIIIZZZ)V

    and-int/lit8 v1, v10, 0x70

    or-int/lit8 v14, v1, 0x8

    const/4 v15, 0x4

    move-object v10, v0

    move-object/from16 v11, v36

    move-object/from16 v12, v35

    move/from16 v13, p4

    invoke-static/range {v10 .. v15}, LX/0C1d;->A0B(LX/1aPl;LX/067b;LX/05FA;FII)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v11, v2, v5}, LX/0C1d;->A09(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_71

    const v1, 0x77c95960

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1a

    :cond_6f
    const v7, -0x62672edb

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_19

    :cond_70
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_71
    :goto_1a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_72

    new-instance v0, LX/0bvo;

    move-object/from16 v30, v0

    move-object/from16 v31, p7

    move-object/from16 v32, v28

    move-object/from16 v33, v8

    move-object/from16 v34, p6

    move-object/from16 v35, v27

    move-object/from16 v36, p5

    move-object/from16 v37, v24

    move-object/from16 v38, v25

    move/from16 v39, p4

    move/from16 v40, v26

    move/from16 v41, p3

    move/from16 v42, v23

    move/from16 v43, v29

    move/from16 v44, v9

    move/from16 v45, v21

    move/from16 v46, v20

    move-wide/from16 v47, p1

    move/from16 v49, v19

    move/from16 v50, v18

    move/from16 v51, v17

    move/from16 p0, v16

    move/from16 p1, v22

    invoke-direct/range {v30 .. v53}, LX/0bvo;-><init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/05FA;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIIIIIJZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_72
    return-void
.end method

.method public static final A05(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFIIIIJJZZZZZ)V
    .locals 54

    move-object/from16 v28, p3

    move-object/from16 v27, p5

    move/from16 v25, p10

    move-object/from16 v22, p2

    move-object/from16 v21, p6

    move/from16 v20, p20

    move/from16 v19, p21

    move/from16 v18, p22

    const/4 v6, 0x0

    move-object/from16 p6, p0

    move-object/from16 p5, p4

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-static {v6, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, 0x528ee53d

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p11

    and-int/lit8 v2, p11, 0x6

    if-nez v2, :cond_3a

    move-object/from16 v2, p5

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    const/16 v10, 0x10

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-wide/from16 p1, p14

    if-nez v2, :cond_1

    move-wide/from16 v4, p1

    invoke-interface {v1, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    const/16 v12, 0x800

    move-wide/from16 v53, p16

    if-nez v2, :cond_3

    move-wide/from16 v4, v53

    invoke-interface {v1, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/16 v2, 0x400

    if-eqz v4, :cond_2

    const/16 v2, 0x800

    :cond_2
    or-int/2addr v3, v2

    :cond_3
    and-int/lit16 v2, v0, 0x6000

    const/16 v17, 0x4000

    move/from16 v48, p18

    if-nez v2, :cond_4

    move/from16 v2, v48

    invoke-static {v1, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v16, 0x30000

    and-int v2, p11, v16

    const/high16 v15, 0x10000

    move/from16 v26, p7

    if-nez v2, :cond_6

    move/from16 v2, v26

    invoke-interface {v1, v2}, LX/1aPl;->AS6(F)Z

    move-result v4

    const/high16 v2, 0x10000

    if-eqz v4, :cond_5

    const/high16 v2, 0x20000

    :cond_5
    or-int/2addr v3, v2

    :cond_6
    const/high16 v14, 0x180000

    and-int v2, p11, v14

    move/from16 p4, p8

    if-nez v2, :cond_8

    move/from16 v2, p4

    invoke-interface {v1, v2}, LX/1aPl;->AS6(F)Z

    move-result v4

    const/high16 v2, 0x80000

    if-eqz v4, :cond_7

    const/high16 v2, 0x100000

    :cond_7
    or-int/2addr v3, v2

    :cond_8
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    move/from16 p3, p9

    if-nez v2, :cond_9

    move/from16 v2, p3

    invoke-interface {v1, v2}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v2}, LX/0339;->A02(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_9
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    move/from16 v49, p19

    if-nez v2, :cond_b

    move/from16 v2, v49

    invoke-interface {v1, v2}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/high16 v2, 0x2000000

    if-eqz v4, :cond_a

    const/high16 v2, 0x4000000

    :cond_a
    or-int/2addr v3, v2

    :cond_b
    move/from16 v24, p13

    move/from16 v2, v24

    and-int/lit16 v5, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v5, :cond_c

    and-int v2, p11, v2

    if-nez v2, :cond_d

    const/4 v5, 0x0

    move-object/from16 v2, v22

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A01(I)I

    move-result v2

    :cond_c
    or-int/2addr v3, v2

    :cond_d
    move/from16 v2, v24

    and-int/lit16 v8, v2, 0x400

    move/from16 v7, p12

    if-eqz v8, :cond_38

    or-int/lit8 v4, p12, 0x6

    :goto_1
    move/from16 v2, v24

    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_36

    or-int/lit8 v4, v4, 0x30

    :cond_e
    :goto_2
    move/from16 v2, v24

    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_35

    or-int/lit16 v4, v4, 0x180

    :cond_f
    :goto_3
    move/from16 v2, v24

    and-int/lit16 v11, v2, 0x2000

    if-eqz v11, :cond_33

    or-int/lit16 v4, v4, 0xc00

    :cond_10
    :goto_4
    move/from16 v2, v24

    and-int/lit16 v12, v2, 0x4000

    or-int/lit16 v2, v4, 0x6000

    if-nez v12, :cond_12

    move v2, v4

    and-int/lit16 v13, v7, 0x6000

    if-nez v13, :cond_12

    move/from16 v2, v19

    invoke-interface {v1, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    if-nez v2, :cond_11

    const/16 v17, 0x2000

    :cond_11
    or-int v2, v4, v17

    :cond_12
    const v4, 0x8000

    and-int v13, p13, v4

    if-eqz v13, :cond_32

    or-int v2, v2, v16

    :cond_13
    :goto_5
    and-int v16, p13, v15

    if-eqz v16, :cond_31

    or-int/2addr v2, v14

    :cond_14
    :goto_6
    const v4, 0x12492493

    and-int v14, v3, v4

    const v4, 0x12492492

    if-ne v14, v4, :cond_15

    const v15, 0x92493

    and-int/2addr v15, v2

    const v4, 0x92492

    const/4 v14, 0x0

    if-eq v15, v4, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    invoke-static {v1, v3, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_30

    if-eqz v5, :cond_17

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v8, :cond_18

    sget-object v21, LX/02bT;->A01:LX/02bT;

    :cond_18
    if-eqz v9, :cond_19

    const/16 v25, 0x0

    :cond_19
    move/from16 v4, v20

    invoke-static {v4, v10}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v11, :cond_1a

    const/16 v28, 0x0

    :cond_1a
    move/from16 v4, v19

    invoke-static {v4, v12}, LX/0252;->A1b(ZI)Z

    move-result v19

    move/from16 v4, v18

    invoke-static {v4, v13}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-eqz v16, :cond_1b

    const/16 v27, 0x0

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, 0x6cec991a

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1c
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1f

    const v2, 0x62f0c495

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v2, v3, 0x6

    and-int/lit8 v10, v2, 0xe

    const/4 v9, 0x0

    const/4 v11, 0x2

    move-object v8, v1

    move-wide/from16 v12, p1

    invoke-static/range {v8 .. v13}, LX/0C1d;->A0A(LX/1aPl;LX/067b;IIJ)V

    invoke-static {v1, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x64ce9d92

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1d
    :goto_8
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v1, LX/0bvn;

    move-object/from16 v29, v1

    move-object/from16 v30, p6

    move-object/from16 v31, v22

    move-object/from16 v32, v28

    move-object/from16 v33, p5

    move-object/from16 v34, v27

    move-object/from16 v35, v21

    move/from16 v36, v26

    move/from16 v37, p4

    move/from16 v38, p3

    move/from16 v39, v25

    move/from16 v40, v0

    move/from16 v41, v7

    move/from16 v42, v24

    move-wide/from16 v43, p1

    move-wide/from16 v45, v53

    move/from16 v47, v48

    move/from16 v48, v49

    move/from16 v49, v20

    move/from16 v50, v19

    move/from16 v51, v18

    invoke-direct/range {v29 .. v51}, LX/0bvn;-><init>(Landroidx/compose/foundation/ScrollState;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFIIIIJJZZZZZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    const v4, 0x62f2fd9a

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v11

    and-int/lit16 v14, v3, 0x380

    const/16 v4, 0x100

    invoke-static {v14, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_20

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_21

    :cond_20
    const/16 v9, 0xa

    new-instance v8, LX/1Lbd;

    move-wide/from16 v4, p1

    invoke-direct {v8, v4, v5, v9}, LX/1Lbd;-><init>(JI)V

    invoke-static {v1, v8}, LX/0C1d;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v10

    :cond_21
    check-cast v10, LX/0RU1;

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v8, 0x0

    const/high16 v5, 0x42100000    # 36.0f

    new-instance v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v4, v9, v8, v5, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/high16 v5, 0x380000

    and-int v8, v3, v5

    const/high16 v5, 0x100000

    invoke-static {v8, v5}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_22

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_23

    :cond_22
    const/16 v9, 0x26

    new-instance v8, LX/0D3V;

    move/from16 v5, p4

    invoke-direct {v8, v4, v5, v9}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v1, v8}, LX/0C1d;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v5

    :cond_23
    check-cast v5, LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04rF;

    iget v12, v8, LX/04rF;->A00:F

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04nT;

    iget-wide v8, v8, LX/04nT;->A00:J

    invoke-interface {v1, v12}, LX/1aPl;->AS6(F)Z

    move-result v12

    invoke-interface {v1, v8, v9}, LX/1aPl;->AS8(J)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_24

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_25

    :cond_24
    const/16 v9, 0x2a

    new-instance v8, LX/0dzZ;

    invoke-direct {v8, v9, v10, v11, v5}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0C1d;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v13

    :cond_25
    check-cast v13, LX/0RU1;

    invoke-static {v13}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v8

    invoke-interface {v1, v8}, LX/1aPl;->AS6(F)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_26

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_27

    :cond_26
    const/16 v9, 0x5d

    new-instance v8, LX/0Sw6;

    invoke-direct {v8, v13, v9}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0C1d;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v12

    :cond_27
    check-cast v12, LX/0RU1;

    sget-object v9, LX/04cO;->A02:LX/04cO;

    invoke-virtual {v4, v9}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AOv(LX/04cO;)F

    move-result v8

    invoke-virtual {v4, v9}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->AP6(LX/04cO;)F

    move-result v9

    sub-float v8, p7, v8

    sub-float/2addr v8, v9

    invoke-interface {v11, v8}, LX/0d4D;->Hr2(F)F

    move-result v8

    float-to-int v9, v8

    const v17, 0x7fffffff

    move/from16 v8, v17

    invoke-static {v6, v9, v6, v8}, LX/04fO;->A06(IIII)J

    move-result-wide v37

    invoke-static {v1}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v8

    iget-object v13, v8, LX/04oE;->A09:LX/04nX;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04nT;

    iget-wide v8, v8, LX/04nT;->A00:J

    invoke-interface {v1, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    const/16 v11, 0x100

    invoke-static {v14, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    or-int/2addr v15, v11

    invoke-interface {v1, v8, v9}, LX/1aPl;->AS8(J)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_28

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_29

    :cond_28
    const/16 v33, 0x1b

    new-instance v8, LX/0ba8;

    move-object/from16 v29, v8

    move-wide/from16 v30, p1

    move-object/from16 v32, v10

    move-object/from16 v34, v13

    invoke-direct/range {v29 .. v34}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v8}, LX/0C1d;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_29
    check-cast v9, LX/0RU1;

    const/16 v16, 0x0

    move/from16 v8, v23

    invoke-static {v1, v6, v6, v8}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v13

    if-eqz v20, :cond_2f

    const/4 v11, 0x1

    :goto_9
    invoke-interface {v1, v11}, LX/1aPl;->AS7(I)Z

    move-result v15

    and-int/lit8 v10, v3, 0xe

    const/4 v8, 0x4

    invoke-static {v10, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v8, v15

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_2b

    :cond_2a
    new-instance v10, LX/0auO;

    move-object/from16 v8, p5

    invoke-direct {v10, v11, v8, v6}, LX/0auO;-><init>(ILjava/lang/String;I)V

    invoke-static {v1, v10}, LX/0C1d;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v10

    :cond_2b
    check-cast v10, LX/0RU1;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    const/16 v8, 0x100

    if-ne v14, v8, :cond_2c

    const/16 v16, 0x1

    :cond_2c
    or-int v15, v15, v16

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_2d

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v14, :cond_2e

    :cond_2d
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/04nX;

    const/16 v35, 0x2

    iget-object v8, v13, LX/02IT;->A02:LX/04cO;

    move-object v15, v8

    iget-object v14, v13, LX/02IT;->A01:LX/0d4D;

    iget-object v8, v13, LX/02IT;->A00:LX/1aJo;

    move-object/from16 v29, v13

    move-object/from16 v31, v8

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move/from16 v36, v17

    move/from16 v39, v23

    invoke-virtual/range {v29 .. v39}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v8

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, LX/05FA;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/04nX;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04rF;

    iget v5, v5, LX/04rF;->A00:F

    invoke-static {v12}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v40

    move-object/from16 v9, v22

    invoke-static {v4, v9}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v31

    const v4, 0xfc70

    and-int v43, v3, v4

    const/high16 v4, 0x40000

    or-int v43, v43, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    or-int v43, v43, v4

    shl-int/lit8 v4, v3, 0x3

    const/high16 v3, 0x70000000

    and-int/2addr v4, v3

    or-int v43, v43, v4

    shl-int/lit8 v3, v2, 0x3

    and-int/lit16 v3, v3, 0x3f0

    shl-int/lit8 v4, v2, 0x6

    const v2, 0xe000

    and-int/2addr v2, v4

    or-int/2addr v3, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v4

    or-int/2addr v3, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v4

    or-int/2addr v3, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v4

    or-int/2addr v3, v2

    const/high16 v2, 0xe000000

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    move-object/from16 v32, v8

    move-object/from16 v34, v28

    move-object/from16 v36, v27

    move-object/from16 v37, v21

    move/from16 v38, v5

    move/from16 v39, p3

    move/from16 v41, v25

    move/from16 v42, v11

    move/from16 v44, v3

    move/from16 v45, v6

    move-wide/from16 v46, v53

    move/from16 v50, v20

    move/from16 v51, v19

    move/from16 v52, v18

    move-object/from16 v29, p6

    move-object/from16 v30, v1

    invoke-static/range {v29 .. v52}, LX/0C1d;->A04(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/05FA;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FFIIIIIIJZZZZZ)V

    invoke-static {v1, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_7

    :cond_2f
    invoke-static {v12}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v11

    sub-int v11, v11, v23

    goto/16 :goto_9

    :cond_30
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_31
    and-int v4, p12, v14

    if-nez v4, :cond_14

    move-object/from16 v4, v27

    invoke-static {v1, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_6

    :cond_32
    and-int v4, p12, v16

    if-nez v4, :cond_13

    move/from16 v4, v18

    invoke-static {v1, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_5

    :cond_33
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_10

    move-object/from16 v2, v28

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    const/16 v12, 0x400

    :cond_34
    or-int/2addr v4, v12

    goto/16 :goto_4

    :cond_35
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_f

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_3

    :cond_36
    and-int/lit8 v2, p12, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_e

    move/from16 v2, v25

    invoke-interface {v1, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    if-eqz v2, :cond_37

    const/16 v10, 0x20

    :cond_37
    or-int/2addr v4, v10

    goto/16 :goto_2

    :cond_38
    and-int/lit8 v2, p12, 0x6

    const/4 v8, 0x0

    if-nez v2, :cond_39

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p12, v2

    goto/16 :goto_1

    :cond_39
    move v4, v7

    goto/16 :goto_1

    :cond_3a
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A06(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/05FA;LX/04nX;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIIIIZZZ)V
    .locals 56

    move-object/from16 v21, p4

    move-object/from16 v20, p6

    move/from16 v19, p8

    move/from16 v11, p9

    move/from16 v12, p15

    const v0, 0x7f80ce46

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_1c

    and-int/lit8 v0, p10, 0x8

    invoke-static {v1, v15, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move-object/from16 v13, p5

    if-nez v3, :cond_0

    invoke-static {v1, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p9, p3

    if-nez v3, :cond_1

    move-object/from16 v3, p9

    invoke-static {v1, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 p10, p0

    if-nez v3, :cond_2

    move-object/from16 v3, p10

    invoke-static {v1, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v24, p7

    if-nez v3, :cond_4

    move/from16 v3, v24

    invoke-interface {v1, v3}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/16 v3, 0x2000

    if-eqz v4, :cond_3

    const/16 v3, 0x4000

    :cond_3
    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0x30000

    and-int/2addr v3, v2

    move/from16 p8, p13

    if-nez v3, :cond_5

    move/from16 v3, p8

    invoke-static {v1, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0x180000

    and-int/2addr v3, v2

    move/from16 p7, p14

    if-nez v3, :cond_6

    move/from16 v3, p7

    invoke-static {v1, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_6
    move/from16 v10, p12

    and-int/lit16 v14, v10, 0x80

    const/high16 v3, 0xc00000

    if-nez v14, :cond_7

    and-int/2addr v3, v2

    if-nez v3, :cond_8

    move-object/from16 v3, v20

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LX/0339;->A02(I)I

    move-result v3

    :cond_7
    or-int/2addr v0, v3

    :cond_8
    and-int/lit16 v9, v10, 0x100

    const/high16 v3, 0x6000000

    if-nez v9, :cond_9

    and-int/2addr v3, v2

    if-nez v3, :cond_a

    move/from16 v3, v19

    invoke-interface {v1, v3}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/high16 v3, 0x2000000

    if-eqz v4, :cond_9

    const/high16 v3, 0x4000000

    :cond_9
    or-int/2addr v0, v3

    :cond_a
    and-int/lit16 v8, v10, 0x200

    const/high16 v3, 0x30000000

    if-nez v8, :cond_b

    and-int/2addr v3, v2

    if-nez v3, :cond_c

    const/4 v8, 0x0

    invoke-interface {v1, v11}, LX/1aPl;->AS7(I)Z

    move-result v3

    invoke-static {v3}, LX/0252;->A01(I)I

    move-result v3

    :cond_b
    or-int/2addr v0, v3

    :cond_c
    and-int/lit16 v7, v10, 0x400

    move/from16 v28, p11

    if-eqz v7, :cond_1a

    or-int/lit8 v18, p11, 0x6

    :goto_1
    and-int/lit16 v6, v10, 0x800

    if-eqz v6, :cond_19

    or-int/lit8 v18, v18, 0x30

    :cond_d
    :goto_2
    const v3, 0x12492493

    and-int v4, v0, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_e

    and-int/lit8 v5, v18, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    if-eqz v14, :cond_10

    sget-object v20, LX/02bT;->A01:LX/02bT;

    :cond_10
    if-eqz v9, :cond_11

    const/16 v19, 0x0

    :cond_11
    if-eqz v8, :cond_12

    const/4 v11, 0x0

    :cond_12
    invoke-static {v12, v7}, LX/0252;->A1b(ZI)Z

    move-result v12

    if-eqz v6, :cond_13

    const/16 v21, 0x0

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0x20302557

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_14
    invoke-virtual/range {p10 .. p10}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v5

    and-int/lit8 v4, v0, 0xe

    const/4 v3, 0x4

    if-eq v4, v3, :cond_15

    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_18

    invoke-interface {v1, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_15
    const/4 v3, 0x1

    :goto_3
    invoke-interface {v1, v5}, LX/1aPl;->AS7(I)Z

    move-result v5

    or-int/2addr v5, v3

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    const/high16 v3, 0x20000

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v5, v3

    const/high16 v4, 0x380000

    and-int/2addr v4, v0

    const/high16 v3, 0x100000

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v5, v3

    const v17, 0xe000

    and-int v4, v0, v17

    const/16 v3, 0x4000

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_17

    :cond_16
    const/16 v5, 0x13

    new-instance v3, LX/0qeG;

    move/from16 v4, v24

    move-object/from16 v6, p10

    move-object v7, v13

    move-object v8, v15

    invoke-direct/range {v3 .. v8}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0C1d;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v4

    :cond_17
    check-cast v4, LX/0RU1;

    if-eqz v12, :cond_24

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    sget-wide v55, LX/0WMe;->A00:J

    sget-wide v40, LX/0WMe;->A01:J

    const/16 v30, 0x0

    const/4 v6, 0x0

    const/16 v3, 0x10

    new-instance v5, LX/03SK;

    invoke-direct {v5, v3}, LX/03SK;-><init>(I)V

    const-string v3, ""

    invoke-static {v3, v3, v3, v13}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const v39, 0xfffe

    const-wide/16 v42, 0x0

    new-instance v3, LX/04nY;

    move-object/from16 v29, v3

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    goto :goto_4

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_19
    and-int/lit8 v3, p11, 0x30

    const/4 v6, 0x0

    if-nez v3, :cond_d

    move-object/from16 v3, v21

    invoke-static {v1, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v18, v18, v3

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v3, p11, 0x6

    const/4 v7, 0x0

    if-nez v3, :cond_1b

    invoke-static {v1, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v18, p11, v3

    goto/16 :goto_1

    :cond_1b
    move/from16 v18, v28

    goto/16 :goto_1

    :cond_1c
    move v0, v2

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v5, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5, v3}, LX/03SK;->A06(I)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fSo;

    if-eqz v3, :cond_21

    iget v3, v3, LX/0fSo;->A02:I

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v3, v9, :cond_23

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fSo;

    iget v7, v3, LX/0fSo;->A03:I

    iget v14, v3, LX/0fSo;->A02:I

    if-ge v6, v7, :cond_1d

    new-instance v8, LX/04nY;

    move-object/from16 v29, v8

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    :try_start_1
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5, v8}, LX/03SK;->A06(I)V

    :cond_1d
    iget-object v3, v3, LX/0fSo;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v6, 0x1

    if-eq v3, v6, :cond_20

    const/4 v6, 0x2

    if-eq v3, v6, :cond_1e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    new-instance v3, LX/04nY;

    move-object/from16 v44, v3

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move-object/from16 v52, v30

    move-object/from16 v53, v30

    move/from16 v54, v39

    move-wide/from16 p1, v42

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-direct/range {v44 .. v62}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_7

    :cond_1f
    new-instance v3, LX/04nY;

    move-object/from16 v29, v3

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_7

    :cond_20
    new-instance v3, LX/04nY;

    move-object/from16 v44, v3

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move-object/from16 v52, v30

    move-object/from16 v53, v30

    move/from16 v54, v39

    move-wide/from16 p1, v42

    move-wide/from16 p3, v42

    move-wide/from16 p5, v42

    invoke-direct/range {v44 .. v62}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    :goto_7
    invoke-virtual {v5, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    :try_start_2
    invoke-virtual {v4, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5, v3}, LX/03SK;->A06(I)V

    move v6, v14

    goto/16 :goto_6

    :cond_21
    const/4 v3, 0x0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v8}, LX/03SK;->A06(I)V

    throw v0

    :cond_22
    if-ge v6, v9, :cond_28

    new-instance v3, LX/04nY;

    move-object/from16 v29, v3

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    goto :goto_8

    :cond_23
    new-instance v3, LX/04nY;

    move-object/from16 v29, v3

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    goto :goto_9

    :goto_8
    :try_start_3
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-virtual {v5, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v3}, LX/03SK;->A06(I)V

    throw v0

    :cond_24
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v4}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v4

    :cond_25
    :goto_a
    const/16 v30, 0x0

    const/16 v5, 0x10

    new-instance v3, LX/03SK;

    invoke-direct {v3, v5}, LX/03SK;-><init>(I)V

    sget-wide v40, LX/0WMe;->A00:J

    const v39, 0xfffe

    const-wide/16 v42, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v29, v5

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v5}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    goto :goto_b

    :cond_26
    add-int/lit8 v4, v19, -0x1

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fSo;

    const/4 v4, 0x0

    if-eqz v3, :cond_25

    iget v5, v3, LX/0fSo;->A03:I

    add-int/2addr v5, v11

    iget-object v6, v3, LX/0fSo;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v6, v3, :cond_25

    iget-object v3, v15, LX/05FA;->A04:LX/05Ez;

    iget-object v3, v3, LX/05Ez;->A03:LX/00IE;

    invoke-virtual {v3}, LX/00IE;->length()I

    move-result v3

    if-ge v5, v3, :cond_25

    iget-object v3, v15, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v3, v5}, LX/05DA;->A06(I)I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    goto :goto_a

    :goto_b
    :try_start_4
    invoke-static {v13, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const-string v6, ""

    invoke-static {v6, v6, v6, v5}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v3, v7}, LX/03SK;->A06(I)V

    sget-wide v40, LX/0WMe;->A01:J

    new-instance v5, LX/04nY;

    move-object/from16 v29, v5

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v5}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    :try_start_5
    invoke-static {v13, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v6, v6, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v3, v7}, LX/03SK;->A06(I)V

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v31

    goto :goto_d

    :catchall_2
    move-exception v0

    invoke-virtual {v3, v7}, LX/03SK;->A06(I)V

    throw v0

    :cond_27
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_e

    :goto_c
    invoke-virtual {v5, v3}, LX/03SK;->A06(I)V

    :cond_28
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v31

    :goto_d
    shl-int/lit8 v3, v18, 0x6

    and-int/lit16 v3, v3, 0x1c00

    shl-int/lit8 v0, v0, 0x6

    and-int v0, v0, v17

    or-int/2addr v3, v0

    const v35, 0x19ffe

    const-wide/16 v36, 0x0

    move-object/from16 v29, v1

    move-object/from16 v32, p9

    move-object/from16 v33, v21

    move/from16 v34, v3

    invoke-static/range {v29 .. v37}, LX/04oV;->A0V(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x70bd7adb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_e
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v0, LX/0bsp;

    move-object/from16 v22, v13

    move-object/from16 v23, v20

    move/from16 v25, v19

    move/from16 v26, v11

    move/from16 v27, v2

    move/from16 v29, v10

    move/from16 v30, p8

    move/from16 v31, p7

    move/from16 v32, v12

    move-object/from16 v17, v0

    move-object/from16 v18, p10

    move-object/from16 v19, v15

    move-object/from16 v20, p9

    invoke-direct/range {v17 .. v32}, LX/0bsp;-><init>(Landroidx/compose/foundation/ScrollState;LX/05FA;LX/04nX;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method

.method public static final A07(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/05FA;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 16

    const v0, 0x3bf96c4b

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move/from16 v15, p6

    if-nez v0, :cond_c

    invoke-static {v2, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v8, 0x20

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    and-int/lit8 v0, p5, 0x40

    invoke-static {v2, v9, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    const/16 v7, 0x100

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    const/16 v5, 0x800

    move/from16 v13, p4

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v10, p3

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v3, v6, 0x2493

    const/16 v0, 0x2492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6b586be2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v0, v6, 0xe

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v8, :cond_5

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_a

    invoke-interface {v2, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    and-int/lit16 v0, v6, 0x380

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 v0, v6, 0x1c00

    invoke-static {v0, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v4, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 p5, 0xb

    new-instance v0, LX/0U5C;

    move-object/from16 p1, v11

    move-object/from16 p3, v4

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p6}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x57ba1c3b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v14, 0x8b

    new-instance v8, LX/1Nye;

    invoke-direct/range {v8 .. v15}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    move v6, v12

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;II)V
    .locals 4

    const v0, -0x72deade

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c815455

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x484a455c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x135

    new-instance v0, LX/1NyA;

    invoke-direct {v0, p1, p2, p3, v1}, LX/1NyA;-><init>(LX/067b;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x26f02af1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49c45031

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v3

    sget-wide v0, LX/04eQ;->A0A:J

    sget-object v2, LX/04fR;->A00:LX/0glW;

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0blB;->A00:LX/0blB;

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v1, v2}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x12485b6e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x136

    new-instance v0, LX/1NyA;

    invoke-direct {v0, p1, p2, p3, v1}, LX/1NyA;-><init>(LX/067b;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_7
    move v0, p2

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;IIJ)V
    .locals 14

    move-object v7, p1

    const v0, -0x7631df8

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p2

    and-int/lit8 v0, p2, 0x6

    move-wide/from16 v11, p4

    if-nez v0, :cond_7

    invoke-interface {p0, v11, v12}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    move/from16 v9, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x351d6f39    # -7424099.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-wide p0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_70_TRANSPARENT:J

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v0, 0x42100000    # 36.0f

    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v1, v3, v3, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const v0, 0x7f130f59

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v7}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v13, v0, LX/04oE;->A09:LX/04nX;

    invoke-static {v11, v12}, LX/04nS;->A0F(J)V

    const-wide v5, 0xff00000000L

    and-long v0, p4, v5

    invoke-static {v11, v12}, LX/04nT;->A00(J)F

    move-result v6

    const v5, 0x3fa66666    # 1.3f

    mul-float/2addr v6, v5

    invoke-static {v6, v0, v1}, LX/04nS;->A0C(FJ)J

    move-result-wide p4

    move-wide/from16 p2, v11

    invoke-static/range {v13 .. v19}, LX/04nX;->A0T(LX/04nX;JJJ)LX/04nX;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x71f537b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v10, 0xc

    new-instance v6, LX/1Nmx;

    invoke-direct/range {v6 .. v12}, LX/1Nmx;-><init>(LX/067b;IIIJ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v8

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/05FA;FII)V
    .locals 9

    move-object v4, p1

    const v0, -0x4581783e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_8

    and-int/lit8 v0, p4, 0x8

    invoke-static {p0, p2, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v6, p3

    if-nez v0, :cond_0

    invoke-interface {p0, p3}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v8, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x598f016f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p2, LX/05FA;->A03:LX/05DA;

    iget v0, v2, LX/05DA;->A02:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, LX/05DA;->A04(I)F

    move-result v1

    invoke-virtual {v2, v0}, LX/05DA;->A03(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0d4D;->Hqo(F)F

    move-result v0

    sub-float v0, p3, v0

    invoke-static {v4, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6f4e4f44

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x26

    new-instance v3, LX/1Nxp;

    invoke-direct/range {v3 .. v9}, LX/1Nxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method
