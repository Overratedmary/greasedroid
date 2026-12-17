.class public abstract Landroidx/work/Worker;
.super LX/06Pm;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, LX/06Pm;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static final getForegroundInfoAsync$lambda$0(Landroidx/work/Worker;)LX/0U13;
    .locals 0

    invoke-virtual {p0}, Landroidx/work/Worker;->getForegroundInfo()LX/0U13;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public abstract doWork()LX/0foa;
.end method

.method public getForegroundInfo()LX/0U13;
    .locals 2

    const-string v1, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v0, p0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0Lco;

    invoke-direct {v1, p0, v0}, LX/0Lco;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04Ul;

    invoke-direct {v0, v2, v1}, LX/04Ul;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v0

    return-object v0
.end method

.method public final startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    const-string/jumbo v0, "startWork"

    invoke-static {p0, v0}, LX/04DA;->A01(LX/06Pm;Ljava/lang/String;)V

    iget-object v0, p0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/06QA;

    invoke-direct {v1, p0}, LX/06QA;-><init>(Landroidx/work/Worker;)V

    new-instance v0, LX/04Ul;

    invoke-direct {v0, v2, v1}, LX/04Ul;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-static {p0, v0}, LX/04DA;->A02(LX/06Pm;S)V

    return-object v1
.end method
