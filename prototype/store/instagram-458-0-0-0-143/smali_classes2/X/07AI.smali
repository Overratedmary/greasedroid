.class public final LX/07AI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final synthetic A00:LX/02qn;

.field public final synthetic A01:LX/02qn;

.field public final synthetic A02:LX/02qn;

.field public final synthetic A03:LX/02qn;

.field public final synthetic A04:LX/02qn;

.field public final synthetic A05:LX/015K;


# direct methods
.method public constructor <init>(LX/02qn;LX/02qn;LX/02qn;LX/02qn;LX/02qn;LX/015K;)V
    .locals 0

    iput-object p6, p0, LX/07AI;->A05:LX/015K;

    iput-object p1, p0, LX/07AI;->A04:LX/02qn;

    iput-object p2, p0, LX/07AI;->A01:LX/02qn;

    iput-object p3, p0, LX/07AI;->A00:LX/02qn;

    iput-object p4, p0, LX/07AI;->A02:LX/02qn;

    iput-object p5, p0, LX/07AI;->A03:LX/02qn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/07AI;->A05:LX/015K;

    iget-object v0, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Eym;

    invoke-interface {v0, p0}, LX/0Eym;->unregisterLifecycleListener(LX/0Ta5;)V

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 4

    iget-object v3, p0, LX/07AI;->A05:LX/015K;

    iget-object v2, v3, LX/015K;->A08:LX/04np;

    const-class v1, LX/002Z;

    iget-object v0, p0, LX/07AI;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0030;

    iget-object v0, p0, LX/07AI;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0031;

    iget-object v0, p0, LX/07AI;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0032;

    iget-object v0, p0, LX/07AI;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    sget-object v1, LX/04qf;->A17:LX/04qf;

    sget-object v0, LX/0034;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0034;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v1, LX/08Jz;

    iget-object v0, v3, LX/015K;->A09:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object v3, p0, LX/07AI;->A05:LX/015K;

    iget-object v2, v3, LX/015K;->A08:LX/04np;

    const-class v1, LX/002Z;

    iget-object v0, p0, LX/07AI;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0030;

    iget-object v0, p0, LX/07AI;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0031;

    iget-object v0, p0, LX/07AI;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0032;

    iget-object v0, p0, LX/07AI;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    sget-object v1, LX/04qf;->A17:LX/04qf;

    sget-object v0, LX/0034;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0034;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v1, LX/08Jz;

    iget-object v0, v3, LX/015K;->A09:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, LX/07AI;->A05:LX/015K;

    iget-object v0, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/08AR;

    iget-object v0, p0, LX/07AI;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object v0, p0, LX/07AI;->A05:LX/015K;

    iget-object v0, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/08AR;

    iget-object v0, p0, LX/07AI;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
