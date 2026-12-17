.class public final LX/0mZ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient$LiveStreamingSessionCallbacks;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient$LiveStreamingSessionCallbacks;

.field public A02:LX/0tf1;


# virtual methods
.method public final onError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static {p2, p3, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0mZ5;->A00:Landroid/os/Handler;

    new-instance v1, LX/0pAr;

    move v7, p1

    invoke-direct/range {v1 .. v7}, LX/0pAr;-><init>(LX/0mZ5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onInitialized()V
    .locals 2

    iget-object v1, p0, LX/0mZ5;->A00:Landroid/os/Handler;

    new-instance v0, LX/0o8f;

    invoke-direct {v0, p0}, LX/0o8f;-><init>(LX/0mZ5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPaused()V
    .locals 2

    iget-object v1, p0, LX/0mZ5;->A00:Landroid/os/Handler;

    new-instance v0, LX/0o8h;

    invoke-direct {v0, p0}, LX/0o8h;-><init>(LX/0mZ5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onReleased()V
    .locals 2

    iget-object v1, p0, LX/0mZ5;->A00:Landroid/os/Handler;

    new-instance v0, LX/0o9D;

    invoke-direct {v0, p0}, LX/0o9D;-><init>(LX/0mZ5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onResumed()V
    .locals 2

    iget-object v1, p0, LX/0mZ5;->A00:Landroid/os/Handler;

    new-instance v0, LX/0o9H;

    invoke-direct {v0, p0}, LX/0o9H;-><init>(LX/0mZ5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStarted()V
    .locals 2

    iget-object v1, p0, LX/0mZ5;->A00:Landroid/os/Handler;

    new-instance v0, LX/0o9a;

    invoke-direct {v0, p0}, LX/0o9a;-><init>(LX/0mZ5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStopped()V
    .locals 2

    iget-object v1, p0, LX/0mZ5;->A00:Landroid/os/Handler;

    new-instance v0, LX/0o9b;

    invoke-direct {v0, p0}, LX/0o9b;-><init>(LX/0mZ5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
