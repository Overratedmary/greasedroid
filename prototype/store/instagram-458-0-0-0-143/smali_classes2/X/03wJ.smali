.class public abstract LX/03wJ;
.super LX/0D3G;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Myb;
.implements LX/09Bg;
.implements LX/0Eym;
.implements LX/0Dnn;
.implements LX/0Eyn;
.implements LX/0Efm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgDialogFragmentCompat"


# instance fields
.field public A00:LX/01xU;

.field public final A01:LX/01vV;

.field public final A02:LX/01vW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0D3G;-><init>()V

    new-instance v0, LX/01vV;

    invoke-direct {v0}, LX/01vV;-><init>()V

    iput-object v0, p0, LX/03wJ;->A01:LX/01vV;

    new-instance v0, LX/01vW;

    invoke-direct {v0}, LX/01vW;-><init>()V

    iput-object v0, p0, LX/03wJ;->A02:LX/01vW;

    return-void
.end method


# virtual methods
.method public final A0b()V
    .locals 2

    iget-object v0, p0, LX/03wJ;->A01:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A01()V

    invoke-virtual {p0}, LX/03wJ;->A0m()LX/07Dc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    new-instance v0, LX/01xU;

    invoke-direct {v0, p0}, LX/01xU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/01xU;->A01(LX/0Dnm;)V

    iput-object v0, p0, LX/03wJ;->A00:LX/01xU;

    :cond_0
    return-void
.end method

.method public final A0c()V
    .locals 1

    iget-object v0, p0, LX/03wJ;->A01:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A02()V

    return-void
.end method

.method public final A0d()V
    .locals 1

    iget-object v0, p0, LX/03wJ;->A01:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A03()V

    return-void
.end method

.method public final A0e()V
    .locals 1

    iget-object v0, p0, LX/03wJ;->A01:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A04()V

    iget-object v0, p0, LX/03wJ;->A00:LX/01xU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01xU;->A00()V

    :cond_0
    return-void
.end method

.method public final A0f()V
    .locals 1

    iget-object v0, p0, LX/03wJ;->A01:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A05()V

    iget-object v0, p0, LX/03wJ;->A00:LX/01xU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01xU;->A00()V

    :cond_0
    return-void
.end method

.method public final A0g()V
    .locals 1

    iget-object v0, p0, LX/03wJ;->A01:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A06()V

    return-void
.end method

.method public final A0h()V
    .locals 1

    iget-object v0, p0, LX/03wJ;->A01:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A07()V

    return-void
.end method

.method public final A0i(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/03wJ;->A01:LX/01vV;

    invoke-virtual {v0, p1}, LX/01vV;->A0C(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A0j(ZZ)V
    .locals 2

    const/4 v1, 0x0

    if-eq p2, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/03wJ;->A02:LX/01vW;

    invoke-virtual {v0, p0, p1}, LX/01vW;->A00(Landroidx/fragment/app/Fragment;Z)V

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03wJ;->A00:LX/01xU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01xU;->A00()V

    :cond_1
    return-void
.end method

.method public final A0l()Landroid/app/Activity;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "Fragment is not attached."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract A0m()LX/07Dc;
.end method

.method public final addFragmentVisibilityListener(LX/0Eyo;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03wJ;->A02:LX/01vW;

    invoke-virtual {v0, p1}, LX/01vW;->addFragmentVisibilityListener(LX/0Eyo;)V

    return-void
.end method

.method public final getAnalyticsModule()LX/0C6e;
    .locals 0

    return-object p0
.end method

.method public final getFragmentVisibilityDetector()LX/01xU;
    .locals 1

    iget-object v0, p0, LX/03wJ;->A00:LX/01xU;

    return-object v0
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/00gi;->A0I(I)Z

    iget-object v0, p0, LX/03wJ;->A01:LX/01vV;

    invoke-virtual {v0, p1, p2, p3}, LX/01vV;->A08(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p3, p2, v0}, LX/04Sq;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 1

    invoke-static {p0, p3, p2}, LX/04Sq;->A00(Landroidx/fragment/app/Fragment;IZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03wJ;->A01:LX/01vV;

    invoke-virtual {v0, p1}, LX/01vV;->A0C(Landroid/view/View;)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0xe7dd18e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/008g;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/03wJ;->A01:LX/01vV;

    invoke-virtual {v0, p1}, LX/01vV;->A0B(Landroid/os/Bundle;)V

    const v0, 0x3612eff0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final registerLifecycleListener(LX/0Ta5;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/03wJ;->A01:LX/01vV;

    invoke-virtual {v0, p1}, LX/01vV;->A0E(LX/0Ta5;)V

    :cond_0
    return-void
.end method

.method public final removeFragmentVisibilityListener(LX/0Eyo;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03wJ;->A02:LX/01vW;

    invoke-virtual {v0, p1}, LX/01vW;->removeFragmentVisibilityListener(LX/0Eyo;)V

    return-void
.end method

.method public final schedule(LX/0aa8;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final schedule(LX/0aa8;IIZLX/1aA8;)V
    .locals 0

    .line 268435456
    invoke-virtual {p0, p1}, LX/03wJ;->schedule(LX/0aa8;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final unregisterLifecycleListener(LX/0Ta5;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/03wJ;->A01:LX/01vV;

    iget-object v0, v0, LX/01vV;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
