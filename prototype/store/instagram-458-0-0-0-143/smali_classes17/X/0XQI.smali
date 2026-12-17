.class public final LX/0XQI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public A03:LX/021X;

.field public volatile A04:J

.field public volatile A05:Z

.field public volatile A06:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v5, p0, LX/0XQI;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0XQI;->A06:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0XQI;->A03:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ecb;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0XQI;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0XQI;->A04:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, LX/0XQI;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XQI;->A06:Z

    sget-object v0, LX/0ecc;->A00:LX/0ecc;

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v2, 0x0

    const v0, 0x675b0602

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    new-instance v0, LX/0ieL;

    invoke-direct {v0, p0, v2, v3}, LX/0ieL;-><init>(LX/0XQI;LX/0NAF;Z)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
