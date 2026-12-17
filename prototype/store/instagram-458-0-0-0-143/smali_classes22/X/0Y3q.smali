.class public final LX/0Y3q;
.super Landroid/widget/ScrollView;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Lcom/facebook/smartcapture/ui/SCImageView;


# virtual methods
.method public set(LX/0eJD;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, p1, LX/0eJD;->A01:I

    iget v2, p1, LX/0eJD;->A00:I

    iget-object v3, p1, LX/0eJD;->A03:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Y3q;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Y3q;->A00:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "subtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    const-string v2, "imageView"

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0Y3q;->A02:Lcom/facebook/smartcapture/ui/SCImageView;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v5, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, p0, LX/0Y3q;->A02:Lcom/facebook/smartcapture/ui/SCImageView;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    iget-object v1, p0, LX/0Y3q;->A02:Lcom/facebook/smartcapture/ui/SCImageView;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/0Y3q;->A02:Lcom/facebook/smartcapture/ui/SCImageView;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    return-void
.end method
