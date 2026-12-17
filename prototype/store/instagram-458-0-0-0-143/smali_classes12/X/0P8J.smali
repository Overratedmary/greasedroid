.class public final LX/0P8J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/000E;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0P8J;)V
    .locals 2

    iget-object v1, p0, LX/0P8J;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0P8J;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0P8J;->A01(LX/0P8J;Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0P8J;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0P8J;->A03:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    iget-object v1, p0, LX/0P8J;->A01:LX/000E;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0P8J;->A00:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0P8J;->A01:LX/000E;

    iput-object v0, p0, LX/0P8J;->A00:LX/00lb;

    iput-object v0, p0, LX/0P8J;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0P8J;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0P8J;->A06:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method public static final A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0P8J;)Z
    .locals 1

    iget-boolean v0, p2, LX/0P8J;->A0A:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {p0, v0}, LX/00la;->A00(LX/00la;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
