.class public final LX/03UJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/os/HandlerThread;

.field public final A03:LX/0Mql;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A06:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LX/0Mql;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03UJ;->A03:LX/0Mql;

    iput p2, p0, LX/03UJ;->A01:I

    iput p3, p0, LX/03UJ;->A00:I

    const v3, 0x3f666666    # 0.9f

    const/4 v2, 0x1

    const/16 v1, 0x14

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, LX/03UJ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "HungTaskTracker"

    const/16 v1, 0x13

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/03UJ;->A02:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/03UJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-gtz p2, :cond_0

    if-lez p3, :cond_5

    :cond_0
    move-object v2, p0

    iget-object v0, p0, LX/03UJ;->A06:Landroid/os/Handler;

    if-nez v0, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/03UJ;->A06:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03UJ;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/03UK;

    invoke-direct {v0, v1, p0}, LX/03UK;-><init>(Landroid/os/Looper;LX/03UJ;)V

    iput-object v0, p0, LX/03UJ;->A06:Landroid/os/Handler;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    if-lez p3, :cond_5

    iget-object v1, p0, LX/03UJ;->A06:Landroid/os/Handler;

    const-string v0, "We only enter this method if we\'ve created the handler"

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/03UJ;->A06:Landroid/os/Handler;

    if-nez v3, :cond_4

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v0}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget v0, p0, LX/03UJ;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    return-void
.end method


# virtual methods
.method public final A00(LX/03Uo;)V
    .locals 7

    const/4 v6, 0x0

    iget v5, p0, LX/03UJ;->A01:I

    if-gtz v5, :cond_1

    iget v0, p0, LX/03UJ;->A00:I

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/03UJ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, LX/0GpN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0GpN;->A00:J

    iput-object v0, v1, LX/0GpN;->A01:Ljava/lang/Thread;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v5, :cond_0

    iget-object v0, p0, LX/03UJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03UJ;->A06:Landroid/os/Handler;

    if-eqz v2, :cond_2

    int-to-long v0, v5

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
