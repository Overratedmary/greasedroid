.class public final Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NA4;


# instance fields
.field public consumerJob:LX/01uh;

.field public final consumerName:LX/05lk;

.field public final dispatchLogger:LX/07Tn;

.field public final name:Ljava/lang/String;

.field public runningTaskJob:LX/12iz;

.field public final scope:LX/1aA8;

.field public taskChannel:LX/01BV;

.field public final taskName:LX/05lk;


# direct methods
.method public constructor <init>(LX/1aA8;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, "mdcore-serial-executor-v2"

    .line 268435460
    .line 268435461
    invoke-direct {p0, p1, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;-><init>(LX/1aA8;Ljava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/1aA8;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/1aA8;

    iput-object p2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->name:Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-task"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05lk;

    invoke-direct {v0, v1}, LX/05lk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskName:LX/05lk;

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-consumer"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05lk;

    invoke-direct {v0, v1}, LX/05lk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerName:LX/05lk;

    const-string v1, "v2"

    new-instance v0, LX/07Tn;

    invoke-direct {v0, p2, v1}, LX/07Tn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->dispatchLogger:LX/07Tn;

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
    const-string p2, "mdcore-serial-executor-v2"

    .line 536870917
    .line 536870918
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;-><init>(LX/1aA8;Ljava/lang/String;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public static final synthetic access$consumeTasks(Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;LX/01BV;LX/0NAF;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumeTasks(LX/01BV;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDispatchLogger$p(Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;)LX/07Tn;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->dispatchLogger:LX/07Tn;

    return-object p0
.end method

.method private final cancelledJob()LX/01uh;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/01uj;

    invoke-direct {v2, v0}, LX/01uj;-><init>(LX/01uh;)V

    const-string v1, "MDCoreSerialExecutorV2 scope is no longer active"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v2
.end method

.method private final consumeTasks(LX/01BV;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0BUh;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0BUh;

    iget v1, v0, LX/0BUh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v15, p0

    if-eqz v0, :cond_2

    move-object v14, v4

    check-cast v14, LX/0BUh;

    iget v2, v14, LX/0BUh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v14, LX/0BUh;->A00:I

    :goto_0
    iget-object v1, v14, LX/0BUh;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v14, LX/0BUh;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v3, :cond_7

    if-eq v7, v4, :cond_4

    if-eq v7, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    const/16 v18, 0x2a

    new-instance v14, LX/0BUh;

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v19, v18

    invoke-direct/range {v14 .. v19}, LX/0BUh;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v9, v14, LX/0BUh;->A03:Ljava/lang/Object;

    check-cast v9, LX/03tl;

    iget-object v8, v14, LX/0BUh;->A02:Ljava/lang/Object;

    check-cast v8, LX/01uh;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-boolean v10, v14, LX/0BUh;->A06:Z

    iget-object v7, v14, LX/0BUh;->A04:Ljava/lang/Object;

    check-cast v7, LX/0o2V;

    iget-object v9, v14, LX/0BUh;->A03:Ljava/lang/Object;

    check-cast v9, LX/03tl;

    iget-object v8, v14, LX/0BUh;->A02:Ljava/lang/Object;

    check-cast v8, LX/01uh;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0V87;->A1C(LX/018q;)LX/0Ngw;

    move-result-object v8

    if-eqz v8, :cond_f

    check-cast v8, LX/01uh;

    invoke-interface/range {p1 .. p1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v9

    :cond_6
    :goto_1
    iput-object v8, v14, LX/0BUh;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0BUh;->A03:Ljava/lang/Object;

    iput-object v2, v14, LX/0BUh;->A04:Ljava/lang/Object;

    iput v3, v14, LX/0BUh;->A00:I

    invoke-virtual {v9, v14}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v9, v14, LX/0BUh;->A03:Ljava/lang/Object;

    check-cast v9, LX/03tl;

    iget-object v8, v14, LX/0BUh;->A02:Ljava/lang/Object;

    check-cast v8, LX/01uh;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0o2V;

    monitor-enter v15

    :try_start_1
    invoke-interface {v8}, LX/01uh;->EHL()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v7, LX/0o2V;->A01:LX/12iz;

    iput-object v0, v15, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/12iz;

    const/4 v10, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v15

    if-nez v10, :cond_b

    iget-object v0, v7, LX/0o2V;->A01:LX/12iz;

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_b
    :try_start_2
    invoke-static {v14}, LX/020p;->A1X(LX/018q;)V

    iget-object v1, v7, LX/0o2V;->A01:LX/12iz;

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v13, v15, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/1aA8;

    iget-object v0, v15, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskName:LX/05lk;

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v12

    sget-object v11, LX/02bw;->A05:LX/02bw;

    const/16 v1, 0x3d

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v2, v7, v1}, LX/0Rcb;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v12, v0, v13, v11}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v11

    const/16 v1, 0x3a

    new-instance v0, LX/0T8d;

    invoke-direct {v0, v7, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iput-object v8, v14, LX/0BUh;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0BUh;->A03:Ljava/lang/Object;

    iput-object v7, v14, LX/0BUh;->A04:Ljava/lang/Object;

    iput-boolean v10, v14, LX/0BUh;->A06:Z

    iput v4, v14, LX/0BUh;->A00:I

    invoke-virtual {v11, v14}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_3
    monitor-enter v15

    :try_start_3
    iget-object v1, v15, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/12iz;

    iget-object v0, v7, LX/0o2V;->A01:LX/12iz;

    if-ne v1, v0, :cond_d

    iput-object v2, v15, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/12iz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    monitor-exit v15

    iput-object v8, v14, LX/0BUh;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0BUh;->A03:Ljava/lang/Object;

    iput-object v2, v14, LX/0BUh;->A04:Ljava/lang/Object;

    iput-boolean v10, v14, LX/0BUh;->A06:Z

    iput v5, v14, LX/0BUh;->A00:I

    invoke-static {v14}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :goto_4
    return-object v6

    :catchall_0
    move-exception v3

    monitor-enter v15

    :try_start_4
    iget-object v1, v15, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/12iz;

    iget-object v0, v7, LX/0o2V;->A01:LX/12iz;

    if-ne v1, v0, :cond_e

    iput-object v2, v15, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/12iz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    monitor-exit v15

    throw v3

    :catchall_1
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
.end method

.method private final createChannelAndStartConsumer()LX/01BV;
    .locals 6

    const/16 v0, 0x1f

    new-instance v1, LX/08lM;

    invoke-direct {v1, v0}, LX/08lM;-><init>(I)V

    const/4 v5, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/1aA8;

    iget-object v2, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerName:LX/05lk;

    const/16 v1, 0x3e

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v4, p0, v5, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerJob:LX/01uh;

    return-object v4
.end method


# virtual methods
.method public declared-synchronized cancelAll()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/12iz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->runningTaskJob:LX/12iz;

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerJob:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->consumerJob:LX/01uh;

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskChannel:LX/01BV;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskChannel:LX/01BV;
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
    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->cancelledJob()LX/01uh;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskChannel:LX/01BV;

    if-nez v3, :cond_1

    invoke-direct {p0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->createChannelAndStartConsumer()LX/01BV;

    move-result-object v3

    iput-object v3, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->taskChannel:LX/01BV;

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->scope:LX/1aA8;

    invoke-static {v0}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    new-instance v2, LX/01uj;

    invoke-direct {v2, v0}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v0, p0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->dispatchLogger:LX/07Tn;

    iget-object v0, v0, LX/07Tn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    const/4 v6, 0x0

    new-instance v4, LX/0RTN;

    invoke-direct/range {v4 .. v9}, LX/0RTN;-><init>(Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;LX/0NAF;LX/1aXn;J)V

    new-instance v1, LX/0o2V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o2V;->A01:LX/12iz;

    iput-object v4, v1, LX/0o2V;->A00:LX/1aXn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v6}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v5

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public bridge enqueueAndAwaitJob(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p2, p1}, LX/0tIg;->A00(LX/0NA4;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
