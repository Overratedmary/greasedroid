.class public final LX/0YJe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A02:J

.field public volatile A03:Ljava/lang/Long;

.field public volatile A04:Ljava/util/Map;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v1, p0, LX/0YJe;->A03:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, LX/0YJe;->A04:Ljava/util/Map;

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/0YJe;->A02:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x36ee80

    :goto_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0YJe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0YJe;->A03:Ljava/lang/Long;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p0, v1, v0}, LX/0kaW;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    goto :goto_0
.end method
