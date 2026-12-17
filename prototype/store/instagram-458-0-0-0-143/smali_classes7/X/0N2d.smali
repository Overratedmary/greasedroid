.class public final LX/0N2d;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0QCa;


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Landroid/view/View;

.field public A02:LX/0BEz;

.field public A03:Lcom/instagram/common/gallery/Medium;

.field public A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public A06:LX/0GBr;

.field public A07:LX/0EXa;


# virtual methods
.method public final A0I()V
    .locals 3

    iget-object v1, p0, LX/0N2d;->A03:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0N2d;->A06:LX/0GBr;

    iget-object v0, v0, LX/0GBr;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LX/0N2d;->A07:LX/0EXa;

    if-ltz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0EXa;->A00(I)V

    iget-object v2, p0, LX/0N2d;->A01:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x6a1fa00d

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0EXa;->A00(I)V

    iget-object v2, p0, LX/0N2d;->A01:Landroid/view/View;

    const/16 v1, 0x8

    const v0, -0x4a1803ab

    goto :goto_0
.end method

.method public final ET7(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N2d;->A03:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0N2d;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0Y0A;

    invoke-direct {v0, p1, p0, v1}, LX/0Y0A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0N2d;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
