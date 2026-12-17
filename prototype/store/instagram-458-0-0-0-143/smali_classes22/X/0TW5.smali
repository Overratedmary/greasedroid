.class public abstract LX/0TW5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04xN;)Landroid/graphics/Rect;
    .locals 4

    iget v3, p0, LX/04xN;->A01:I

    iget v2, p0, LX/04xN;->A03:I

    iget v1, p0, LX/04xN;->A02:I

    iget v0, p0, LX/04xN;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/04fT;)Landroid/graphics/RectF;
    .locals 4

    iget v3, p0, LX/04fT;->A01:F

    iget v2, p0, LX/04fT;->A03:F

    iget v1, p0, LX/04fT;->A02:F

    iget v0, p0, LX/04fT;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/graphics/Rect;)LX/04fT;
    .locals 5

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A03(Landroid/graphics/RectF;)LX/04fT;
    .locals 5

    iget v4, p0, Landroid/graphics/RectF;->left:F

    iget v3, p0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Landroid/graphics/RectF;->right:F

    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    return-object v0
.end method
