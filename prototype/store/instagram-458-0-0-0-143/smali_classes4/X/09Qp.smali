.class public final LX/09Qp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0Sfn;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/09Qp;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/09Qp;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/09Qp;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/09Qp;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lcom/instagram/common/session/UserSession;LX/0Sfn;LX/02Z2;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/09Qp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/09Qp;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/09Qp;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/09Qp;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/09Qp;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;LX/0NAF;LX/01BV;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/09Qp;->$t:I

    iput-object p3, p0, LX/09Qp;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/09Qp;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/09Qp;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/09Qp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sfn;

    iget-object v1, p0, LX/09Qp;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/09Qp;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v3, LX/09Qp;

    invoke-direct {v3, v1, v0, v2, p2}, LX/09Qp;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0Sfn;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/09Qp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/09Qp;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Sfn;

    iget-object v7, p0, LX/09Qp;->A01:Ljava/lang/Object;

    check-cast v7, LX/02Z2;

    iget-object v4, p0, LX/09Qp;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v3, LX/09Qp;

    invoke-direct/range {v3 .. v8}, LX/09Qp;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lcom/instagram/common/session/UserSession;LX/0Sfn;LX/02Z2;LX/0NAF;)V

    return-object v3

    :cond_1
    iget-object v1, p0, LX/09Qp;->A04:Ljava/lang/Object;

    check-cast v1, LX/01BV;

    iget-object v0, p0, LX/09Qp;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    new-instance v3, LX/09Qp;

    invoke-direct {v3, v0, p2, v1}, LX/09Qp;-><init>(Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;LX/0NAF;LX/01BV;)V

    iput-object p1, v3, LX/09Qp;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09Qp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09Qp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v3, p0, LX/09Qp;->$t:I

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/09Qp;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_2

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/09Qp;->A03:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/07lO;->A03:LX/07lO;

    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v4, p0, LX/09Qp;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, p0, LX/09Qp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/16 v2, 0x3e

    new-instance v1, LX/09NM;

    invoke-direct {v1, v3, v4, v2}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, p0, LX/09Qp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Sfn;

    const/4 v2, 0x2

    new-instance v1, LX/09Qw;

    invoke-direct {v1, v2, v3, v6, v5}, LX/09Qw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p0, LX/09Qp;->A03:Ljava/lang/Object;

    iput v0, p0, LX/09Qp;->A00:I

    invoke-virtual {v4, v1, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v1, LX/07lO;->A03:LX/07lO;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/09Qp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sfn;

    invoke-interface {v0, v1}, LX/0Sfn;->GWt(LX/07lO;)V

    :cond_1
    throw v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09Qp;->A02:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v1, 0x4008

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02uM;

    iget-object v1, v1, LX/02uM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v1

    iget-object v3, v1, LX/02uN;->A00:LX/0tym;

    const-wide v1, 0x8108a1001e314cL    # 3.032100434360002E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iget-object v8, p0, LX/09Qp;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Sfn;

    iget-object v1, p0, LX/09Qp;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Z2;

    iget-object v6, v1, LX/02Z2;->A01:LX/0q8D;

    iget-object v5, p0, LX/09Qp;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v4, 0x0

    new-instance v3, LX/02ZQ;

    invoke-direct {v3, v5, v4, v2}, LX/02ZQ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;Z)V

    const/16 v2, 0x15

    new-instance v1, LX/0264;

    invoke-direct {v1, v4, v5, v2}, LX/0264;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput v0, p0, LX/09Qp;->A00:I

    invoke-static {v8, p0, v3, v1, v6}, Lcom/instagram/reels/intf/TrayScrollRequestsKt;->A00(LX/0Sfn;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/02cp;

    move-result-object v0

    if-ne v0, v7, :cond_13

    return-object v7

    :cond_4
    iget-object v8, p0, LX/09Qp;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/09Qp;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_8

    iget-object v0, p0, LX/09Qp;->A02:Ljava/lang/Object;

    if-eq v2, v4, :cond_c

    check-cast v0, LX/03tl;

    instance-of v1, p1, LX/01to;

    if-nez v1, :cond_7

    :cond_5
    :goto_0
    iput-object v8, p0, LX/09Qp;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/09Qp;->A02:Ljava/lang/Object;

    iput v3, p0, LX/09Qp;->A00:I

    invoke-virtual {v0, p0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    return-object v7

    :cond_6
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/09Qp;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Nbe;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v0

    goto :goto_0

    :cond_7
    check-cast p1, LX/01to;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/09Qp;->A02:Ljava/lang/Object;

    check-cast v0, LX/03tl;

    move-object v2, p1

    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_9

    move-object p1, v2

    check-cast p1, LX/01to;

    :goto_1
    iget-object v2, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v2

    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v11, v0, LX/03tl;->A00:Ljava/lang/Object;

    sget-object v1, LX/03rk;->A0D:LX/01CE;

    if-eq v11, v1, :cond_11

    iput-object v1, v0, LX/03tl;->A00:Ljava/lang/Object;

    sget-object v1, LX/03rk;->A04:LX/01CE;

    if-eq v11, v1, :cond_10

    check-cast v11, LX/01uh;

    iget-object v10, p0, LX/09Qp;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    monitor-enter v10

    :try_start_2
    iget-object v9, v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/01uh;

    invoke-interface {v8}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    sget-object v1, LX/01uh;->A00:LX/01ui;

    invoke-interface {v2, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    if-nez v9, :cond_a

    if-nez v1, :cond_b

    goto :goto_2

    :cond_a
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_2
    iput-object v11, v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/01uh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    monitor-exit v10

    iput-object v8, p0, LX/09Qp;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/09Qp;->A02:Ljava/lang/Object;

    iput v4, p0, LX/09Qp;->A00:I

    invoke-interface {v11, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    return-object v7

    :cond_c
    check-cast v0, LX/03tl;

    instance-of v1, p1, LX/01to;

    if-nez v1, :cond_7

    :cond_d
    iget-object v10, p0, LX/09Qp;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    monitor-enter v10

    :try_start_3
    iget-object v9, v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->processingJob:LX/01uh;

    invoke-interface {v8}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    sget-object v1, LX/01uh;->A00:LX/01ui;

    invoke-interface {v2, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    if-nez v9, :cond_e

    if-nez v1, :cond_f

    goto :goto_3

    :cond_e
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_3
    iput-object v6, v10, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->currentJob:LX/01uh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_f
    monitor-exit v10

    iput-object v8, p0, LX/09Qp;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/09Qp;->A02:Ljava/lang/Object;

    iput v5, p0, LX/09Qp;->A00:I

    invoke-static {p0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_10
    iget-object v0, v0, LX/03tl;->A02:LX/03rh;

    invoke-static {v0}, LX/03rh;->A05(LX/03rh;)Ljava/lang/Throwable;

    move-result-object v2

    sget-object v0, LX/0dUI;->A00:Ljava/lang/StackTraceElement;

    throw v2

    :cond_11
    const-string v0, "`hasNext()` has not been invoked"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_12
    :goto_4
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v1, LX/07lO;->A03:LX/07lO;

    if-eq v0, v1, :cond_13

    iget-object v0, p0, LX/09Qp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sfn;

    invoke-interface {v0, v1}, LX/0Sfn;->GWt(LX/07lO;)V

    :cond_13
    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
