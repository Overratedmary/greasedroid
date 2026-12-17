.class public abstract LX/0eSJ;
.super LX/0n4s;
.source ""


# virtual methods
.method public final A01(LX/0i0w;)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0eRx;

    const/4 v3, 0x0

    iget-object v1, p1, LX/0i0w;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    if-nez v1, :cond_0

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Hera.FrameVideoInput"

    const-string v0, "Dropping frame. Only HeraCoreVideoFrame is supported at the moment."

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v2, v4, LX/0eRx;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/0eRx;->A06:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->retain()V

    iget-object v0, v4, LX/0eRx;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    :cond_1
    iput-object v1, v4, LX/0eRx;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    iget-object v0, v4, LX/0eRx;->A02:LX/0iWZ;

    iget-object v0, v0, LX/0iWZ;->A04:LX/0Y3T;

    invoke-virtual {v0}, LX/0Y3T;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0oM8;

    invoke-direct {v0, v4}, LX/0oM8;-><init>(LX/0eRx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0eRx;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;->release()V

    :cond_2
    iput-object v3, v4, LX/0eRx;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
