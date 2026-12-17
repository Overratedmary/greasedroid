.class public final LX/10YJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:J

.field public A01:[B

.field public A02:Z


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/10YJ;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10YJ;->A02:Z

    sget-object v2, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->INSTANCE:Lcom/facebook/smartcapture/imaging/CaptureImageProfile;

    iget-wide v0, p0, LX/10YJ;->A00:J

    invoke-static {v2, v0, v1}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->access$nativeDestroyPattern(Lcom/facebook/smartcapture/imaging/CaptureImageProfile;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
