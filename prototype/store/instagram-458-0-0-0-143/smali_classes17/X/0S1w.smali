.class public abstract LX/0S1w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08Mr;Lkotlin/jvm/functions/Function1;)LX/08Mr;
    .locals 11

    iget-object v0, p0, LX/08Mr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v10, p0, LX/08Mr;->A02:LX/0Fnp;

    iget-object v9, p0, LX/08Mr;->A03:LX/0IAj;

    iget v8, p0, LX/08Mr;->A01:I

    iget v7, p0, LX/08Mr;->A00:I

    iget-object v6, p0, LX/08Mr;->A06:Ljava/util/List;

    iget-object v5, p0, LX/08Mr;->A04:Ljava/util/List;

    iget-object v0, p0, LX/08Mr;->A05:Ljava/util/List;

    iget-object v4, p0, LX/08Mr;->A07:Ljava/util/List;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, LX/08Mr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/08Mr;->A02:LX/0Fnp;

    iput-object v9, v1, LX/08Mr;->A03:LX/0IAj;

    iput v8, v1, LX/08Mr;->A01:I

    iput v7, v1, LX/08Mr;->A00:I

    iput-object v6, v1, LX/08Mr;->A06:Ljava/util/List;

    iput-object v5, v1, LX/08Mr;->A04:Ljava/util/List;

    iput-object v3, v1, LX/08Mr;->A05:Ljava/util/List;

    iput-object v4, v1, LX/08Mr;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/08NB;LX/08NB;Ljava/util/List;)Ljava/util/List;
    .locals 29

    const/4 v12, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x2

    invoke-static/range {p0 .. p0}, LX/0RqS;->A03(LX/08NB;)J

    move-result-wide v21

    invoke-static/range {p0 .. p0}, LX/0RqS;->A02(LX/08NB;)J

    move-result-wide v6

    sub-long v6, v6, v21

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0RqS;->A03(LX/08NB;)J

    move-result-wide v19

    invoke-static {v14}, LX/0RqS;->A02(LX/08NB;)J

    move-result-wide v4

    sub-long v4, v4, v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kjN;

    invoke-interface {v10}, LX/0kjN;->Dj4()I

    move-result v1

    invoke-static/range {p0 .. p0}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    invoke-static {v1, v15, v0}, LX/019l;->A08(III)I

    move-result v2

    move-object/from16 v0, p0

    iget-object v3, v0, LX/08NB;->A0p:LX/08Lw;

    if-eqz v3, :cond_6

    iget v1, v3, LX/08Lw;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iget-object v0, v3, LX/08Lw;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v11, :cond_6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_6

    new-instance v1, LX/0aX5;

    invoke-direct {v1, v3}, LX/0aX5;-><init>(LX/08Lw;)V

    invoke-static/range {p0 .. p0}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0aX5;->A00(II)F

    move-result v0

    float-to-double v8, v0

    long-to-double v0, v6

    mul-double/2addr v8, v0

    :goto_1
    const-wide/16 v16, 0x0

    sub-long v2, v21, v19

    long-to-double v0, v2

    add-double/2addr v0, v8

    cmpg-double v2, v0, v16

    if-gez v2, :cond_1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    neg-double v2, v0

    invoke-static {v2, v3}, LX/03if;->A02(D)J

    move-result-wide v0

    :goto_2
    invoke-static {v14, v0, v1}, LX/0RqS;->A01(LX/08NB;J)I

    move-result v0

    if-gt v0, v12, :cond_0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0, v12}, LX/0uZm;->A01(LX/0kjN;IZ)LX/0kjN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    long-to-double v2, v4

    cmpl-double v8, v0, v2

    if-lez v8, :cond_2

    invoke-static {v14}, LX/0C37;->A08(LX/08NB;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    iget-object v8, v14, LX/08NB;->A0p:LX/08Lw;

    if-eqz v8, :cond_5

    iget v9, v8, LX/08Lw;->A00:F

    const/16 v16, 0x0

    cmpl-float v9, v9, v16

    if-lez v9, :cond_5

    iget-object v9, v8, LX/08Lw;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-lt v9, v11, :cond_5

    const-wide/16 v16, 0x0

    cmp-long v9, v4, v16

    if-lez v9, :cond_5

    div-double/2addr v0, v2

    double-to-float v2, v0

    invoke-static {v14}, LX/0C37;->A08(LX/08NB;)I

    move-result v3

    new-instance v9, LX/0aX5;

    invoke-direct {v9, v8}, LX/0aX5;-><init>(LX/08Lw;)V

    if-gtz v3, :cond_3

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3

    :cond_3
    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v0

    iget-object v2, v9, LX/0aX5;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v11, :cond_4

    iget v1, v9, LX/0aX5;->A00:F

    invoke-static {v2, v0, v1}, LX/0bhq;->A02(Ljava/util/List;FF)F

    move-result v0

    :cond_4
    int-to-float v1, v3

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-static {v14}, LX/0C37;->A02(LX/08NB;)F

    move-result v2

    float-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v1

    invoke-static {v14}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    goto :goto_4

    :cond_6
    int-to-double v0, v2

    invoke-static/range {p0 .. p0}, LX/0C37;->A02(LX/08NB;)F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/16 v25, 0x0

    long-to-double v2, v6

    move-wide/from16 v23, v0

    move-wide/from16 v27, v2

    invoke-static/range {v23 .. v28}, LX/019l;->A02(DDD)D

    move-result-wide v8

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x2c

    invoke-static {v13, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0RTX;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0RTX;->A1P:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_0
    iput-object v1, p0, LX/0RTX;->A1P:Ljava/util/List;

    iget-object v0, p0, LX/0RTX;->A0f:LX/08Mr;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0S1w;->A00(LX/08Mr;Lkotlin/jvm/functions/Function1;)LX/08Mr;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0RTX;->A0f:LX/08Mr;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/08NB;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08NB;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_0
    iput-object v0, p0, LX/08NB;->A1Q:Ljava/util/List;

    iget-object v0, p0, LX/08NB;->A0f:LX/08Mr;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0S1w;->A00(LX/08Mr;Lkotlin/jvm/functions/Function1;)LX/08Mr;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/08NB;->A0f:LX/08Mr;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
