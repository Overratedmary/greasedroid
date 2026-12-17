.class public abstract LX/0g5k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/RectF;FFFFF)Landroid/graphics/RectF;
    .locals 3

    iget v0, p0, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p5, v1

    sub-float/2addr v0, p5

    mul-float/2addr v0, p4

    add-float v2, p1, v0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    div-float/2addr p3, v1

    sub-float/2addr v0, p3

    mul-float/2addr v0, p4

    add-float v1, p2, v0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, p5

    mul-float/2addr v0, p4

    add-float/2addr p1, v0

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, p3

    mul-float/2addr v0, p4

    add-float/2addr p2, v0

    invoke-static {v2, v1, p1, p2}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method
