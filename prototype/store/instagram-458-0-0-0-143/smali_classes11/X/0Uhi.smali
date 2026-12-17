.class public final LX/0Uhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Mzv;


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Xbc;

.field public A03:LX/0Nav;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/05Ve;


# virtual methods
.method public final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v1, 0x0

    const v0, 0x7f0e0d75

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0Tzo;

    invoke-direct {v2, p0, v0}, LX/0Tzo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/03fU;

    invoke-direct {v0, v3, v2, v1}, LX/03fU;-><init>(Landroid/view/View;LX/0aAb;Z)V

    iput-object v0, p0, LX/0Uhi;->A03:LX/0Nav;

    iget-object v0, p0, LX/0Uhi;->A07:LX/05Ve;

    if-nez v0, :cond_0

    const-string v0, "followStatusUpdatedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/05Ve;->A00()V

    return-object v3
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final AXI(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uhi;->A02:LX/0Xbc;

    invoke-interface {v0, p1}, LX/0Xbc;->AXI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final FJg()V
    .locals 2

    iget-object v1, p0, LX/0Uhi;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Ve;

    invoke-direct {v0, v1, p0}, LX/05Ve;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzv;)V

    iput-object v0, p0, LX/0Uhi;->A07:LX/05Ve;

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Hvp()V
    .locals 1

    iget-object v0, p0, LX/0Uhi;->A02:LX/0Xbc;

    invoke-interface {v0}, LX/0Xbc;->Hvp()V

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/0Uhi;->A07:LX/05Ve;

    if-nez v0, :cond_0

    const-string v0, "followStatusUpdatedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/05Ve;->A01()V

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-boolean v0, p0, LX/0Uhi;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Uhi;->A00:LX/07An;

    iget-object v0, p0, LX/0Uhi;->A02:LX/0Xbc;

    invoke-interface {v0}, LX/0Xbc;->C9b()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0HKg;

    invoke-direct {v0, p0}, LX/0HKg;-><init>(LX/0Uhi;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v2, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Uhi;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Uhi;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/0Uhi;->A00:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0P3g;->A00(Landroid/view/View;Z)V

    iget-object v2, p0, LX/0Uhi;->A00:LX/07An;

    instance-of v0, v2, LX/0Ea9;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Uhi;->A03:LX/0Nav;

    const-string v1, "pullToRefresh"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v0, LX/0YAR;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Ea9;

    invoke-interface {v2}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v3

    instance-of v0, v3, LX/0aJi;

    if-eqz v0, :cond_4

    check-cast v3, LX/0aJi;

    iget-object v2, p0, LX/0Uhi;->A03:LX/0Nav;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, LX/0YAR;

    const/4 v1, 0x0

    new-instance v0, LX/0Qux;

    invoke-direct {v0, p0, v1}, LX/0Qux;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/0aJi;->Hc4(LX/0Qel;LX/0YAR;)V

    return-void

    :cond_4
    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
