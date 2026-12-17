.class public abstract LX/0TEf;
.super Lcom/instagram/common/ui/widget/imageview/IgImageView;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0Awg;

.field public A03:LX/0YJz;

.field public A04:LX/0dAD;


# virtual methods
.method public final A0E(LX/04wr;)LX/04ws;
    .locals 2

    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E(LX/04wr;)LX/04ws;

    move-result-object v0

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    iget-object v0, p0, LX/0TEf;->A03:LX/0YJz;

    iput-object v0, v1, LX/04wt;->A0K:LX/0qLd;

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    return-object v0
.end method

.method public A0R()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TEf;->A02:LX/0Awg;

    iput-object v0, p0, LX/0TEf;->A04:LX/0dAD;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    return-void
.end method

.method public A0S(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0dAD;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p2, p1, p3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p0, v0}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object p3, p0, LX/0TEf;->A04:LX/0dAD;

    return-void
.end method

.method public final getCarouselThumbnailDrawable()LX/0Awg;
    .locals 1

    iget-object v0, p0, LX/0TEf;->A02:LX/0Awg;

    return-object v0
.end method

.method public final getContract()LX/0dAD;
    .locals 1

    iget-object v0, p0, LX/0TEf;->A04:LX/0dAD;

    return-object v0
.end method

.method public final getPadding()F
    .locals 1

    iget v0, p0, LX/0TEf;->A00:F

    return v0
.end method

.method public final getSpace()F
    .locals 1

    iget v0, p0, LX/0TEf;->A01:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TEf;->A02:LX/0Awg;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onDraw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0TEf;->A02:LX/0Awg;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final setCarouselThumbnailDrawable(LX/0Awg;)V
    .locals 0

    iput-object p1, p0, LX/0TEf;->A02:LX/0Awg;

    return-void
.end method

.method public final setContract(LX/0dAD;)V
    .locals 0

    iput-object p1, p0, LX/0TEf;->A04:LX/0dAD;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/0TEf;->A01:F

    iget v0, p0, LX/0TEf;->A00:F

    add-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, LX/0Awg;

    invoke-direct {v0, v2, p1, v1}, LX/0Awg;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    :goto_0
    iput-object v0, p0, LX/0TEf;->A02:LX/0Awg;

    invoke-super {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
