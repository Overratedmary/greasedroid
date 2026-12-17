.class public final LX/0f3s;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jT;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0Q()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0f3s;->A0S()LX/04bG;

    move-result-object v1

    iget-object v0, p0, LX/0f3s;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, v1}, LX/0f3s;->A0T(LX/04bG;)V

    iput-object v2, p0, LX/0f3s;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public final A0S()LX/04bG;
    .locals 3

    const/16 v0, 0x10

    new-array v1, v0, [Landroid/graphics/Rect;

    const/4 v0, 0x0

    new-instance v2, LX/04bG;

    invoke-direct {v2, v1, v0}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    invoke-static {p0}, LX/084p;->A00(LX/0pMu;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemGestureExclusionRects()Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/04bG;->A00:I

    invoke-virtual {v2, v0, v1}, LX/04bG;->A06(ILjava/util/List;)V

    return-object v2
.end method

.method public final A0T(LX/04bG;)V
    .locals 2

    invoke-static {p0}, LX/084p;->A00(LX/0pMu;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    return-void
.end method

.method public final Fcf(LX/0gr0;)V
    .locals 20

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0f3s;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    if-nez v0, :cond_2

    invoke-static {v3}, LX/03Zy;->A02(LX/0gr0;)LX/04fT;

    move-result-object v1

    iget v0, v1, LX/04fT;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    iget v0, v1, LX/04fT;->A03:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    iget v0, v1, LX/04fT;->A02:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget v0, v1, LX/04fT;->A00:F

    :goto_0
    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v14}, LX/0f3s;->A0S()LX/04bG;

    move-result-object v2

    iget-object v1, v14, LX/0f3s;->A00:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/04bG;->A0C(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v14, v2}, LX/0f3s;->A0T(LX/04bG;)V

    iput-object v0, v14, LX/0f3s;->A00:Landroid/graphics/Rect;

    return-void

    :cond_2
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04fT;

    invoke-static {v3}, LX/03Zy;->A04(LX/0gr0;)LX/0gr0;

    move-result-object v2

    invoke-virtual {v8}, LX/04fT;->A05()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v18

    invoke-virtual {v8}, LX/04fT;->A06()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v6

    invoke-virtual {v8}, LX/04fT;->A01()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v4

    invoke-virtual {v8}, LX/04fT;->A02()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v2

    invoke-static/range {v18 .. v19}, LX/020p;->A00(J)F

    move-result v13

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v12

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v11

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v17

    const/4 v10, 0x3

    new-array v9, v10, [F

    const/4 v0, 0x0

    aput v12, v9, v0

    const/4 v0, 0x1

    aput v11, v9, v0

    const/16 v16, 0x2

    aput v17, v9, v16

    move v15, v13

    const/4 v8, 0x0

    :cond_3
    aget v0, v9, v8

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_3

    const-wide v8, 0xffffffffL

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v8, v9}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v6, v7, v8, v9}, LX/020p;->A01(JJ)F

    move-result v6

    invoke-static {v4, v5, v8, v9}, LX/020p;->A01(JJ)F

    move-result v7

    const/4 v4, 0x1

    invoke-static {v2, v3, v8, v9}, LX/020p;->A01(JJ)F

    move-result v8

    invoke-static {v6, v7, v10, v4}, LX/0C37;->A1b(FFII)[F

    move-result-object v3

    aput v8, v3, v16

    move v5, v0

    const/4 v2, 0x0

    :cond_4
    aget v1, v3, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_4

    invoke-static {v12, v11, v10, v4}, LX/0C37;->A1b(FFII)[F

    move-result-object v3

    aput v17, v3, v16

    const/4 v2, 0x0

    :cond_5
    aget v1, v3, v2

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_5

    invoke-static {v6, v7, v10, v4}, LX/0C37;->A1b(FFII)[F

    move-result-object v3

    aput v8, v3, v16

    const/4 v2, 0x0

    :cond_6
    aget v1, v3, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_6

    invoke-static {v15}, LX/03if;->A01(F)I

    move-result v4

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v3

    invoke-static {v13}, LX/03if;->A01(F)I

    move-result v2

    goto/16 :goto_0
.end method
