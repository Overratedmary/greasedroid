.class public final LX/0X0v;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0izf;


# direct methods
.method public constructor <init>(LX/0izf;J)V
    .locals 0

    iput-object p1, p0, LX/0X0v;->A01:LX/0izf;

    iput-wide p2, p0, LX/0X0v;->A00:J

    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRecordingConfigChanged(Ljava/util/List;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/media/AudioManager$AudioRecordingCallback;->onRecordingConfigChanged(Ljava/util/List;)V

    iget-object v5, p0, LX/0X0v;->A01:LX/0izf;

    iget-object v4, v5, LX/0izf;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    iget-wide v2, p0, LX/0X0v;->A00:J

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v0, v5, LX/0izf;->A02:J

    cmp-long v6, v0, v2

    if-nez v6, :cond_1

    iget-object v0, v5, LX/0izf;->A03:Landroid/media/AudioManager$AudioRecordingCallback;

    if-ne v0, p0, :cond_1

    iget-wide v2, v5, LX/0izf;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0izf;->A01:J

    if-nez p1, :cond_0

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0izf;->A08:Ljava/util/List;

    iget-object v0, v5, LX/0izf;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v5, LX/0izf;->A05:Landroid/os/Handler;

    iget-object v2, v5, LX/0izf;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
