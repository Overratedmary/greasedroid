.class public final LX/05cq;
.super LX/01BS;
.source ""

# interfaces
.implements LX/0NAG;


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/01BS;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05cq;->A00:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    :try_start_0
    instance-of v0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object v1, LX/0Htm;->A00:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 3

    .line 0
    :try_start_0
    iget-object v0, p0, LX/05cq;->A00:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 3
    .line 4
    .line 5
    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    move-exception v2

    .line 7
    const-string/jumbo v1, "The task was rejected"

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 22
    .line 23
    sget-object v0, LX/03uj;->A01:LX/03uj;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final A07()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cq;->A00:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EHB(Ljava/lang/Runnable;LX/0NaO;J)LX/0Mxk;
    .locals 3

    .line 0
    iget-object v1, p0, LX/05cq;->A00:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    instance-of v0, v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-interface {v1, p1, p3, p4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    new-instance v1, LX/0MeG;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, LX/0MeG;->A00:Ljava/util/concurrent/Future;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 27
    .line 28
    return-object v1

    .line 29
    :catch_0
    move-exception v2

    .line 30
    const-string/jumbo v1, "The task was rejected"

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p2}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, LX/01ud;->A00:LX/01ud;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, p3, p4}, LX/01BR;->EHB(Ljava/lang/Runnable;LX/0NaO;J)LX/0Mxk;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    return-object v1
.end method

.method public final H68(LX/0Ngu;J)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/05cq;->A00:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    instance-of v0, v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v1, LX/0gyQ;

    .line 11
    .line 12
    invoke-direct {v1, p1, p0}, LX/0gyQ;-><init>(LX/0Ngu;LX/01BK;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-interface {v2, v1, p2, p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    new-instance v0, LX/0N2I;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/0N2I;-><init>(Ljava/util/concurrent/Future;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, LX/03tp;->A01(LX/0PKW;LX/0Ngu;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v2

    .line 37
    const-string/jumbo v1, "The task was rejected"

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v0, LX/01ud;->A00:LX/01ud;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2, p3}, LX/01BR;->H68(LX/0Ngu;J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final close()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05cq;->A00:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, LX/05cq;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p1, LX/05cq;

    .line 5
    .line 6
    iget-object v1, p1, LX/05cq;->A00:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object v0, p0, LX/05cq;->A00:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cq;->A00:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05cq;->A00:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
