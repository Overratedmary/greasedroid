.class public final Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NA4;


# instance fields
.field public final consumerName:LX/05lk;

.field public currentJob:LX/01uh;

.field public final dispatchLogger:LX/07Tn;

.field public final name:Ljava/lang/String;

.field public volatile processingChannel:LX/01BV;

.field public processingJob:LX/01uh;

.field public final scope:LX/1aA8;

.field public final taskName:LX/05lk;


# direct methods
.method public constructor <init>(LX/1aA8;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "mdcore-serial-executor"

    invoke-direct {p0, p1, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/1aA8;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/1aA8;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object p1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->scope:LX/1aA8;

    .line 268435468
    .line 268435469
    iput-object p2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->name:Ljava/lang/String;

    .line 268435470
    .line 268435471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435472
    .line 268435473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435477
    .line 268435478
    .line 268435479
    const-string v0, "-task"

    .line 268435480
    .line 268435481
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v1

    .line 268435488
    new-instance v0, LX/05lk;

    .line 268435489
    .line 268435490
    invoke-direct {v0, v1}, LX/05lk;-><init>(Ljava/lang/String;)V

    .line 268435491
    .line 268435492
    .line 268435493
    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->taskName:LX/05lk;

    .line 268435494
    .line 268435495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435496
    .line 268435497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268435498
    .line 268435499
    .line 268435500
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435501
    .line 268435502
    .line 268435503
    const-string v0, "-consumer"

    .line 268435504
    .line 268435505
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435506
    .line 268435507
    .line 268435508
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v1

    .line 268435512
    new-instance v0, LX/05lk;

    .line 268435513
    .line 268435514
    invoke-direct {v0, v1}, LX/05lk;-><init>(Ljava/lang/String;)V

    .line 268435515
    .line 268435516
    .line 268435517
    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->consumerName:LX/05lk;

    .line 268435518
    .line 268435519
    const-string/jumbo v1, "v1"

    .line 268435520
    .line 268435521
    .line 268435522
    new-instance v0, LX/07Tn;

    .line 268435523
    .line 268435524
    invoke-direct {v0, p2, v1}, LX/07Tn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435525
    .line 268435526
    .line 268435527
    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->dispatchLogger:LX/07Tn;

    .line 268435528
    .line 268435529
    return-void
.end method

.method public synthetic constructor <init>(LX/1aA8;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p3, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const-string p2, "mdcore-serial-executor"

    .line 536870917
    .line 536870918
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/1aA8;Ljava/lang/String;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public static final synthetic access$getDispatchLogger$p(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;)LX/07Tn;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->dispatchLogger:LX/07Tn;

    return-object p0
.end method

.method public static final synthetic access$getProcessingJob$p(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;)LX/01uh;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/01uh;

    return-object p0
.end method

.method public static final synthetic access$setCurrentJob$p(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;LX/01uh;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/01uh;

    return-void
.end method

.method private final createNewChannel()LX/01BV;
    .locals 7

    const/4 v2, 0x0

    const v0, 0x7fffffff

    new-instance v6, LX/03rh;

    invoke-direct {v6, v2, v0}, LX/03rh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->scope:LX/1aA8;

    iget-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->consumerName:LX/05lk;

    new-instance v5, LX/09Qp;

    invoke-direct {v5, p0, v2, v6}, LX/09Qp;-><init>(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;LX/0NAF;LX/01BV;)V

    sget-object v4, LX/02bw;->A03:LX/02bw;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    move-result-object v1

    sget-object v2, LX/01sx;->A00:LX/01BK;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    :cond_0
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v3, v3}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    invoke-virtual {v0, v0, v5, v4}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/01uh;

    return-object v6
.end method

.method public static synthetic getProcessingChannel$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public declared-synchronized cancelAll()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/01uh;

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/01uh;

    iget-object v2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/01BV;

    if-eqz v2, :cond_3

    const/16 v1, 0xc

    new-instance v0, LX/0T8E;

    invoke-direct {v0, v2, v1}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019o;->A01(Lkotlin/jvm/functions/Function0;)LX/03sy;

    move-result-object v0

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v3}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/01BV;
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

.method public declared-synchronized enqueue(LX/1aXn;)LX/01uh;
    .locals 10

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->scope:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/01uj;

    invoke-direct {v2, v6}, LX/01uj;-><init>(LX/01uh;)V

    const-string v1, "MDCoreSerialExecutorV1 scope is no longer active"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/01BV;

    if-nez v3, :cond_1

    invoke-direct {p0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->createNewChannel()LX/01BV;

    move-result-object v3

    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/01BV;

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->dispatchLogger:LX/07Tn;

    iget-object v0, v0, LX/07Tn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->scope:LX/1aA8;

    iget-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->taskName:LX/05lk;

    sget-object v0, LX/02bw;->A04:LX/02bw;

    new-instance v4, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;

    invoke-direct/range {v4 .. v9}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1$enqueue$job$1;-><init>(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;LX/0NAF;LX/1aXn;J)V

    invoke-static {v1, v4, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v6}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v5

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge enqueueAndAwaitJob(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p2, p1}, LX/0tIg;->A00(LX/0NA4;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getProcessingChannel()LX/01BV;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/01BV;

    return-object v0
.end method

.method public final setProcessingChannel(LX/01BV;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingChannel:LX/01BV;

    return-void
.end method
