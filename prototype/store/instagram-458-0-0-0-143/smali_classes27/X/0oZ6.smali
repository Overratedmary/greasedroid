.class public abstract LX/0oZ6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;II)Z
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    int-to-float v4, p2

    int-to-float v3, v0

    div-float v0, v4, v3

    int-to-float v2, p3

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, LX/0Rv3;->A08(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    mul-float/2addr v1, v0

    sub-float/2addr v4, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v2, v1

    div-float/2addr v2, v0

    add-float/2addr v3, v4

    add-float/2addr v1, v2

    invoke-virtual {p0, v4, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v0, 0x0

    return v0
.end method
