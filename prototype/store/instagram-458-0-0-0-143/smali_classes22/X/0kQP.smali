.class public final LX/0kQP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNL;


# instance fields
.field public final synthetic A00:LX/0Auy;

.field public final synthetic A01:LX/0LC5;

.field public final synthetic A02:LX/0iZx;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0Auy;LX/0LC5;LX/0iZx;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/0kQP;->A03:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, LX/0kQP;->A02:LX/0iZx;

    iput-object p1, p0, LX/0kQP;->A00:LX/0Auy;

    iput-object p2, p0, LX/0kQP;->A01:LX/0LC5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBx(LX/0NVB;)V
    .locals 12

    iget-object v2, p0, LX/0kQP;->A01:LX/0LC5;

    iget-object v1, v2, LX/0LC5;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "rcCF,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v2, LX/0LC5;->A0J:LX/0NVB;

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0LC5;->A02:LX/0V4v;

    const-string v6, "ArVideoCaptureCoordinator"

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v10, v0

    const-string v8, "low"

    const-string v9, "duplicated onCaptureFailed"

    const-string v5, "recording_controller_error"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EnO(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iput-object p1, v2, LX/0LC5;->A0J:LX/0NVB;

    iget-object v0, p0, LX/0kQP;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v2, LX/0LC5;->A0D:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method

.method public final FC0(J)V
    .locals 4

    iget-object v3, p0, LX/0kQP;->A01:LX/0LC5;

    iget-object v1, v3, LX/0LC5;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "rcCE,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, LX/0kQP;->A02:LX/0iZx;

    sget-object v1, LX/0iZx;->A0T:LX/0gVz;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0iZx;->A02(LX/0gVz;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0LC5;->A0D:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public final FCA(J)V
    .locals 4

    iget-object v3, p0, LX/0kQP;->A01:LX/0LC5;

    iget-object v1, v3, LX/0LC5;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "rcCSE,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, LX/0kQP;->A02:LX/0iZx;

    sget-object v1, LX/0iZx;->A0X:LX/0gVz;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0iZx;->A02(LX/0gVz;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0LC5;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0kQP;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    sget-object v1, LX/0V4r;->A00:LX/0KYj;

    iget-object v0, v3, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4r;

    check-cast v0, LX/0KYh;

    iget-object v1, v0, LX/0KYh;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nPM;

    invoke-direct {v0, p0, p1, p2}, LX/0nPM;-><init>(LX/0kQP;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FCB(J)V
    .locals 2

    iget-object v0, p0, LX/0kQP;->A01:LX/0LC5;

    iget-object v1, v0, LX/0LC5;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0kQP;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    return-void
.end method

.method public final FCC(J)V
    .locals 13

    iget-object v3, p0, LX/0kQP;->A01:LX/0LC5;

    iget-object v1, v3, LX/0LC5;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "rcCSWF,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :try_start_0
    iget-object v2, p0, LX/0kQP;->A02:LX/0iZx;

    sget-object v1, LX/0iZx;->A0Z:LX/0gVz;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0iZx;->A02(LX/0gVz;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v4, v3, LX/0LC5;->A02:LX/0V4v;

    const-string v6, "recording_controller_error"

    const-string v7, "ArVideoCaptureCoordinator"

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v11, v0

    const-string v8, ""

    new-instance v5, LX/0NVB;

    invoke-direct {v5, v1}, LX/0NVB;-><init>(Ljava/lang/Throwable;)V

    const-string v9, "high"

    const-string v10, "onCaptureStarted"

    invoke-interface/range {v4 .. v12}, LX/0V4v;->EnO(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, v3, LX/0LC5;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0kQP;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v3, LX/0LC5;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0kQP;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    throw v2
.end method

.method public final now()J
    .locals 2

    iget-object v0, p0, LX/0kQP;->A00:LX/0Auy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Auy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method
