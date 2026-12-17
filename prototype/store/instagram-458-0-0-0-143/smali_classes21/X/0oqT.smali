.class public final LX/0oqT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/CapturerObserver;


# instance fields
.field public A00:Lorg/webrtc/VideoFrame;

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/lang/Runnable;

.field public final synthetic A03:LX/0gIh;


# direct methods
.method public constructor <init>(LX/0gIh;)V
    .locals 1

    iput-object p1, p0, LX/0oqT;->A03:LX/0gIh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0gIh;->A0C:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    :goto_0
    iput-object v0, p0, LX/0oqT;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nOd;

    invoke-direct {v0, p0}, LX/0nOd;-><init>(LX/0oqT;)V

    iput-object v0, p0, LX/0oqT;->A02:Ljava/lang/Runnable;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onCapturerStarted(Z)V
    .locals 4

    iget-object v3, p0, LX/0oqT;->A01:Landroid/os/Handler;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0oqT;->A02:Ljava/lang/Runnable;

    const-wide/16 v0, 0x42

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onCapturerStopped()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0oqT;->A00:Lorg/webrtc/VideoFrame;

    iget-object v0, p0, LX/0oqT;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onFrameCaptured(Lorg/webrtc/VideoFrame;)V
    .locals 7

    move-object v2, p1

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/0oqT;->A00:Lorg/webrtc/VideoFrame;

    :try_start_0
    iget-object v0, p0, LX/0oqT;->A03:LX/0gIh;

    iget-object v0, v0, LX/0gIh;->A02:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    new-instance v1, Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/rsys/rtc/RSVideoFrame;-><init>(Lorg/webrtc/VideoFrame;ZIILX/0hH4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v1, v5}, Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;->handleFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->release()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->release()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->release()V

    throw v0

    :cond_1
    return-void
.end method
