.class public final LX/0TXU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TXU;->$t:I

    iput-object p1, p0, LX/0TXU;->A00:Ljava/lang/Object;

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
    .locals 2

    iget v1, p0, LX/0TXU;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0TXU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 5

    iget v1, p0, LX/0TXU;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0TXU;->A00:Ljava/lang/Object;

    check-cast v4, LX/07bL;

    sget-wide v0, LX/07bL;->A0A:J

    iget-object v0, v4, LX/07bL;->A03:LX/07bO;

    iget-object v2, v0, LX/07bO;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qkx;

    iget-object v0, v0, LX/0Qkx;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, LX/07bL;->A02:LX/07bN;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07bN;->A03(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/07bN;->A02()V

    :cond_2
    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    iget v1, p0, LX/0TXU;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0TXU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mnW;

    iget-object v2, v4, LX/0mnW;->A0R:LX/0ma8;

    iget-object v1, v2, LX/0ma8;->A0C:LX/1aYl;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v2, LX/0ma8;->A0C:LX/1aYl;

    :cond_0
    iget-object v0, v4, LX/0mnW;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0mnW;->A04(LX/0mnW;)LX/0aW1;

    move-result-object v3

    iget-object v0, v3, LX/0aW1;->A05:LX/02qn;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KNa;

    iget-object v0, v3, LX/0aW1;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, v4, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Eym;

    invoke-interface {v0, p0}, LX/0Eym;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0TXU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ICE;

    iget-object v0, v3, LX/0ICE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KNa;

    iget-object v0, v3, LX/0ICE;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0ICE;->A01:LX/07An;

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0TXU;->A00:Ljava/lang/Object;

    check-cast v4, LX/099d;

    iget-wide v2, v4, LX/099d;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/099d;->A00:J

    iget-object v1, v4, LX/099d;->A09:LX/0ma3;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ma3;->A07(LX/0ma3;Z)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v4, LX/099d;->A09:LX/0ma3;

    iget-object v0, v4, LX/099d;->A0N:LX/07An;

    :goto_0
    invoke-virtual {v0, p0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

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

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 5

    iget v0, p0, LX/0TXU;->$t:I

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0TXU;->A00:Ljava/lang/Object;

    check-cast v4, LX/099d;

    iget-wide v2, v4, LX/099d;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/099d;->A00:J

    iget-object v1, v4, LX/099d;->A09:LX/0ma3;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ma3;->A07(LX/0ma3;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/099d;->A09:LX/0ma3;

    :cond_1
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
