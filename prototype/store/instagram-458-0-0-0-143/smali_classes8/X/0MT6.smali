.class public abstract LX/0MT6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lcM;)Landroid/graphics/RectF;
    .locals 10

    iget-object v2, p0, LX/0lcM;->A00:LX/0ldX;

    const/4 p0, 0x0

    if-eqz v2, :cond_0

    iget-wide v8, v2, LX/0ldX;->A01:D

    double-to-float v7, v8

    iget-wide v5, v2, LX/0ldX;->A02:D

    double-to-float v4, v5

    iget-wide v0, v2, LX/0ldX;->A03:D

    add-double/2addr v8, v0

    double-to-float v3, v8

    iget-wide v0, v2, LX/0ldX;->A00:D

    add-double/2addr v5, v0

    double-to-float v0, v5

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v7, v4, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    return-object p0
.end method
