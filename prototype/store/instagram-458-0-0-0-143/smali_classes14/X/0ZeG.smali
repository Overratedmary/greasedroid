.class public final LX/0ZeG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzi;
.implements LX/0Lvm;
.implements LX/0Lor;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/08Bn;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A03:LX/00I0;

.field public A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

.field public A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A06:LX/08Cw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B72()LX/08Bn;
    .locals 1

    iget-object v0, p0, LX/0ZeG;->A01:LX/08Bn;

    return-object v0
.end method

.method public final BPr()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ZeG;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "collection root view should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BvL()LX/08DB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvM()LX/0Lyp;
    .locals 1

    iget-object v0, p0, LX/0ZeG;->A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

    return-object v0
.end method

.method public final CDE()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ZeG;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0
.end method

.method public final CSq()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
    .locals 1

    iget-object v0, p0, LX/0ZeG;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "main image view should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CSr()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;
    .locals 1

    iget-object v0, p0, LX/0ZeG;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "main media group should not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CVJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ZeG;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final CWg()LX/00I0;
    .locals 1

    iget-object v0, p0, LX/0ZeG;->A03:LX/00I0;

    return-object v0
.end method

.method public final CWo()LX/0Lwh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CXL()LX/0GAe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dg3()LX/0qVc;
    .locals 1

    iget-object v0, p0, LX/0ZeG;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    return-object v0
.end method

.method public final bridge Edd(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Esi()V
    .locals 0

    return-void
.end method

.method public final Etg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fp8(LX/00I0;I)V
    .locals 0

    return-void
.end method

.method public final Gws(I)V
    .locals 1

    iget-object v0, p0, LX/0ZeG;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    :cond_0
    return-void
.end method

.method public final bridge HcP(LX/01r2;)V
    .locals 0

    return-void
.end method
