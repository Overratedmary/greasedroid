.class public abstract Landroidx/work/CoroutineWorker;
.super LX/06Pm;
.source ""


# instance fields
.field public final coroutineContext:LX/01BK;

.field public final params:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, LX/06Pm;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/work/CoroutineWorker;->params:Landroidx/work/WorkerParameters;

    sget-object v0, LX/00uM;->A00:LX/00uM;

    iput-object v0, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/01BK;

    return-void
.end method

.method public static synthetic getForegroundInfo$suspendImpl(Landroidx/work/CoroutineWorker;LX/0NAF;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x11f

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract doWork(LX/0NAF;)Ljava/lang/Object;
.end method

.method public getCoroutineContext()LX/01BK;
    .locals 1

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/01BK;

    return-object v0
.end method

.method public getForegroundInfo(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Landroidx/work/CoroutineWorker;->getForegroundInfo$suspendImpl(Landroidx/work/CoroutineWorker;LX/0NAF;)Ljava/lang/Object;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v2, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/01uj;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v2, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0C95;

    invoke-direct {v2, p0, v1, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/02bw;->A03:LX/02bw;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/00sZ;

    invoke-direct {v0, v3, v2, v1}, LX/00sZ;-><init>(LX/0NaO;LX/1aXn;LX/02bw;)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v0

    return-object v0
.end method

.method public final onStopped()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/04DA;->A02(LX/06Pm;S)V

    invoke-static {p0, v0}, LX/04DA;->A02(LX/06Pm;S)V

    return-void
.end method

.method public final setForeground(LX/0U13;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/06Pm;->setForegroundAsync(LX/0U13;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/00Eq;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final setProgress(LX/08hj;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/06Pm;->setProgressAsync(LX/08hj;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/00Eq;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    const-string/jumbo v0, "startWork"

    invoke-static {p0, v0}, LX/04DA;->A01(LX/06Pm;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/01BK;

    sget-object v0, LX/00uM;->A00:LX/00uM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/01BK;

    :goto_0
    if-nez v2, :cond_1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->params:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A0B:LX/0NaO;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/01uj;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/08dJ;

    invoke-direct {v2, p0, v1, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/02bw;->A03:LX/02bw;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00sZ;

    invoke-direct {v0, v3, v2, v1}, LX/00sZ;-><init>(LX/0NaO;LX/1aXn;LX/02bw;)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-static {p0, v0}, LX/04DA;->A02(LX/06Pm;S)V

    return-object v1
.end method
