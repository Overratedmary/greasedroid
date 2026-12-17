.class public final LX/0eRx;
.super LX/0eSJ;
.source ""


# instance fields
.field public A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

.field public A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

.field public A02:LX/0iWZ;

.field public A03:LX/0kQw;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public A07:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final getOnSinkParamsChanged()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, LX/0eRx;->A07:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getSinkSize()Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final notifySourceSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v1, p0, LX/0eRx;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0eRx;->A06:Z

    iget-object v0, p0, LX/0eRx;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0eRx;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0eRx;->A02:LX/0iWZ;

    iget-object v0, v0, LX/0iWZ;->A04:LX/0Y3T;

    invoke-virtual {v0}, LX/0Y3T;->A03()Landroid/os/Handler;

    move-result-object v2

    invoke-static {v2}, LX/0SVR;->A0i(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0eRx;->A05:Z

    iget-object v0, p0, LX/0eRx;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    :cond_1
    iput-object v3, p0, LX/0eRx;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/0oMC;

    invoke-direct {v0, p0}, LX/0oMC;-><init>(LX/0eRx;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Hera.FrameVideoInput"

    const-string v0, "release() after render thread quit; dropping retained frame to avoid double-release race."

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setOnSinkParamsChanged(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0eRx;->A07:Lkotlin/jvm/functions/Function3;

    return-void
.end method
