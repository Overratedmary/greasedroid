.class public abstract LX/0MZX;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/05QF;
.implements LX/0PrY;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/graphics/Paint;

.field public A0H:Landroid/graphics/Paint;

.field public A0I:Landroid/graphics/Paint;

.field public A0J:Landroid/graphics/Paint;

.field public A0K:Landroid/graphics/Paint;

.field public A0L:Landroid/graphics/Paint;

.field public A0M:Landroid/graphics/Path;

.field public A0N:Landroid/graphics/Path;

.field public A0O:Landroid/graphics/Path;

.field public A0P:Landroid/graphics/Path;

.field public A0Q:Landroid/graphics/Shader$TileMode;

.field public A0R:Landroid/graphics/drawable/Drawable;

.field public A0S:LX/0Dyz;

.field public A0T:Ljava/lang/Runnable;

.field public A0U:Ljava/util/List;

.field public A0V:Z

.field public A0W:Z

.field public A0X:[Landroid/graphics/Paint;


# virtual methods
.method public A01(Landroid/graphics/Canvas;)V
    .locals 5

    iget v4, p0, LX/0MZX;->A05:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v4, v1

    iget-object v2, p0, LX/0MZX;->A0S:LX/0Dyz;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    iget-boolean v0, p0, LX/0MZX;->A0W:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0MZX;->A09:I

    neg-int v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    :goto_0
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    return-void

    :cond_0
    iget v0, p0, LX/0MZX;->A09:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    goto :goto_0
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 5

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "product_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget v0, p0, LX/0MZX;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0, v0, v4}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MZX;->A0X:[Landroid/graphics/Paint;

    aget-object v2, v0, v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/0MZX;->A0Q:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v3, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0MZX;->A0T:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "profile_pic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v1, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget v0, p0, LX/0MZX;->A06:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0, v0, v4}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-boolean v4, p0, LX/0MZX;->A0V:Z

    iget-object v2, p0, LX/0MZX;->A0K:Landroid/graphics/Paint;

    goto :goto_0
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v3, LX/0MZX;->A0P:Landroid/graphics/Path;

    iget-object v0, v3, LX/0MZX;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    iget-object v11, v3, LX/0MZX;->A0U:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_2

    int-to-float v1, v9

    iget v0, v3, LX/0MZX;->A03:F

    mul-float/2addr v1, v0

    const/4 v8, 0x0

    invoke-virtual {v12, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    if-lez v5, :cond_0

    iget v0, v3, LX/0MZX;->A03:F

    :goto_2
    invoke-virtual {v12, v0, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    iget-object v1, v3, LX/0MZX;->A0X:[Landroid/graphics/Paint;

    iget v0, v3, LX/0MZX;->A0D:I

    mul-int/2addr v0, v9

    add-int/2addr v0, v5

    aget-object v0, v1, v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget v5, v3, LX/0MZX;->A0D:I

    const/4 v4, 0x1

    const/4 v7, 0x1

    :goto_3
    if-ge v7, v5, :cond_3

    int-to-float v13, v7

    iget v6, v3, LX/0MZX;->A03:F

    mul-float/2addr v13, v6

    iget v0, v3, LX/0MZX;->A0C:I

    int-to-float v1, v0

    mul-float/2addr v1, v6

    iget-object v0, v3, LX/0MZX;->A0H:Landroid/graphics/Paint;

    const/4 v14, 0x0

    move v15, v13

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    iget v1, v3, LX/0MZX;->A0C:I

    :goto_4
    if-ge v4, v1, :cond_4

    int-to-float v14, v4

    iget v0, v3, LX/0MZX;->A03:F

    mul-float/2addr v14, v0

    int-to-float v15, v5

    mul-float/2addr v15, v0

    iget-object v0, v3, LX/0MZX;->A0H:Landroid/graphics/Paint;

    const/4 v13, 0x0

    move/from16 v16, v14

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    iget v0, v3, LX/0MZX;->A01:F

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v3, LX/0MZX;->A0M:Landroid/graphics/Path;

    iget-object v0, v3, LX/0MZX;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v5, v3, LX/0MZX;->A00:F

    iget v0, v3, LX/0MZX;->A0A:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v4, v3, LX/0MZX;->A05:F

    sub-float/2addr v5, v4

    iget-boolean v0, v3, LX/0MZX;->A0W:Z

    if-eqz v0, :cond_6

    iget v1, v3, LX/0MZX;->A02:F

    iget v0, v3, LX/0MZX;->A0B:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v4

    :goto_5
    invoke-virtual {v12, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v3, LX/0MZX;->A0N:Landroid/graphics/Path;

    iget-object v0, v3, LX/0MZX;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    iget v0, v3, LX/0MZX;->A04:F

    invoke-virtual {v12, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v3, LX/0MZX;->A0O:Landroid/graphics/Path;

    iget-boolean v0, v3, LX/0MZX;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0MZX;->A0K:Landroid/graphics/Paint;

    :goto_6
    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v3, v12}, LX/0MZX;->A01(Landroid/graphics/Canvas;)V

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_5
    iget-object v0, v3, LX/0MZX;->A0J:Landroid/graphics/Paint;

    goto :goto_6

    :cond_6
    iget v0, v3, LX/0MZX;->A0B:I

    int-to-float v1, v0

    goto :goto_5
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/0MZX;->A01:F

    iget v0, p0, LX/0MZX;->A00:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0MZX;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 4

    iget-object v0, p0, LX/0MZX;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, LX/0MZX;->A0X:[Landroid/graphics/Paint;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0MZX;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0MZX;->A0I:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 4

    iget-object v0, p0, LX/0MZX;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v3, p0, LX/0MZX;->A0X:[Landroid/graphics/Paint;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0MZX;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0MZX;->A0I:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
