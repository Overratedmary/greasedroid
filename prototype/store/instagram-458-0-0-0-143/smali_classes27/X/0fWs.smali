.class public final LX/0fWs;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0QCa;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0BEz;

.field public A04:Lcom/instagram/common/gallery/Medium;

.field public A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A06:LX/0TCM;


# virtual methods
.method public final ET7(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fWs;->A04:Lcom/instagram/common/gallery/Medium;

    if-nez v0, :cond_0

    const-string v0, "currentMedium"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 11

    invoke-static {p2, p1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, p0, LX/0fWs;->A02:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    iget-object v3, p0, LX/0fWs;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget v0, p0, LX/0fWs;->A00:F

    iput v0, v3, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A09:I

    if-eqz v0, :cond_0

    sget-object v0, LX/046e;->A02:LX/046e;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget v9, p2, Lcom/instagram/common/gallery/Medium;->A09:I

    iget-object v4, p0, LX/0fWs;->A01:Landroid/graphics/Matrix;

    invoke-static/range {v4 .. v10}, LX/046e;->A0F(Landroid/graphics/Matrix;IIIIIZ)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 v0, 0xd

    invoke-static {v3, v0, p2, p0}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->C0S()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x73f2d830

    :goto_0
    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    const/16 v10, 0x8

    const v0, 0x27cdd5e1

    goto :goto_0
.end method
