.class public final LX/0a40;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tuP;


# instance fields
.field public A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A01:LX/0WTk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;)V
    .locals 1

    invoke-static {p0}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, 0x437e8ca9

    invoke-static {p0, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v0, 0x2dbb1934

    invoke-static {p0, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final CVP()LX/0WTk;
    .locals 1

    iget-object v0, p0, LX/0a40;->A01:LX/0WTk;

    return-object v0
.end method

.method public final bridge Dp4()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0a40;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoContainer read before the tile was mounted"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ED7()V
    .locals 2

    iget-object v1, p0, LX/0a40;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x283c9f96

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x73156658

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v1}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final HOC(LX/0WTk;)V
    .locals 0

    iput-object p1, p0, LX/0a40;->A01:LX/0WTk;

    return-void
.end method

.method public final Him()V
    .locals 1

    iget-object v0, p0, LX/0a40;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0a40;->A00(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;)V

    :cond_0
    return-void
.end method
