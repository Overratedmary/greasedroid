.class public final LX/0h9A;
.super LX/0h42;
.source ""

# interfaces
.implements LX/0vbE;


# instance fields
.field public A00:LX/0kJD;

.field public A01:LX/0h42;

.field public A02:Z

.field public volatile A03:Z


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 1

    iget-object v0, p0, LX/0h9A;->A01:LX/0h42;

    invoke-virtual {v0, p1}, LX/033J;->Hp1(LX/0qUm;)V

    return-void
.end method

.method public final A02()V
    .locals 2

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0h9A;->A00:LX/0kJD;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0h9A;->A02:Z

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0h9A;->A00:LX/0kJD;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p0}, LX/0kJD;->A00(LX/0vbE;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FuY(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/0h9A;->A03:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0h9A;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0h9A;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0h9A;->A00:LX/0kJD;

    if-nez v0, :cond_0

    new-instance v0, LX/0kJD;

    invoke-direct {v0}, LX/0kJD;-><init>()V

    iput-object v0, p0, LX/0h9A;->A00:LX/0kJD;

    :cond_0
    invoke-virtual {v0, p1}, LX/0kJD;->A01(Ljava/lang/Object;)V

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0h9A;->A02:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0h9A;->A01:LX/0h42;

    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0h9A;->A02()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 3

    iget-boolean v0, p0, LX/0h9A;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0h9A;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0h9A;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0h9A;->A00:LX/0kJD;

    if-nez v2, :cond_0

    new-instance v2, LX/0kJD;

    invoke-direct {v2}, LX/0kJD;-><init>()V

    iput-object v2, p0, LX/0h9A;->A00:LX/0kJD;

    :cond_0
    new-instance v1, LX/0LqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LqR;->A00:LX/0qTm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/0kJD;->A01(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_1
    iput-boolean v1, p0, LX/0h9A;->A02:Z

    const/4 v1, 0x0

    :cond_2
    monitor-exit p0

    if-nez v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0h9A;->A01:LX/0h42;

    invoke-interface {v0, p1}, LX/0qUm;->GOF(LX/0qTm;)V

    invoke-virtual {p0}, LX/0h9A;->A02()V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    invoke-interface {p1}, LX/0qTm;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/0h9A;->A03:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0h9A;->A03:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0h9A;->A03:Z

    iget-boolean v0, p0, LX/0h9A;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0h9A;->A00:LX/0kJD;

    if-nez v1, :cond_0

    new-instance v1, LX/0kJD;

    invoke-direct {v1}, LX/0kJD;-><init>()V

    iput-object v1, p0, LX/0h9A;->A00:LX/0kJD;

    :cond_0
    sget-object v0, LX/01PD;->A01:LX/01PD;

    invoke-virtual {v1, v0}, LX/0kJD;->A01(Ljava/lang/Object;)V

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    iput-boolean v1, p0, LX/0h9A;->A02:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0h9A;->A01:LX/0h42;

    invoke-interface {v0}, LX/0qUm;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/0h9A;->A03:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0h9A;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0h9A;->A03:Z

    iget-boolean v0, p0, LX/0h9A;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0h9A;->A00:LX/0kJD;

    if-nez v0, :cond_0

    new-instance v0, LX/0kJD;

    invoke-direct {v0}, LX/0kJD;-><init>()V

    iput-object v0, p0, LX/0h9A;->A00:LX/0kJD;

    :cond_0
    new-instance v2, LX/01PE;

    invoke-direct {v2, p1}, LX/01PE;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0kJD;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    monitor-exit p0

    return-void

    :cond_1
    iput-boolean v1, p0, LX/0h9A;->A02:Z

    const/4 v1, 0x0

    :cond_2
    monitor-exit p0

    if-nez v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0h9A;->A01:LX/0h42;

    invoke-interface {v0, p1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0h9A;->A01:LX/0h42;

    invoke-static {v0, p1}, LX/01PD;->A01(LX/0qUm;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
