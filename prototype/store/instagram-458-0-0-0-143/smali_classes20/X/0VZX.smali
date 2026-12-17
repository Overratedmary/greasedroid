.class public final LX/0VZX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VZX;->$t:I

    iput-object p4, p0, LX/0VZX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0VZX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0VZX;->A01:Ljava/lang/Object;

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

.method public final bridge onDestroy()V
    .locals 2

    iget v0, p0, LX/0VZX;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VZX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07gZ;

    iget-object v0, p0, LX/0VZX;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07gZ;->A0C(Ljava/lang/String;)V

    iget-object v0, p0, LX/0VZX;->A02:Ljava/lang/Object;

    check-cast v0, LX/01z1;

    iget-object v0, v0, LX/01z1;->A00:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Eym;

    invoke-interface {v0, p0}, LX/0Eym;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_0
    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 5

    iget v0, p0, LX/0VZX;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VZX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0, p0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v1, p0, LX/0VZX;->A02:Ljava/lang/Object;

    check-cast v1, LX/090s;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/090s;->A06:Z

    iget-object v4, p0, LX/0VZX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v4, :cond_0

    iget-object v1, v1, LX/090s;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0GTm;->A05:LX/0GTm;

    invoke-static {v1}, LX/0E6d;->A0A(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0j(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "presend_intervention_impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    sget-object v0, LX/0LJR;->A03:LX/0LJR;

    invoke-static {v0, v2, v4}, LX/0C23;->A11(LX/01AK;LX/06ua;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final bridge onStop()V
    .locals 0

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
