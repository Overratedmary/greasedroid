.class public abstract LX/024Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/RectF;)LX/024N;
    .locals 5

    iget v0, p0, Landroid/graphics/RectF;->left:F

    float-to-int v4, v0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    float-to-int v3, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    new-instance v0, LX/024N;

    invoke-direct {v0, v4, v3, v2, v1}, LX/024N;-><init>(IIII)V

    return-object v0
.end method
