.class public final LX/07P2;
.super LX/0UUd;
.source ""

# interfaces
.implements LX/0aAs;
.implements LX/0aHm;
.implements LX/0aAT;
.implements LX/0aAJ;
.implements LX/0aAK;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroid/view/ViewStub;

.field public A04:LX/06rk;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/ui/base/IgView;

.field public A07:Lcom/instagram/common/ui/base/IgView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A0A:LX/01xT;

.field public A0B:LX/0Nbn;

.field public A0C:Lcom/instagram/model/reels/ReelItem;

.field public A0D:LX/05nx;

.field public A0E:LX/0je2;

.field public A0F:LX/0FdX;

.field public A0G:Lcom/instagram/reels/viewer/common/ReelViewGroup;

.field public A0H:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A0I:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

.field public A0L:LX/0iTk;

.field public A0M:LX/0jPp;

.field public A0N:LX/0imD;

.field public A0O:LX/0ie6;

.field public A0P:LX/0iTn;

.field public A0Q:LX/0lfI;

.field public A0R:LX/0igP;

.field public A0S:LX/0ifA;

.field public A0T:LX/0ifF;

.field public A0U:LX/0UVG;

.field public A0V:LX/0igX;

.field public A0W:LX/0id7;

.field public A0X:LX/0mAM;

.field public A0Y:LX/0ie7;

.field public A0Z:LX/0igb;

.field public A0a:LX/0m0d;

.field public A0b:LX/0Hgq;


# virtual methods
.method public final A0I()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iput-object v1, p0, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, p0, LX/07P2;->A0F:LX/0FdX;

    iget-object v0, p0, LX/07P2;->A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C()V

    iput-object v1, p0, LX/07P2;->A0D:LX/05nx;

    iget-object v2, p0, LX/07P2;->A0Q:LX/0lfI;

    iget-object v1, v2, LX/0lfI;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3ffe5bbe

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v2}, LX/0lfI;->A02()V

    return-void
.end method

.method public final A0J(Landroid/graphics/Bitmap;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 14

    const/4 v11, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07P2;->A0I:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07P2;->A03:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x379

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v1, p0, LX/07P2;->A0I:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const v0, 0x7f0b2a59

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, p0, LX/07P2;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    iget-object v1, p0, LX/07P2;->A0I:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_1

    const v0, -0x29484c6f

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    if-eqz p1, :cond_4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/0392;

    invoke-direct {v1, p1, p0, v3, v0}, LX/0392;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/07P2;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x30e1272f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/07P2;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Qiu;->A00:LX/0Qiu;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    const/4 v3, 0x0

    sget-object v8, LX/04wq;->A06:LX/04wq;

    const/4 v10, 0x1

    new-instance v2, LX/02qP;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BGB()LX/0sA0;
    .locals 1

    iget-object v0, p0, LX/07P2;->A0U:LX/0UVG;

    invoke-virtual {v0}, LX/0UVG;->BGB()LX/0sA0;

    move-result-object v0

    return-object v0
.end method

.method public final CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
    .locals 1

    iget-object v0, p0, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0
.end method

.method public final CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;
    .locals 1

    iget-object v0, p0, LX/07P2;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    return-object v0
.end method

.method public final D5m()Lcom/instagram/model/reels/ReelItem;
    .locals 1

    iget-object v0, p0, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    return-object v0
.end method

.method public final D5q()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/07P2;->A0G:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    return-object v0
.end method

.method public final D5r()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/07P2;->A0H:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final DcZ()LX/0Nbn;
    .locals 1

    iget-object v0, p0, LX/07P2;->A0B:LX/0Nbn;

    return-object v0
.end method

.method public final DkH()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/07P2;->A0U:LX/0UVG;

    iget-object v0, v0, LX/0UVG;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final Fmd(ZZ)V
    .locals 8

    iget-object v1, p0, LX/07P2;->A0b:LX/0Hgq;

    iget-object v4, p0, LX/07P2;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/07P2;->A0D:LX/05nx;

    iget-object v3, p0, LX/07P2;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Hgq;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move v6, p1

    invoke-static/range {v2 .. v7}, LX/095D;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;ZZ)LX/0a0M;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hgq;->A03(LX/0a0M;)V

    return-void
.end method

.method public final Fme()V
    .locals 1

    iget-object v0, p0, LX/07P2;->A0b:LX/0Hgq;

    invoke-virtual {v0}, LX/0Hgq;->A02()V

    return-void
.end method

.method public final G6t(LX/0FdX;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/07P2;->A0N:LX/0imD;

    invoke-static {v0}, LX/0kiB;->A00(LX/0imD;)V

    iget-object v0, p0, LX/07P2;->A0U:LX/0UVG;

    iget-object v1, v0, LX/0UVG;->A01:Landroid/view/View;

    const v0, -0x7aa81f73

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/07P2;->A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    invoke-virtual {p1}, LX/0FdX;->A02()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setProgress(F)V

    return-void
.end method

.method public final G6w()V
    .locals 4

    iget-object v0, p0, LX/07P2;->A0E:LX/0je2;

    invoke-virtual {v0}, LX/0je2;->A01()V

    iget-object v2, p0, LX/07P2;->A0U:LX/0UVG;

    iget-object v1, v2, LX/0UVG;->A03:LX/0FdX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FdX;->A1a:Z

    :cond_0
    invoke-virtual {v2}, LX/0UVG;->BGB()LX/0sA0;

    move-result-object v0

    invoke-interface {v0}, LX/0sA0;->reset()V

    iget-object v0, v2, LX/0UVG;->A04:LX/0ANE;

    invoke-virtual {v0}, LX/0KXx;->A0D()V

    iget-object v3, v2, LX/0UVG;->A05:LX/0Ghj;

    iget-object v0, v3, LX/0Ghj;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Ghj;->A07:Landroid/widget/TextView;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Ghj;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x277eb3c3

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Ghj;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x49736922

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v3}, LX/0Ghj;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Ghj;->A0A:Z

    iget-object v0, p0, LX/07P2;->A0a:LX/0m0d;

    invoke-virtual {v0}, LX/0m0d;->A02()V

    iget-object v0, p0, LX/07P2;->A0a:LX/0m0d;

    invoke-virtual {v0}, LX/0m0d;->A01()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GXT()V
    .locals 2

    iget-object v0, p0, LX/07P2;->A0E:LX/0je2;

    invoke-virtual {v0}, LX/0je2;->A01()V

    iget-object v1, p0, LX/07P2;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_0

    const v0, 0x2abe253

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final HCc(F)V
    .locals 2

    iget-object v1, p0, LX/07P2;->A07:Lcom/instagram/common/ui/base/IgView;

    const v0, 0xb321f27

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/07P2;->A0K:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const v0, 0x3a04bb83

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/07P2;->A0U:LX/0UVG;

    iget-object v1, v0, LX/0UVG;->A00:Landroid/view/View;

    const v0, 0x779d6cd9

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/07P2;->A01:Landroid/view/View;

    const v0, 0x70e70d42

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method
