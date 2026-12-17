.class public abstract LX/0WDc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Rect;Landroid/graphics/RectF;)Landroid/graphics/Rect;
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v5, p0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v5, v0

    iget v4, p0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v4, v0

    iget v3, p0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v3, v0

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v2, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method
