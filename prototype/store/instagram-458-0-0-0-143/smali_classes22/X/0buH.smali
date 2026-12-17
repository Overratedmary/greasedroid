.class public final LX/0buH;
.super LX/0SU5;
.source ""


# instance fields
.field public final synthetic A00:LX/0kN2;


# direct methods
.method public constructor <init>(LX/0qPj;LX/0kN2;)V
    .locals 0

    iput-object p2, p0, LX/0buH;->A00:LX/0kN2;

    invoke-direct {p0, p1}, LX/0SU5;-><init>(LX/0qPj;)V

    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/0buH;->A07()V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    iget-object v4, p0, LX/0buH;->A00:LX/0kN2;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0kN2;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-wide v2, v4, LX/0kN2;->A01:J

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0kN2;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0kN2;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nOI;

    invoke-direct {v0, v4, v5}, LX/0nOI;-><init>(LX/0kN2;LX/01vk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
