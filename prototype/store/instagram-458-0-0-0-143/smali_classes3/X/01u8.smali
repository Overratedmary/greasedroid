.class public final LX/01u8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzi;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/ui/base/IgView;

.field public A02:LX/0Lwh;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A04:LX/02iX;

.field public A05:Lcom/instagram/ui/mediaactions/MediaActionsView;

.field public A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A07:LX/04Ca;

.field public final A08:LX/01u9;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:LX/00I0;


# direct methods
.method public constructor <init>(LX/00I0;Ljava/lang/String;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01u8;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/01u8;->A0B:LX/00I0;

    iput-boolean p3, p0, LX/01u8;->A0A:Z

    const/4 v1, 0x0

    new-instance v0, LX/01u9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/01u9;->A04:LX/08Cr;

    iput-object v1, v0, LX/01u9;->A00:LX/08Cs;

    iput-object v1, v0, LX/01u9;->A01:LX/04B6;

    iput-object v1, v0, LX/01u9;->A05:LX/04B9;

    iput-object v1, v0, LX/01u9;->A02:LX/04B6;

    iput-object v1, v0, LX/01u9;->A03:LX/04B6;

    iput-object v0, p0, LX/01u8;->A08:LX/01u9;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01u8;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "image view should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01u8;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "layout view should not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final B72()LX/08Bn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvL()LX/08DB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvM()LX/0Lyp;
    .locals 1

    iget-object v0, p0, LX/01u8;->A05:Lcom/instagram/ui/mediaactions/MediaActionsView;

    return-object v0
.end method

.method public final CDE()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/01u8;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0
.end method

.method public final CVJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/01u8;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final CWg()LX/00I0;
    .locals 1

    iget-object v0, p0, LX/01u8;->A0B:LX/00I0;

    return-object v0
.end method

.method public final CWo()LX/0Lwh;
    .locals 1

    iget-object v0, p0, LX/01u8;->A02:LX/0Lwh;

    return-object v0
.end method

.method public final bridge synthetic CXL()LX/0GAe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dg3()LX/0qVc;
    .locals 1

    iget-object v0, p0, LX/01u8;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final bridge Edd(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Esi()V
    .locals 1

    iget-object v0, p0, LX/01u8;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01u8;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    :cond_0
    iget-object v0, v0, LX/07ye;->A0A:LX/0Jaz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Jaz;->A02()V

    :cond_1
    return-void
.end method

.method public final Etg()Z
    .locals 1

    invoke-virtual {p0}, LX/01u8;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, LX/07ye;->A03()Z

    move-result v0

    return v0
.end method

.method public final Gws(I)V
    .locals 1

    iget-object v0, p0, LX/01u8;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01u8;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    return-void
.end method

.method public final bridge HcP(LX/01r2;)V
    .locals 0

    return-void
.end method
