.class public final LX/0iyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aoY;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/0aoY;Lcom/google/common/util/concurrent/SettableFuture;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0iyp;->A00:LX/0aoY;

    iput-object p2, p0, LX/0iyp;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/0iyp;->A02:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0iyp;->A00:LX/0aoY;

    iget-object v3, v4, LX/0aoY;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0iyp;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v2, p0, LX/0iyp;->A02:LX/01vk;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v5}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bind_timeout"

    iput-object v0, v4, LX/0aoY;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_0
    const-string v1, "Service bind timed out after 15000ms"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne v5, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v4, LX/0aoY;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0aoY;->A0A:Z

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0aoY;->A02:Landroid/content/ServiceConnection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
