.class public abstract LX/0nSo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ubF;


# virtual methods
.method public A00(Landroid/graphics/Bitmap;LX/0tso;II)Landroid/graphics/Bitmap;
    .locals 6

    instance-of v1, p0, Lcom/bumptech/glide/load/resource/bitmap/CenterInside;

    sget-object v0, LX/0mdT;->A00:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    const-string v1, "TransformationUtils"

    if-gt v0, p3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v0, p4, :cond_0

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-object p1

    :cond_0
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-static {p1, p2, p3, p4}, LX/0mdT;->A00(Landroid/graphics/Bitmap;LX/0tso;II)Landroid/graphics/Bitmap;

    move-result-object v1

    return-object v1

    :cond_1
    if-ne v0, p3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p4, :cond_2

    return-object p1

    :cond_2
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int/2addr v1, p4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v0, p3

    const/4 v3, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    if-le v1, v0, :cond_4

    int-to-float v4, p4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    int-to-float v3, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v5

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    add-float/2addr v3, v5

    float-to-int v0, v3

    int-to-float v3, v0

    add-float/2addr v1, v5

    float-to-int v0, v1

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    :goto_1
    invoke-interface {p2, p3, p4, v0}, LX/0tso;->AwF(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-static {p1, v1, v2}, LX/0mdT;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    return-object v1

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_4
    int-to-float v4, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    int-to-float v1, p4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    mul-float/2addr v1, v5

    goto :goto_0
.end method

.method public final Hrs(Landroid/content/Context;LX/0tje;II)LX/0tje;
    .locals 4

    invoke-static {p3, p4}, LX/0m0e;->A04(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0m1b;->A00(Landroid/content/Context;)LX/0m1b;

    move-result-object v0

    iget-object v3, v0, LX/0m1b;->A03:LX/0tso;

    invoke-interface {p2}, LX/0tje;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/high16 v0, -0x80000000

    if-ne p3, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    :cond_0
    if-ne p4, v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    :cond_1
    invoke-virtual {p0, v2, v3, p3, p4}, LX/0nSo;->A00(Landroid/graphics/Bitmap;LX/0tso;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p2

    :cond_2
    new-instance v0, LX/0nTr;

    invoke-direct {v0, v1, v3}, LX/0nTr;-><init>(Landroid/graphics/Bitmap;LX/0tso;)V

    return-object v0

    :cond_3
    const-string v0, "Cannot apply transformation on width: "

    invoke-static {p3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " or height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " less than or equal to zero and not Target.SIZE_ORIGINAL"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
