.class public final LX/005Y;
.super LX/0uAy;
.source ""


# instance fields
.field public A00:Ljava/lang/Exception;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:LX/006I;

.field public final A04:Ljava/lang/Object;

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/005Y;->A04:Ljava/lang/Object;

    new-instance v0, LX/006I;

    invoke-direct {v0}, LX/006I;-><init>()V

    iput-object v0, p0, LX/005Y;->A03:LX/006I;

    return-void
.end method

.method public static final A00(LX/005Y;)V
    .locals 2

    iget-object v1, p0, LX/005Y;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/005Y;->A02:Z

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/005Y;->A03:LX/006I;

    invoke-virtual {v0, p0}, LX/006I;->A00(LX/0uAy;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0Qij;)LX/005Y;
    .locals 2

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/020x;

    invoke-direct {v1, p1, v0}, LX/020x;-><init>(LX/0Qij;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/005Y;->A03:LX/006I;

    invoke-virtual {v0, v1}, LX/006I;->A01(LX/0Dul;)V

    invoke-static {p0}, LX/005Y;->A00(LX/005Y;)V

    return-object p0
.end method

.method public final A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;
    .locals 2

    new-instance v1, LX/007H;

    invoke-direct {v1, p1, p2}, LX/007H;-><init>(LX/0Dto;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/005Y;->A03:LX/006I;

    invoke-virtual {v0, v1}, LX/006I;->A01(LX/0Dul;)V

    invoke-static {p0}, LX/005Y;->A00(LX/005Y;)V

    return-object p0
.end method

.method public final A03()Ljava/lang/Exception;
    .locals 2

    iget-object v1, p0, LX/005Y;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/005Y;->A00:Ljava/lang/Exception;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A04()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/005Y;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, LX/005Y;->A02:Z

    const-string v0, "Task is not yet complete"

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/005Y;->A05:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/005Y;->A00:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/005Y;->A01:Ljava/lang/Object;

    monitor-exit v2

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/08je;->A0A(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_0

    :cond_2
    :try_start_1
    const-string v1, "Task is already canceled."

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05(LX/0Dtn;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v1, LX/007P;

    invoke-direct {v1, p1, p2}, LX/007P;-><init>(LX/0Dtn;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/005Y;->A03:LX/006I;

    invoke-virtual {v0, v1}, LX/006I;->A01(LX/0Dul;)V

    invoke-static {p0}, LX/005Y;->A00(LX/005Y;)V

    return-void
.end method

.method public final A06(LX/0Qij;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v1, LX/020x;

    invoke-direct {v1, p1, p2}, LX/020x;-><init>(LX/0Qij;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/005Y;->A03:LX/006I;

    invoke-virtual {v0, v1}, LX/006I;->A01(LX/0Dul;)V

    invoke-static {p0}, LX/005Y;->A00(LX/005Y;)V

    return-void
.end method

.method public final A07(LX/0Qik;)V
    .locals 1

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p1, v0}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final A08(LX/0Qik;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v1, LX/007L;

    invoke-direct {v1, p1, p2}, LX/007L;-><init>(LX/0Qik;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/005Y;->A03:LX/006I;

    invoke-virtual {v0, v1}, LX/006I;->A01(LX/0Dul;)V

    invoke-static {p0}, LX/005Y;->A00(LX/005Y;)V

    return-void
.end method

.method public final A09()Z
    .locals 2

    iget-object v1, p0, LX/005Y;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/005Y;->A02:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0A()Z
    .locals 3

    iget-object v2, p0, LX/005Y;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/005Y;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/005Y;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/005Y;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0B(LX/0Qii;Ljava/util/concurrent/Executor;)LX/005Y;
    .locals 3

    new-instance v2, LX/005Y;

    invoke-direct {v2}, LX/005Y;-><init>()V

    new-instance v1, LX/021b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/021b;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, v1, LX/021b;->A00:LX/0Qii;

    iput-object v2, v1, LX/021b;->A01:LX/005Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/005Y;->A03:LX/006I;

    invoke-virtual {v0, v1}, LX/006I;->A01(LX/0Dul;)V

    invoke-static {p0}, LX/005Y;->A00(LX/005Y;)V

    return-object v2
.end method

.method public final A0C(LX/0a1m;)LX/005Y;
    .locals 3

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    new-instance v2, LX/005Y;

    invoke-direct {v2}, LX/005Y;-><init>()V

    new-instance v1, LX/051k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/051k;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, v1, LX/051k;->A00:LX/0a1m;

    iput-object v2, v1, LX/051k;->A01:LX/005Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/005Y;->A03:LX/006I;

    invoke-virtual {v0, v1}, LX/006I;->A01(LX/0Dul;)V

    invoke-static {p0}, LX/005Y;->A00(LX/005Y;)V

    return-object v2
.end method

.method public final A0D()V
    .locals 2

    iget-object v1, p0, LX/005Y;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/005Y;->A02:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/005Y;->A02:Z

    iput-boolean v0, p0, LX/005Y;->A05:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/005Y;->A03:LX/006I;

    invoke-virtual {v0, p0}, LX/006I;->A00(LX/0uAy;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0E(Ljava/lang/Exception;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/005Y;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/005Y;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/005Y;->A02:Z

    iput-object p1, p0, LX/005Y;->A00:Ljava/lang/Exception;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/005Y;->A03:LX/006I;

    invoke-virtual {v0, p0}, LX/006I;->A00(LX/0uAy;)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;->of(LX/0uAy;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A0F(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/005Y;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/005Y;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/005Y;->A02:Z

    iput-object p1, p0, LX/005Y;->A01:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/005Y;->A03:LX/006I;

    invoke-virtual {v0, p0}, LX/006I;->A00(LX/0uAy;)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;->of(LX/0uAy;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A0G(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/005Y;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/005Y;->A02:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/005Y;->A02:Z

    iput-object p1, p0, LX/005Y;->A01:Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/005Y;->A03:LX/006I;

    invoke-virtual {v0, p0}, LX/006I;->A00(LX/0uAy;)V

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
