.class public final LX/0ARB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0AR7;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;

.field public A03:LX/0NaO;

.field public A04:LX/0NaO;

.field public A05:LX/12iz;

.field public A06:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A07:LX/1aA8;

.field public A08:LX/1aA8;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0ARB;LX/1aXn;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 3

    iget-object v2, p0, LX/0ARB;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0ARB;->A09:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0ARB;->A08:LX/1aA8;

    iget-object v0, p0, LX/0ARB;->A06:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v0, p1, v1, p2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_1
    const-string v1, "BillingScope"

    const-string v0, "Close handler failed"

    invoke-static {v1, v0, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    return-void
.end method


# virtual methods
.method public final A02(LX/1aXn;)LX/01uh;
    .locals 2

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {p0, p1, v0}, LX/0ARB;->A00(LX/0ARB;LX/1aXn;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/01uj;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v1, v0}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-object v1
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v1, p0, LX/0ARB;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0ARB;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0ARB;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ARB;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v2, "BillingScope"

    const-string v1, "Rejected close-hook registration from a running hook: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0ARB;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 10

    const/4 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v4, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0M9c;

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LX/0M9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {p0, v1, v0}, LX/0ARB;->A00(LX/0ARB;LX/1aXn;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    move-object v7, p1

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v5, 0x1a

    new-instance v4, LX/0Hih;

    move-object v8, v3

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method

.method public final A05(LX/1aXn;)V
    .locals 2

    iget-object v1, p0, LX/0ARB;->A07:LX/1aA8;

    iget-object v0, p0, LX/0ARB;->A06:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v0, p1, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A06()Z
    .locals 2

    iget-object v1, p0, LX/0ARB;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0ARB;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0ARB;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0ARB;->A09:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ARB;->A09:Z

    iput-boolean v0, p0, LX/0ARB;->A0A:Z

    iget-object v1, p0, LX/0ARB;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0ARB;->A01(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    monitor-enter v2

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, LX/0ARB;->A0A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iget-object v1, p0, LX/0ARB;->A05:LX/12iz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
