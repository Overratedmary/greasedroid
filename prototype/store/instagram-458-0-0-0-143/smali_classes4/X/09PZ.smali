.class public final LX/09PZ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04NE;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, LX/09PZ;->$t:I

    iput-object p1, p0, LX/09PZ;->A02:Ljava/lang/Object;

    iput p3, p0, LX/09PZ;->A00:I

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/09PZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/09PZ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/09PZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/09PZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v2, LX/09PZ;

    invoke-direct {v2, v1, p2, v0}, LX/09PZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/09PZ;->A00:I

    return-object v2

    :cond_0
    iget-object v1, p0, LX/09PZ;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/09PZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/09PZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/04NE;

    iget v0, p0, LX/09PZ;->A00:I

    new-instance v2, LX/09PZ;

    invoke-direct {v2, v1, p2, v0}, LX/09PZ;-><init>(LX/04NE;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/09PZ;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/09PZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09PZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v1, p0, LX/09PZ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget v4, p0, LX/09PZ;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/09PZ;->A01:I

    const/4 v1, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v2, :cond_2

    if-nez v0, :cond_b

    :cond_0
    return-object p1

    :cond_1
    iget v9, p0, LX/09PZ;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09PZ;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09PZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v9, p0, LX/09PZ;->A00:I

    iput v2, p0, LX/09PZ;->A01:I

    const-string v0, "getAllClipsDraftAsEntities"

    invoke-static {v0, v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v1, v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v8, LX/08Gf;

    invoke-direct {v8, v1, v0, v2}, LX/08Gf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getAllDrafts"

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/09PZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/003R;

    iget-object v0, v0, LX/003R;->A00:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v4, p0, LX/09PZ;->A00:I

    iput v1, p0, LX/09PZ;->A01:I

    invoke-virtual {v0, v4, p0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A08(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    iget v3, p0, LX/09PZ;->A00:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09PZ;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09PZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v3, p0, LX/09PZ;->A00:I

    iput v1, p0, LX/09PZ;->A01:I

    invoke-virtual {v0, v3, p0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A07(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/09PZ;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :try_start_0
    iget-object v0, p0, LX/09PZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/04NE;

    iget-wide v0, v0, LX/04NE;->A01:J

    iput v5, p0, LX/09PZ;->A01:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :goto_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, p0, LX/09PZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/04NE;

    iget-object v3, v4, LX/04NE;->A04:Ljava/lang/Object;

    iget v2, p0, LX/09PZ;->A00:I

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v4, LX/04NE;->A00:I

    const/4 v1, 0x0

    if-ne v2, v0, :cond_9

    iget-object v0, v4, LX/04NE;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    monitor-exit v3

    if-eqz v5, :cond_a

    invoke-static {v4}, LX/04NE;->A03(LX/04NE;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/09PZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timeout coroutine failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
