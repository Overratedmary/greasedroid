.class public final LX/0cZb;
.super LX/0U7U;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0hzf;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z


# direct methods
.method private final A00(Ljava/util/List;Z)V
    .locals 20

    move-object/from16 v19, p1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x2

    rem-int/2addr v0, v7

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v18

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0S61;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v9

    invoke-static/range {v19 .. v19}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0htR;

    iget-object v0, v0, LX/0htR;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-static/range {v19 .. v19}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0htR;

    iget-object v0, v0, LX/0htR;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->top:I

    if-eqz p2, :cond_8

    int-to-float v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v8, LX/0cZb;->A02:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    iget-boolean v0, v8, LX/0cZb;->A0F:Z

    if-eqz v0, :cond_0

    iget v0, v8, LX/0cZb;->A05:I

    div-int/2addr v0, v7

    add-int/2addr v3, v0

    :cond_0
    if-eqz v18, :cond_7

    int-to-float v2, v5

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v8, LX/0cZb;->A00:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    :goto_1
    sub-float/2addr v9, v2

    float-to-int v10, v9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v12

    invoke-static/range {v19 .. v19}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0htR;

    iget-object v1, v11, LX/0htR;->A02:Landroid/graphics/drawable/Drawable;

    add-int v9, v10, v5

    add-int v0, v3, v4

    invoke-virtual {v1, v10, v3, v9, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz v18, :cond_6

    iget v0, v8, LX/0cZb;->A01:F

    neg-float v0, v0

    :goto_2
    iput v0, v11, LX/0htR;->A00:F

    add-int/lit8 v2, v12, -0x1

    iput v12, v11, LX/0htR;->A01:I

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v17

    const/4 v1, 0x1

    const/16 v16, 0x1

    :goto_3
    move/from16 v0, v17

    if-ge v1, v0, :cond_9

    iget v14, v8, LX/0cZb;->A00:F

    const/4 v13, 0x0

    if-eqz v16, :cond_5

    int-to-float v12, v9

    int-to-float v11, v5

    mul-float/2addr v11, v14

    :goto_4
    sub-float/2addr v12, v11

    float-to-int v14, v12

    if-eqz v18, :cond_3

    if-le v1, v6, :cond_4

    :goto_5
    iget-object v0, v8, LX/0cZb;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v8, LX/0cZb;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int v13, v3, v0

    if-eqz v16, :cond_2

    add-int v9, v14, v5

    :goto_7
    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0htR;

    iget-object v15, v12, LX/0htR;->A02:Landroid/graphics/drawable/Drawable;

    add-int v11, v14, v5

    add-int v0, v13, v4

    invoke-virtual {v15, v14, v13, v11, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v11, v8, LX/0cZb;->A01:F

    const/4 v0, -0x1

    if-eqz v16, :cond_1

    const/4 v0, 0x1

    :cond_1
    int-to-float v0, v0

    mul-float/2addr v11, v0

    iput v11, v12, LX/0htR;->A00:F

    add-int/lit8 v0, v2, -0x1

    iput v2, v12, LX/0htR;->A01:I

    xor-int/lit8 v16, v16, 0x1

    add-int/lit8 v1, v1, 0x1

    move v2, v0

    goto :goto_3

    :cond_2
    move v10, v14

    goto :goto_7

    :cond_3
    if-le v1, v7, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_6

    :cond_5
    int-to-float v12, v10

    int-to-float v11, v5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v14

    mul-float/2addr v11, v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    div-int/lit8 v0, v5, 0x2

    int-to-float v2, v0

    goto/16 :goto_1

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_a

    const/16 v0, 0x1c

    new-instance v1, LX/0TV3;

    invoke-direct {v1, v0}, LX/0TV3;-><init>(I)V

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0cZb;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cZb;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0htR;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, LX/0htR;->A00:F

    iget-object v2, v0, LX/0htR;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0S61;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0cZb;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0htR;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, LX/0htR;->A00:F

    iget-object v2, v0, LX/0htR;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0S61;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 5

    iget v4, p0, LX/0cZb;->A04:I

    iget-object v0, p0, LX/0cZb;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    int-to-float v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0cZb;->A02:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    :goto_0
    add-int/2addr v4, v0

    return v4

    :cond_0
    iget-object v0, p0, LX/0cZb;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    rem-int/2addr v2, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v2, :cond_1

    if-le v0, v3, :cond_2

    :goto_1
    iget v0, p0, LX/0cZb;->A05:I

    goto :goto_0

    :cond_1
    if-le v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 5

    iget v4, p0, LX/0cZb;->A04:I

    iget-object v3, p0, LX/0cZb;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0cZb;->A0C:Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    mul-int/2addr v0, v4

    mul-int/2addr v2, v0

    add-int/2addr v4, v2

    return v4

    :cond_1
    iget v0, p0, LX/0cZb;->A00:F

    goto :goto_0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/0cZb;->A0D:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0cZb;->A00(Ljava/util/List;Z)V

    iget-object v0, p0, LX/0cZb;->A0C:Ljava/util/List;

    invoke-direct {p0, v0, v2}, LX/0cZb;->A00(Ljava/util/List;Z)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/0cZb;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0htR;

    iget-object v0, v0, LX/0htR;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0cZb;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0htR;

    iget-object v0, v0, LX/0htR;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
