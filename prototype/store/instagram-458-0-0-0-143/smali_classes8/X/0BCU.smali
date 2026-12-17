.class public final LX/0BCU;
.super LX/0LFZ;
.source ""


# instance fields
.field public A00:Landroid/location/LocationManager;

.field public A01:LX/0BCW;

.field public A02:LX/03kR;

.field public A03:LX/0BCV;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/ExecutorService;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final declared-synchronized A05()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0BCU;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0BCU;->A00:Landroid/location/LocationManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BCU;->A03:LX/0BCV;

    invoke-static {v0, v1}, LX/04k1;->A01(Landroid/location/LocationListener;Landroid/location/LocationManager;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BCU;->A01:LX/0BCW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
