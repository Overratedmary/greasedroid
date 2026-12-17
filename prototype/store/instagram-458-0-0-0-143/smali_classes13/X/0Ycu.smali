.class public final LX/0Ycu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0aFy;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;

.field public A03:LX/0Vez;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashSet;

.field public A07:Ljava/util/List;

.field public A08:LX/1aA8;

.field public A09:LX/01uh;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0Ycu;Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0Ycu;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0Vhw;->A01(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06oj;

    iget-object v1, p0, LX/0Ycu;->A06:Ljava/util/HashSet;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final EAb()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ycu;->A0D:Z

    return v0
.end method

.method public final EIa()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ycu;->A0D:Z

    return v0
.end method

.method public final EOk()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ycu;->A0A:Z

    return v0
.end method

.method public final EUh()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ycu;->A0D:Z

    return v0
.end method

.method public final EqU(LX/0aDO;)V
    .locals 4

    iget-boolean v0, p0, LX/0Ycu;->A0C:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0Ycu;->A0D:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Ycu;->A0B:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ycu;->A0B:Z

    iget-object v0, p0, LX/0Ycu;->A07:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Ycu;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ycu;->A02:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;

    iget-object v1, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_0
    iget-object v3, p0, LX/0Ycu;->A02:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;

    iget-object v1, v3, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;->A00:Ljava/lang/String;

    iput-object v1, p0, LX/0Ycu;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {p0, v0}, LX/0Ycu;->A00(LX/0Ycu;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;->A05:Z

    if-nez v0, :cond_5

    :cond_2
    iget-boolean v0, v3, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;->A05:Z

    iput-boolean v0, p0, LX/0Ycu;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ycu;->A0C:Z

    iget-object v0, p0, LX/0Ycu;->A03:LX/0Vez;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Vez;->A01()V

    :cond_3
    iget-object v1, p0, LX/0Ycu;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Yxp;

    invoke-direct {v0, p0, v2}, LX/0Yxp;-><init>(LX/0Ycu;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ycu;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ycu;->A0A:Z

    iget-object v0, p0, LX/0Ycu;->A03:LX/0Vez;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Vez;->A01()V

    :cond_6
    iget-object v3, p0, LX/0Ycu;->A08:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0CY6;

    invoke-direct {v0, p0, v2, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Ycu;->A09:LX/01uh;

    return-void
.end method

.method public final EqW(LX/0aDO;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Ycu;->EqU(LX/0aDO;)V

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

.method public final HEy(LX/0Vez;)V
    .locals 0

    iput-object p1, p0, LX/0Ycu;->A03:LX/0Vez;

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ycu;->A0C:Z

    return v0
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
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Ycu;->A03:LX/0Vez;

    iget-object v0, p0, LX/0Ycu;->A09:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0Ycu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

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

.method public final bridge onStart()V
    .locals 0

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
