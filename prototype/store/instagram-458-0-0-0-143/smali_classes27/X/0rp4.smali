.class public final LX/0rp4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrl;


# instance fields
.field public A00:Landroid/graphics/Bitmap;


# virtual methods
.method public final Glz(Lcom/instagram/igds/components/headline/IgdsHeadline;)V
    .locals 1

    iget-object v0, p0, LX/0rp4;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setCircularImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Gm0(Lcom/instagram/igds/components/headline/IgdsHeadline;)V
    .locals 2

    iget-object v1, p0, LX/0rp4;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageBitmap(Landroid/graphics/Bitmap;LX/04zY;)V

    const v0, 0x7f0b1e42

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    :cond_0
    return-void
.end method

.method public final GmC(Lcom/instagram/igds/components/headline/IgdsHeadline;IZ)V
    .locals 2

    iget-object v1, p0, LX/0rp4;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageBitmap(Landroid/graphics/Bitmap;LX/04zY;)V

    const v0, 0x7f0b1e42

    invoke-static {p1, v0, p2, p3}, LX/0V99;->A00(Lcom/instagram/igds/components/headline/IgdsHeadline;IIZ)V

    return-void
.end method

.method public final GmM(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0rp4;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, p2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setRoundedCornerImageBitmap(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    return-void
.end method
