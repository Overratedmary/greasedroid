.class public final LX/0g6B;
.super LX/0uAw;
.source ""


# instance fields
.field public final synthetic A00:LX/0xgQ;


# direct methods
.method public constructor <init>(LX/0xgQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0g6B;->A00:LX/0xgQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/18wi;)V
    .locals 7

    const-string v6, "onConfigureFailed() should not be possible in state: "

    const-string v5, "CameraCaptureSession.onConfigureFailed() "

    iget-object v4, p0, LX/0g6B;->A00:LX/0xgQ;

    iget-object v3, v4, LX/0xgQ;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/0xgQ;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    invoke-static {v6}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0wCb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, LX/0xgQ;->A01()V

    goto :goto_0

    :cond_1
    const-string v0, "CaptureSession"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    :goto_0
    const-string v2, "CaptureSession"

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0xgQ;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0wCb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0xMx;->A01(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A06(LX/18wi;)V
    .locals 6

    const-string v5, "onConfigured() should not be possible in state: "

    iget-object v4, p0, LX/0g6B;->A00:LX/0xgQ;

    iget-object v2, v4, LX/0xgQ;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v4, LX/0xgQ;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0wCb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v4, LX/0xgQ;->A01:LX/18wi;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/0xgQ;->A05:Ljava/lang/Integer;

    iput-object p1, v4, LX/0xgQ;->A01:LX/18wi;

    const-string v0, "CaptureSession"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0xgQ;->A02:LX/0x0z;

    invoke-virtual {v4, v0}, LX/0xgQ;->A02(LX/0x0z;)V

    iget-object v0, v4, LX/0xgQ;->A0A:LX/0txy;

    invoke-virtual {v0}, LX/0txy;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/10fx;

    invoke-direct {v0, v4}, LX/10fx;-><init>(LX/0xgQ;)V

    invoke-static {v1, v0}, LX/12Fz;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/18wi;->close()V

    :goto_0
    const-string v0, "CaptureSession"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A07(LX/18wi;)V
    .locals 4

    const-string v1, "onReady() should not be possible in state: "

    iget-object v0, p0, LX/0g6B;->A00:LX/0xgQ;

    iget-object v3, v0, LX/0xgQ;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0xgQ;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CaptureSession"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0wCb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A08(LX/18wi;)V
    .locals 5

    const-string v4, "onSessionFinished() should not be possible in state: "

    iget-object v1, p0, LX/0g6B;->A00:LX/0xgQ;

    iget-object v3, v1, LX/0xgQ;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v1, LX/0xgQ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    const-string v0, "CaptureSession"

    invoke-static {v0}, LX/0xMx;->A00(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0xgQ;->A01()V

    monitor-exit v3

    return-void

    :cond_0
    invoke-static {v4}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0wCb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
