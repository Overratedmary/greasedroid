.class public final LX/0TDl;
.super LX/03ov;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A09()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0TDl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F7u;

    iget v3, p0, LX/0TDl;->A01:I

    iget v2, p0, LX/0TDl;->A00:I

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0F7u;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2, v1}, LX/046e;->A07(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eq v3, v0, :cond_0

    iget-object v2, v4, LX/0F7u;->A02:LX/0QMz;

    iget-object v1, v4, LX/0F7u;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    new-instance v0, LX/0F7u;

    invoke-direct {v0, v3, v1, v2}, LX/0F7u;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/photo/util/shared/ExifImageData;LX/0QMz;)V

    return-object v0

    :cond_0
    return-object v4
.end method
