.class public abstract LX/0iGE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Z)I
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result p1

    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {p1, p0}, LX/021Q;->A08(FF)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result p0

    return p0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;FIIZ)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v1, v3

    int-to-float v0, p4

    div-float/2addr v1, v0

    int-to-float v0, p3

    mul-float/2addr v0, v1

    float-to-int v6, v0

    if-eqz p5, :cond_0

    mul-float/2addr p2, v1

    float-to-int v5, p2

    if-ge v5, v2, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    mul-int/lit8 v0, v6, 0x2

    sub-int v2, v3, v0

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A0D(I)I

    move-result v1

    if-eq v1, v2, :cond_2

    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v2, v1

    sub-int/2addr v3, v1

    div-int/lit8 v6, v3, 0x2

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    sget-object v0, LX/0bZP;->A00:LX/0bZP;

    invoke-virtual {v0, v2}, LX/0bZP;->A00(I)LX/07TN;

    move-result-object v0

    iget-object v0, v0, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    int-to-float v0, v6

    neg-float v2, v0

    int-to-float v0, v5

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v4
.end method
