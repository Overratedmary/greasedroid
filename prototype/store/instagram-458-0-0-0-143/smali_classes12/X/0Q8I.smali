.class public final LX/0Q8I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;
.implements LX/0pSa;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aA8;

.field public A05:LX/01uh;


# direct methods
.method public static final declared-synchronized A00(LX/0Q8I;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Q8I;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0Q8I;->A05:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Q8I;->A05:LX/01uh;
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

.method public static final A01(LX/0Q8I;J)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/0Q8I;->A05:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0Q8I;->A04:LX/1aA8;

    const/4 v4, 0x7

    new-instance v1, LX/0RQn;

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, LX/0RQn;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0Q8I;->A05:LX/01uh;

    return-void
.end method


# virtual methods
.method public final declared-synchronized F8Q(LX/06st;LX/03eY;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02sK;->A01(LX/06st;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Q8I;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Q8I;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0Q8I;->A00:J

    invoke-static {p0, v0, v1}, LX/0Q8I;->A01(LX/0Q8I;J)V

    :cond_0
    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final trim(LX/04cr;)V
    .locals 0

    invoke-static {p0}, LX/0Q8I;->A00(LX/0Q8I;)V

    return-void
.end method
