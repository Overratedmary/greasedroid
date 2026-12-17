.class public LX/0Cx4;
.super LX/0HG4;
.source ""


# instance fields
.field public A00:LX/0FJs;

.field public A01:LX/0PKT;


# virtual methods
.method public A03(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p3, p1, p2}, LX/0ipW;->A01(Landroid/graphics/Bitmap$Config;II)I

    move-result v1

    iget-object v0, p0, LX/0Cx4;->A01:LX/0PKT;

    invoke-interface {v0, v1}, LX/0PKU;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    mul-int v1, p1, p2

    invoke-static {p3}, LX/0ipW;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v0

    mul-int/2addr v1, v0

    if-lt v2, v1, :cond_0

    invoke-virtual {v3, p1, p2, p3}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
