.class public final LX/0vn6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0vPi;

.field public A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0vn6;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A00(LX/03Pl;JZ)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0vn6;->A01:LX/0vPi;

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/03Pl;->A00:LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v0, v1, LX/03Pd;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-nez v0, :cond_3

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0vn6;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_1

    :goto_0
    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0vn6;->A02:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, LX/0vn6;->A00:J

    :goto_1
    iget-object v0, p0, LX/0vn6;->A01:LX/0vPi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_2

    const/4 v5, 0x0

    :goto_2
    iget-object v4, v0, LX/0vPi;->A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-wide v2, v0, LX/0vPi;->A00:J

    const/16 v1, 0x28

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v5, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A06(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;Lkotlin/jvm/functions/Function1;J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
