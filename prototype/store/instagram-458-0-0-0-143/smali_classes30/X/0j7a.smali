.class public final LX/0j7a;
.super LX/0Ikz;
.source ""

# interfaces
.implements LX/0PKT;


# virtual methods
.method public final A01(I)I
    .locals 0

    return p1
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A05(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0U5V;->A0C(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A06(LX/01OX;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, LX/0Ikz;->A06(LX/01OX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/04vl;->A07:Z

    if-eqz v0, :cond_0

    sget v1, LX/04vl;->A04:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
