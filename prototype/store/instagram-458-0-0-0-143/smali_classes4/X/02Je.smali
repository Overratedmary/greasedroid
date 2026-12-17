.class public final LX/02Je;
.super LX/033K;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/01Fv;

.field public final A01:LX/05FP;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A04:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/02Je;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/01Fv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02Je;->A00:LX/01Fv;

    iput-object p1, p0, LX/02Je;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/05FP;

    invoke-direct {v0}, LX/05FP;-><init>()V

    iput-object v0, p0, LX/02Je;->A01:LX/05FP;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Runnable;)LX/0qTm;
    .locals 3

    iget-boolean v0, p0, LX/02Je;->A04:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04CV;->A01:LX/04CV;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0Gfz;

    invoke-direct {v1, p1}, LX/0Gfz;-><init>(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/02Je;->A01:LX/05FP;

    invoke-virtual {v2, v1}, LX/05FP;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/02Je;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/02Je;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Je;->A04:Z

    invoke-virtual {v2}, LX/05FP;->clear()V

    invoke-static {v1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    sget-object v0, LX/04CV;->A01:LX/04CV;

    return-object v0
.end method

.method public final A01(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0qTm;
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1}, LX/033K;->A00(Ljava/lang/Runnable;)LX/0qTm;

    move-result-object v4

    return-object v4

    :cond_0
    iget-boolean v0, p0, LX/02Je;->A04:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/04CV;->A01:LX/04CV;

    return-object v4

    :cond_1
    new-instance v3, LX/0Mfi;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v4, LX/0Mfi;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0MEz;

    invoke-direct {v1, v4, p0, p1}, LX/0MEz;-><init>(LX/0Mfi;LX/02Je;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/02Je;->A00:LX/01Fv;

    new-instance v2, LX/0Mfo;

    invoke-direct {v2, v0, v1}, LX/0Mfo;-><init>(LX/0aUn;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, LX/01Fv;->A9y(LX/0qTm;)Z

    iget-object v1, p0, LX/02Je;->A02:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v2, p3, p4, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Mfo;->A00(Ljava/util/concurrent/Future;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Je;->A04:Z

    invoke-static {v1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    sget-object v0, LX/04CV;->A01:LX/04CV;

    return-object v0

    :cond_2
    sget-object v0, LX/01GF;->A01:LX/033L;

    invoke-virtual {v0, v2, p2, p3, p4}, LX/033L;->A02(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0qTm;

    move-result-object v0

    new-instance v1, LX/0McW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0McW;->A00:LX/0qTm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Mfo;->A00(Ljava/util/concurrent/Future;)V

    :goto_0
    invoke-static {v2, v3}, LX/02Jo;->A00(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v4
.end method

.method public final EMN()Z
    .locals 1

    iget-boolean v0, p0, LX/02Je;->A04:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/02Je;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Je;->A04:Z

    iget-object v0, p0, LX/02Je;->A00:LX/01Fv;

    invoke-virtual {v0}, LX/01Fv;->dispose()V

    iget-object v0, p0, LX/02Je;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Je;->A01:LX/05FP;

    invoke-virtual {v0}, LX/05FP;->clear()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v3, p0, LX/02Je;->A01:LX/05FP;

    const/4 v2, 0x1

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/02Je;->A04:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/05FP;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/02Je;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/02Je;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v0, v2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/05FP;->clear()V

    return-void
.end method
