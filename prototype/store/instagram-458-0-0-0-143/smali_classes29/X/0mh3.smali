.class public final LX/0mh3;
.super Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;
.source ""


# instance fields
.field public A00:LX/0ub3;


# virtual methods
.method public final builtInAecIsAvailable()Z
    .locals 1

    iget-object v0, p0, LX/0mh3;->A00:LX/0ub3;

    iget-object v0, v0, LX/0ub3;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->builtInAecIsAvailable()Z

    move-result v0

    return v0
.end method

.method public final builtInAgcIsAvailable()Z
    .locals 1

    iget-object v0, p0, LX/0mh3;->A00:LX/0ub3;

    iget-object v0, v0, LX/0ub3;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->builtInAgcIsAvailable()Z

    move-result v0

    return v0
.end method

.method public final builtInNsIsAvailable()Z
    .locals 1

    iget-object v0, p0, LX/0mh3;->A00:LX/0ub3;

    iget-object v0, v0, LX/0ub3;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->builtInNsIsAvailable()Z

    move-result v0

    return v0
.end method

.method public final notifyMicrophoneMute(Z)V
    .locals 3

    iget-object v2, p0, LX/0mh3;->A00:LX/0ub3;

    iget-object v1, v2, LX/0ub3;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0vMA;

    invoke-direct {v0, v2, p1}, LX/0vMA;-><init>(LX/0ub3;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTransport(Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mh3;->A00:LX/0ub3;

    iget-object v1, v2, LX/0ub3;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0vLz;

    invoke-direct {v0, v2, p1}, LX/0vLz;-><init>(LX/0ub3;Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
