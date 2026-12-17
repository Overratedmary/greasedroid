.class public final LX/0ypc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMM;


# instance fields
.field public final synthetic A00:LX/10XK;


# direct methods
.method public constructor <init>(LX/10XK;)V
    .locals 0

    iput-object p1, p0, LX/0ypc;->A00:LX/10XK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bf0()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Csy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DTw()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dyz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FSq(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbr(LX/0tyu;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic FiT()V
    .locals 0

    return-void
.end method

.method public final FvP(LX/0wm3;Ljava/lang/Integer;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ypc;->A00:LX/10XK;

    iget-boolean v0, v2, LX/10XK;->A0P:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v2, LX/10XK;->A0G:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/10zW;

    invoke-direct {v0, p1, v2}, LX/10zW;-><init>(LX/0wm3;LX/10XK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    invoke-static {p1}, LX/0wm3;->A00(LX/0wm3;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, v2, LX/10XK;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v2, LX/10XK;->A0N:Z

    if-nez v0, :cond_1

    iget-object v3, v2, LX/10XK;->A0A:LX/0iq9;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/10XK;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, p1, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v6, v0, LX/0u3m;->A00:J

    const-wide/high16 v8, -0x8000000000000000L

    invoke-virtual/range {v3 .. v9}, LX/0iq9;->A00(JJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FvV(LX/0u1N;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic G9W(LX/0tMQ;)V
    .locals 0

    return-void
.end method

.method public final synthetic GO8(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v1, p0, LX/0ypc;->A00:LX/10XK;

    const/4 v0, 0x0

    new-instance v2, LX/0Iyt;

    invoke-direct {v2, v1, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v1, v1, LX/10XK;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/10nl;

    invoke-direct {v0, v2}, LX/10nl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ypc;->A00:LX/10XK;

    const/4 v0, 0x3

    new-instance v2, LX/0F9f;

    invoke-direct {v2, p1, v1, v0}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v1, v1, LX/10XK;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/10nl;

    invoke-direct {v0, v2}, LX/10nl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
