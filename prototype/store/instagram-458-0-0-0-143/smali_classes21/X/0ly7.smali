.class public final LX/0ly7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPb;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A06:LX/0mZu;

.field public A07:LX/0iCl;

.field public A08:LX/0mBc;

.field public A09:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;


# direct methods
.method private final A00(LX/0mBc;)V
    .locals 14

    iget-object v7, p1, LX/0mBc;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_0

    iget-boolean v0, p1, LX/0mBc;->A0L:Z

    iget-object v1, p0, LX/0ly7;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v5, p0, LX/0ly7;->A03:LX/0C6e;

    const/4 v3, 0x0

    sget-object v8, LX/04wq;->A06:LX/04wq;

    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/02qP;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v0, -0x5411f817

    :goto_0
    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ly7;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/16 v11, 0x8

    const v0, -0x64a46946

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0ly7;->A06:LX/0mZu;

    const-string v2, "hide"

    iget-object v1, v3, LX/0mZu;->A05:LX/0GnA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v3, LX/0mZu;->A04:LX/0FjK;

    invoke-static {v0}, LX/0S71;->A19(LX/0FjK;)V

    invoke-static {v3}, LX/0mZu;->A01(LX/0mZu;)V

    iget-object v0, v3, LX/0mZu;->A05:LX/0GnA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0mZu;->A05:LX/0GnA;

    invoke-static {v3}, LX/0mZu;->A01(LX/0mZu;)V

    iget-object v0, p0, LX/0ly7;->A08:LX/0mBc;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/0ly7;->A00(LX/0mBc;)V

    :cond_2
    return-void
.end method

.method public final A02(LX/0mBc;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0mBc;->A0O:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ly7;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v4, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-virtual {p0}, LX/0ly7;->A01()V

    iget-object v1, p0, LX/0ly7;->A09:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, -0x70a15d42

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ly7;->A08:LX/0mBc;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0mBc;->A0D:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/0mBc;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0ly7;->A01()V

    :cond_2
    iget-object v0, p0, LX/0ly7;->A09:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v1, p1, LX/0mBc;->A00:F

    iput v1, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v0, p0, LX/0ly7;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    iget-boolean v0, p1, LX/0mBc;->A0T:Z

    iget-object v1, p0, LX/0ly7;->A01:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    const v3, -0x5411f817

    invoke-static {v1, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p1, LX/0mBc;->A04:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0ly7;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    iget-object v0, p0, LX/0ly7;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-static {v0, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    :goto_0
    iput-object v2, p0, LX/0ly7;->A00:Landroid/graphics/Bitmap;

    iget v2, p1, LX/0mBc;->A01:F

    iget-object v1, p0, LX/0ly7;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, -0x70509eb6

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-direct {p0, p1}, LX/0ly7;->A00(LX/0mBc;)V

    iput-object p1, p0, LX/0ly7;->A08:LX/0mBc;

    return-void

    :cond_4
    iget-object v1, p0, LX/0ly7;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, -0x64a46946

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 0

    check-cast p1, LX/0mBc;

    invoke-virtual {p0, p1}, LX/0ly7;->A02(LX/0mBc;)V

    return-void
.end method
