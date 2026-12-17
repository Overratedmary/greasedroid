.class public final LX/0bXR;
.super LX/0bXG;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/audio/gen/AudioApi;

.field public A01:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

.field public A02:LX/0qMg;

.field public A03:LX/0kSg;

.field public A04:LX/0tlO;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Collection;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Lcom/facebook/rsys/audio/gen/AudioDeviceModule;

.field public A0K:LX/017L;

.field public A0L:LX/017L;

.field public volatile A0M:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

.field public volatile A0N:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bXR;->A0A:Z

    iget-object v2, p0, LX/0bXR;->A0K:LX/017L;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/rsys/audio/gen/AudioProxy;->setAudioOn(ZZ)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0bXR;->A0K:LX/017L;

    iget-object v0, p0, LX/0bXR;->A0L:LX/017L;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/rsys/audio/gen/AudioProxy;->setAudioOutputRouteAndVideoEnabled(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;Z)V

    :cond_1
    iput-object v2, p0, LX/0bXR;->A0L:LX/017L;

    return-void
.end method

.method public final A01(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0bXR;->A04:LX/0tlO;

    if-eqz v3, :cond_0

    iget-object v1, p1, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->name:Ljava/lang/String;

    const-string v0, "product route update "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "AndroidAudioProxy"

    invoke-interface {v3, v0, v2, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/0bXR;->A0M:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v0, p0, LX/0bXR;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, LX/0nVc;

    invoke-direct {v1, p1, p0}, LX/0nVc;-><init>(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;LX/0bXR;)V

    iget-object v0, p0, LX/0bXR;->A01:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0nVc;->run()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0bXR;->A07:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final createInitialAudioInputRoute()Lcom/facebook/rsys/audio/gen/AudioInputRoute;
    .locals 1

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioInputRoute;->DEFAULT:Lcom/facebook/rsys/audio/gen/AudioInputRoute;

    return-object v0
.end method

.method public final createInitialAudioOutputRoute()Lcom/facebook/rsys/audio/gen/AudioOutputRoute;
    .locals 1

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    return-object v0
.end method

.method public final setApi(Lcom/facebook/rsys/audio/gen/AudioApi;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0bXR;->A00:Lcom/facebook/rsys/audio/gen/AudioApi;

    return-void
.end method

.method public final setAudioDeviceModule(Lcom/facebook/rsys/audio/gen/AudioDeviceModule;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bXR;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0bXR;->A0J:Lcom/facebook/rsys/audio/gen/AudioDeviceModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setAudioInputRoute(Lcom/facebook/rsys/audio/gen/AudioInputRoute;)V
    .locals 0

    return-void
.end method

.method public final setAudioOn(ZZ)V
    .locals 2

    iget-boolean v0, p0, LX/0bXR;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0bXR;->A0K:LX/017L;

    return-void

    :cond_0
    new-instance v1, LX/0nVe;

    invoke-direct {v1, p0, p1}, LX/0nVe;-><init>(LX/0bXR;Z)V

    iget-object v0, p0, LX/0bXR;->A08:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0nVe;->run()V

    return-void

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setAudioOutputRouteAndVideoEnabled(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bXR;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0bXR;->A0L:LX/017L;

    return-void

    :cond_0
    new-instance v1, LX/0nq0;

    invoke-direct {v1, p1, p0, p2}, LX/0nq0;-><init>(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;LX/0bXR;Z)V

    iget-object v0, p0, LX/0bXR;->A08:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0nq0;->run()V

    return-void

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setDeviceApi(Lcom/facebook/rsys/audio/gen/AudioDeviceApi;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0bXR;->A01:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    iget-object v2, p0, LX/0bXR;->A07:Ljava/util/Collection;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final setIsCallActive(Z)V
    .locals 2

    new-instance v1, LX/0nVg;

    invoke-direct {v1, p0, p1}, LX/0nVg;-><init>(LX/0bXR;Z)V

    iget-object v0, p0, LX/0bXR;->A08:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0nVg;->run()V

    return-void

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
