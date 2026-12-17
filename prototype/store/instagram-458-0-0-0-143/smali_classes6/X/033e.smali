.class public final LX/033e;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/0qTm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[Ljava/lang/Object;

.field public final A03:LX/0qUm;

.field public final A04:LX/0q7a;

.field public final A05:LX/02JK;

.field public final A06:LX/0oYJ;

.field public final A07:[LX/033Z;

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public constructor <init>(LX/0qUm;LX/0q7a;II)V
    .locals 3

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, LX/0oYJ;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/033e;->A06:LX/0oYJ;

    iput-object p1, p0, LX/033e;->A03:LX/0qUm;

    iput-object p2, p0, LX/033e;->A04:LX/0q7a;

    new-array v0, p3, [Ljava/lang/Object;

    iput-object v0, p0, LX/033e;->A02:[Ljava/lang/Object;

    new-array v2, p3, [LX/033Z;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    new-instance v0, LX/033Z;

    invoke-direct {v0, p0, v1}, LX/033Z;-><init>(LX/033e;I)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/033e;->A07:[LX/033Z;

    new-instance v0, LX/02JK;

    invoke-direct {v0, p4}, LX/02JK;-><init>(I)V

    iput-object v0, p0, LX/033e;->A05:LX/02JK;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/033e;->A07:[LX/033Z;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, LX/02Jo;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/033e;->A05:LX/02JK;

    iget-object v5, p0, LX/033e;->A03:LX/0qUm;

    const/4 v4, 0x1

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/033e;->A08:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v6}, LX/033e;->A03(LX/02JK;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/033e;->A06:LX/0oYJ;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/033e;->A00()V

    invoke-virtual {p0, v6}, LX/033e;->A03(LX/02JK;)V

    invoke-static {v3}, LX/0m5b;->A01(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_3
    invoke-interface {v5, v0}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-boolean v2, p0, LX/033e;->A09:Z

    invoke-virtual {v6}, LX/02JK;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v0, :cond_7

    invoke-virtual {p0, v6}, LX/033e;->A03(LX/02JK;)V

    invoke-static {v3}, LX/0m5b;->A01(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v5}, LX/0qUm;->onComplete()V

    return-void

    :cond_6
    if-eqz v0, :cond_7

    neg-int v0, v4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_7
    :try_start_0
    iget-object v0, p0, LX/033e;->A04:LX/0q7a;

    invoke-interface {v0, v1}, LX/0q7a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The combiner returned a null value"

    invoke-static {v1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    invoke-static {v0, v3}, LX/0m5b;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, LX/033e;->A00()V

    invoke-virtual {p0, v6}, LX/033e;->A03(LX/02JK;)V

    invoke-static {v3}, LX/0m5b;->A01(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A02(ILjava/lang/Object;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/033e;->A02:[Ljava/lang/Object;

    if-nez v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    aget-object v0, v2, p1

    iget v1, p0, LX/033e;->A00:I

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LX/033e;->A00:I

    :cond_1
    aput-object p2, v2, p1

    array-length v0, v2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/033e;->A05:LX/02JK;

    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/02JK;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/033e;->A01()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(LX/02JK;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/033e;->A02:[Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/02JK;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EMN()Z
    .locals 1

    iget-boolean v0, p0, LX/033e;->A08:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/033e;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/033e;->A08:Z

    invoke-virtual {p0}, LX/033e;->A00()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/033e;->A05:LX/02JK;

    invoke-virtual {p0, v0}, LX/033e;->A03(LX/02JK;)V

    :cond_0
    return-void
.end method
