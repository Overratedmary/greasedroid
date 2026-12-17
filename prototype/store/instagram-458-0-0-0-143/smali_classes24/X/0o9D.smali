.class public final LX/0o9D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mZ5;


# direct methods
.method public constructor <init>(LX/0mZ5;)V
    .locals 0

    iput-object p1, p0, LX/0o9D;->A00:LX/0mZ5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0o9D;->A00:LX/0mZ5;

    iget-object v0, v1, LX/0mZ5;->A01:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient$LiveStreamingSessionCallbacks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient$LiveStreamingSessionCallbacks;->onReleased()V

    :cond_0
    iget-object v0, v1, LX/0mZ5;->A02:LX/0tf1;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, v0, LX/0tf1;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0tf1;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "unregisterReceiver failed"

    const-string v0, "NetworkReachabilityListener"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
