.class public final LX/0FXB;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Bitmap;

.field public A07:Landroid/graphics/Canvas;

.field public A08:Landroid/graphics/Paint;

.field public A09:Ljava/util/LinkedHashMap;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0UpJ;FF)V
    .locals 5

    const/4 v4, 0x0

    cmpg-float v0, p2, v4

    if-ltz v0, :cond_1

    iput p2, p1, LX/0UpJ;->A01:F

    cmpg-float v0, p3, v4

    if-lez v0, :cond_1

    iget-object v3, p1, LX/0UpJ;->A03:LX/08cd;

    iget-boolean v0, v3, LX/08cd;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0FXB;->A07:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {v2, p2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    iget v0, p0, LX/0FXB;->A00:I

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    invoke-virtual {v2, p3, p3, v4, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0FXB;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0FXB;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, v6, LX/0FXB;->A05:I

    invoke-static {v1, v0, v12}, LX/0AtB;->A05(III)I

    move-result v0

    iput v0, v6, LX/0FXB;->A01:I

    int-to-float v11, v0

    iget v3, v6, LX/0FXB;->A04:I

    iget v2, v6, LX/0FXB;->A02:I

    const/4 v10, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_2

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_0
    iget-object v4, v6, LX/0FXB;->A06:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, v6, LX/0FXB;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UpJ;

    iget v2, v3, LX/0UpJ;->A00:F

    iget v0, v6, LX/0FXB;->A00:I

    int-to-float v0, v0

    sub-float v1, v11, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    move v2, v1

    :cond_1
    invoke-direct {v6, v3, v2, v9}, LX/0FXB;->A00(LX/0UpJ;FF)V

    goto :goto_1

    :cond_2
    int-to-float v0, v2

    sub-float v1, v11, v0

    sub-int/2addr v3, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1, v10, v9}, LX/019l;->A05(FFF)F

    move-result v8

    goto :goto_0

    :cond_3
    iget v0, v6, LX/0FXB;->A02:I

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0FXB;->A0B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/16 v19, 0x1

    :goto_2
    iget v0, v6, LX/0FXB;->A02:I

    if-lez v0, :cond_5

    if-eqz v19, :cond_5

    iget v0, v6, LX/0FXB;->A04:I

    int-to-float v7, v0

    mul-float/2addr v7, v8

    :goto_3
    iget-object v0, v6, LX/0FXB;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UpJ;

    iget v1, v0, LX/0UpJ;->A00:F

    iget v0, v0, LX/0UpJ;->A02:F

    invoke-static {v0, v1, v8}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move v7, v11

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UpJ;

    iget-boolean v0, v0, LX/0UpJ;->A05:Z

    if-nez v0, :cond_7

    const/16 v19, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v6, LX/0FXB;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UpJ;

    iget-boolean v0, v0, LX/0UpJ;->A05:Z

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_5
    iget-object v0, v6, LX/0FXB;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v13

    if-ltz v13, :cond_13

    :goto_6
    add-int/lit8 v18, v13, -0x1

    iget-object v0, v6, LX/0FXB;->A0B:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UpJ;

    invoke-static {v12, v13}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_a
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    iget-object v0, v6, LX/0FXB;->A0B:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UpJ;

    iget-boolean v0, v0, LX/0UpJ;->A05:Z

    if-nez v0, :cond_a

    move-object/from16 v16, v15

    goto :goto_7

    :cond_b
    check-cast v16, Ljava/lang/Number;

    iget-boolean v0, v1, LX/0UpJ;->A05:Z

    if-nez v0, :cond_d

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    :cond_c
    :goto_8
    invoke-direct {v6, v1, v14, v9}, LX/0FXB;->A00(LX/0UpJ;FF)V

    :goto_9
    if-ltz v18, :cond_13

    move/from16 v13, v18

    goto :goto_6

    :cond_d
    if-lt v13, v2, :cond_e

    if-nez v19, :cond_f

    iget v13, v1, LX/0UpJ;->A02:F

    iget v0, v6, LX/0FXB;->A00:I

    int-to-float v0, v0

    add-float/2addr v13, v0

    iget v0, v6, LX/0FXB;->A02:I

    int-to-float v0, v0

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_f

    :cond_e
    iget v0, v1, LX/0UpJ;->A02:F

    invoke-direct {v6, v1, v0, v8}, LX/0FXB;->A00(LX/0UpJ;FF)V

    goto :goto_9

    :cond_f
    iget v14, v1, LX/0UpJ;->A02:F

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v13

    add-float/2addr v13, v11

    iget v0, v6, LX/0FXB;->A02:I

    int-to-float v0, v0

    sub-float/2addr v13, v0

    :goto_a
    cmpl-float v0, v14, v13

    if-lez v0, :cond_c

    move v14, v13

    goto :goto_8

    :cond_10
    cmpg-float v13, v14, v10

    iget v0, v6, LX/0FXB;->A00:I

    int-to-float v0, v0

    if-nez v13, :cond_11

    div-float v0, v7, v0

    invoke-static {v0, v10, v9}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-direct {v6, v1, v10, v0}, LX/0FXB;->A00(LX/0UpJ;FF)V

    goto :goto_9

    :cond_11
    sub-float v13, v7, v0

    goto :goto_a

    :cond_12
    const/4 v2, -0x1

    goto/16 :goto_5

    :cond_13
    cmpl-float v0, v8, v9

    if-ltz v0, :cond_14

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v6, LX/0FXB;->A0A:Ljava/util/List;

    iget-object v0, v6, LX/0FXB;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UpJ;

    iput-boolean v12, v0, LX/0UpJ;->A05:Z

    goto :goto_b

    :cond_14
    invoke-static {v6}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    invoke-static {v6}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v6, LX/0FXB;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0821;->A03(I)F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, v6, LX/0FXB;->A08:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0FXB;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0FXB;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
