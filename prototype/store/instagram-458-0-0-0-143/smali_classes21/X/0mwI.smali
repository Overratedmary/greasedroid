.class public final LX/0mwI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/HandlerThread;

.field public A02:LX/0W3G;

.field public A03:LX/0frJ;

.field public A04:LX/0iGr;

.field public A05:LX/0nA3;

.field public A06:Z

.field public volatile A07:Landroid/os/Handler;


# virtual methods
.method public final close()V
    .locals 7

    const-wide/16 v2, 0x7d0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0mwI;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mwI;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0mwI;->A02:LX/0W3G;

    invoke-static {v0, v1}, LX/01nl;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-boolean v6, p0, LX/0mwI;->A06:Z

    iget-object v0, p0, LX/0mwI;->A07:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v5, p0, LX/0mwI;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0mwI;->A01:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_3

    :try_start_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v4

    :try_start_2
    const-string v1, "InstagramVulkanProbeExecutionMonitor"

    const-string v0, "Unable to unregister IG Vulkan probe safety receiver"

    invoke-static {v1, v0, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v6, p0, LX/0mwI;->A06:Z

    iget-object v0, p0, LX/0mwI;->A07:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iput-object v5, p0, LX/0mwI;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0mwI;->A01:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_3

    :try_start_3
    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    :goto_0
    iput-object v5, p0, LX/0mwI;->A01:Landroid/os/HandlerThread;

    return-void

    :catchall_0
    move-exception v4

    iput-boolean v6, p0, LX/0mwI;->A06:Z

    iget-object v0, p0, LX/0mwI;->A07:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    iput-object v5, p0, LX/0mwI;->A07:Landroid/os/Handler;

    iget-object v1, p0, LX/0mwI;->A01:Landroid/os/HandlerThread;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, v1, :cond_5

    :try_start_4
    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    :goto_1
    iput-object v5, p0, LX/0mwI;->A01:Landroid/os/HandlerThread;

    throw v4
.end method
