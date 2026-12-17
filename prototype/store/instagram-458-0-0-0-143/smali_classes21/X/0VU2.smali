.class public final LX/0VU2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:LX/0V9e;

.field public final A04:LX/0V9d;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0VU2;->A01:I

    iput p2, p0, LX/0VU2;->A00:I

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0VU2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/0V9d;->A01:LX/0gNU;

    sget-object v1, LX/0V9d;->A02:LX/0V9d;

    if-nez v1, :cond_1

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0V9d;->A02:LX/0V9d;

    if-nez v1, :cond_0

    new-instance v1, LX/0V9d;

    invoke-direct {v1}, LX/0V9d;-><init>()V

    sput-object v1, LX/0V9d;->A02:LX/0V9d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    :cond_1
    iput-object v1, p0, LX/0VU2;->A04:LX/0V9d;

    new-instance v0, LX/0V9e;

    invoke-direct {v0, p0}, LX/0V9e;-><init>(LX/0VU2;)V

    iput-object v0, p0, LX/0VU2;->A03:LX/0V9e;

    iget-object v2, v1, LX/0V9d;->A00:Ljava/util/Set;

    monitor-enter v2

    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A00(LX/0VU2;)V
    .locals 3

    iget-object v1, p0, LX/0VU2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VU2;->A04:LX/0V9d;

    iget-object v0, p0, LX/0VU2;->A03:LX/0V9e;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0V9d;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
