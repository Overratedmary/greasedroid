.class public final LX/0cPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0cVI;


# virtual methods
.method public final BBY(I)Landroid/graphics/Bitmap;
    .locals 4

    iget v2, p0, LX/0cPk;->A03:I

    iget v1, p0, LX/0cPk;->A01:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, LX/0cPk;->A04:LX/0cVI;

    iget v1, p0, LX/0cPk;->A02:I

    mul-int/2addr p1, v1

    iget v0, p0, LX/0cPk;->A00:I

    div-int/2addr p1, v0

    invoke-virtual {v2, p1, v1}, LX/0cVI;->HHm(II)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v3
.end method

.method public final BkM(I)F
    .locals 1

    iget v0, p0, LX/0cPk;->A02:I

    if-lez v0, :cond_0

    const v0, 0x3d888889

    return v0

    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    return v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0cPk;->A00:I

    return v0
.end method
