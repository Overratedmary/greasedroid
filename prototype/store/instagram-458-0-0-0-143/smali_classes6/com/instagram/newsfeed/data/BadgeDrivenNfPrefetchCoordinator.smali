.class public final Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/013k;

.field public A06:LX/03tJ;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/1aXn;

.field public A0C:LX/1aA8;

.field public A0D:LX/01uh;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Ljava/lang/Long;


# direct methods
.method public static final A00(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;)J
    .locals 14

    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Ir2;

    invoke-virtual {v0}, LX/0Ir2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A06:LX/03tJ;

    iget-boolean v0, v2, LX/03tJ;->A04:Z

    if-eqz v0, :cond_4

    iget-wide v9, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A02:J

    iget-wide v0, v2, LX/03tJ;->A01:J

    const-wide v7, 0x7fffffffffffffffL

    sub-long v11, v7, v0

    cmp-long v5, v9, v11

    if-gtz v5, :cond_0

    add-long v7, v9, v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_1
    iget-wide v5, v2, LX/03tJ;->A02:J

    const-wide v0, 0x7fffffffffffffffL

    sub-long v12, v0, v5

    cmp-long v11, v9, v12

    if-gtz v11, :cond_2

    add-long v0, v9, v5

    :cond_2
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_0
    iget-boolean v0, v2, LX/03tJ;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v7, v2, LX/03tJ;->A00:J

    const-wide v3, 0x7fffffffffffffffL

    sub-long v1, v3, v7

    cmp-long v0, v9, v1

    if-gtz v0, :cond_3

    add-long v3, v9, v7

    :cond_3
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    move-wide v5, v3

    goto :goto_0
.end method

.method public static final A01(LX/0OlJ;Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/0NAF;LX/01uh;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v12, p3

    const/4 v4, 0x2

    instance-of v0, p2, LX/0HgF;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0HgF;

    iget v1, v0, LX/0HgF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v11, p1

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0HgF;

    iget v2, v3, LX/0HgF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0HgF;->A00:I

    :goto_0
    iget-object v6, v3, LX/0HgF;->A07:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0HgF;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0HgF;

    invoke-direct {v3, p1, p2, v4}, LX/0HgF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v3, LX/0HgF;->A06:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v10, v3, LX/0HgF;->A05:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v8, v3, LX/0HgF;->A04:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    iget-object v9, v3, LX/0HgF;->A03:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object p0, v3, LX/0HgF;->A02:Ljava/lang/Object;

    check-cast p0, LX/0OlJ;

    iget-object v12, v3, LX/0HgF;->A01:Ljava/lang/Object;

    check-cast v12, LX/01uh;

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v9, LX/02iz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/01vk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v0, p1, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0B:LX/1aXn;

    const/4 v7, 0x0

    new-instance v6, LX/0Lfb;

    invoke-direct/range {v6 .. v13}, LX/0Lfb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v3, LX/0HgF;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0HgF;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0HgF;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0HgF;->A04:Ljava/lang/Object;

    iput-object v10, v3, LX/0HgF;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/0HgF;->A06:Ljava/lang/Object;

    iput v1, v3, LX/0HgF;->A00:I

    invoke-interface {v0, v6, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0OdR;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    :catch_1
    sget-object v6, LX/0OdR;->A03:LX/0OdR;

    :goto_2
    iget-object v4, p1, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, p1, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0E:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A07:Ljava/lang/Long;

    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-nez v0, :cond_6

    iget-boolean v7, v9, LX/02iz;->A00:Z

    if-nez v7, :cond_7

    sget-object v0, LX/0OdR;->A04:LX/0OdR;

    if-ne v6, v0, :cond_7

    :cond_6
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    if-eqz v7, :cond_6

    :cond_8
    iget-wide v2, p1, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00:J

    iget-wide v0, p0, LX/0OlJ;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p1, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00:J

    if-eqz v7, :cond_9

    iget-object v2, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iput-object v2, p1, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0I:Ljava/lang/Long;

    iget-object v7, p0, LX/0OlJ;->A01:Ljava/lang/String;

    iget-wide v2, p1, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04:J

    cmp-long v6, v0, v2

    if-ltz v6, :cond_6

    goto :goto_4

    :cond_9
    sget-object v2, LX/0OdR;->A02:LX/0OdR;

    if-ne v6, v2, :cond_6

    iget-object v7, p0, LX/0OlJ;->A01:Ljava/lang/String;

    iget-wide v2, p1, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04:J

    cmp-long v6, v0, v2

    if-ltz v6, :cond_6

    :goto_4
    iput-wide v0, p1, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04:J

    iput-object v7, p1, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A09:Ljava/lang/String;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v4

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_a

    invoke-interface {v12, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p1, LX/0JwH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0JwH;

    iget v1, v0, LX/0JwH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v8, p1

    check-cast v8, LX/0JwH;

    iget v2, v8, LX/0JwH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, LX/0JwH;->A00:I

    :goto_0
    iget-object v1, v8, LX/0JwH;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0JwH;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_4

    if-eq v4, v6, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v2

    :cond_3
    iget-object v4, v8, LX/0JwH;->A01:Ljava/lang/Object;

    check-cast v4, LX/01uh;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v4, v8, LX/0JwH;->A01:Ljava/lang/Object;

    check-cast v4, LX/01uh;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v4

    check-cast v4, LX/01uh;

    if-eqz v4, :cond_e

    :try_start_1
    iput-object v4, v8, LX/0JwH;->A01:Ljava/lang/Object;

    iput v2, v8, LX/0JwH;->A00:I

    invoke-static {p0, v8, v4}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A03(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0OlJ;

    if-nez v1, :cond_7

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    iput-object v4, v8, LX/0JwH;->A01:Ljava/lang/Object;

    iput v6, v8, LX/0JwH;->A00:I

    invoke-static {v1, p0, v8, v4}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A01(LX/0OlJ;Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    if-ne v0, v4, :cond_8

    iput-object v3, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    iput-boolean v5, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0F:Z

    invoke-interface {v4}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04()Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    monitor-exit v1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/01BU;->Hlh()V

    throw v2

    :cond_9
    new-instance v8, LX/0JwH;

    invoke-direct {v8, p0, p1, v3}, LX/0JwH;-><init>(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/0NAF;I)V

    goto :goto_0

    :goto_2
    return-object v7

    :goto_3
    iget-object v1, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    if-ne v0, v4, :cond_a

    iput-object v3, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    iput-boolean v5, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0F:Z

    invoke-interface {v4}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04()Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    monitor-exit v1

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/01BU;->Hlh()V

    :cond_b
    return-object v2

    :goto_4
    return-object v7

    :cond_c
    :goto_5
    iget-object v1, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    if-ne v0, v4, :cond_d

    iput-object v3, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    iput-boolean v5, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0F:Z

    invoke-interface {v4}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04()Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_d
    :goto_6
    monitor-exit v1

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/01BU;->Hlh()V

    :cond_e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/0NAF;LX/01uh;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p1, LX/0JwH;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0JwH;

    iget v1, v0, LX/0JwH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0JwH;

    iget v2, v6, LX/0JwH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0JwH;->A00:I

    :goto_0
    iget-object v2, v6, LX/0JwH;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0JwH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0JwH;

    invoke-direct {v6, p0, p1, v3}, LX/0JwH;-><init>(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p2, v6, LX/0JwH;->A02:Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    const/4 v7, 0x0

    if-ne v0, p2, :cond_9

    invoke-static {p0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A06(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;)J

    move-result-wide v0

    iget-object v10, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v10, LX/0Ir2;

    invoke-virtual {v10}, LX/0Ir2;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v0, v8

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-gez v2, :cond_6

    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v3

    cmp-long v2, v0, v8

    if-lez v2, :cond_7

    iput-object p2, v6, LX/0JwH;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0JwH;->A00:I

    invoke-static {v6, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_7
    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    if-ne v0, p2, :cond_9

    invoke-static {p0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A06(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;)J

    move-result-wide v8

    invoke-virtual {v10}, LX/0Ir2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gtz v0, :cond_8

    iget-wide v1, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A01:J

    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05:LX/013k;

    iget-object v0, v0, LX/013k;->A01:Ljava/lang/String;

    new-instance v7, LX/0OlJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0OlJ;->A00:J

    iput-object v0, v7, LX/0OlJ;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-boolean v4, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0F:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v3

    if-nez v7, :cond_a

    goto :goto_1

    :cond_9
    monitor-exit v3

    :cond_a
    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A04()Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 5

    invoke-static {p0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A06(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    return-object v4

    :cond_1
    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    iget-object v3, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0C:LX/1aA8;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/16 v0, 0xa

    new-instance v1, LX/0BW4;

    invoke-direct {v1, p0, v4, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    return-object v0
.end method

.method public static final A05(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0E:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {p0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04()Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    return-void

    :goto_0
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A06(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0E:Z

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A06:LX/03tJ;

    invoke-virtual {v5}, LX/03tJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0G:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0H:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A01:J

    iget-wide v1, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, v5, LX/03tJ;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05:LX/013k;

    iget-object v1, v0, LX/013k;->A00:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, v5, LX/03tJ;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05:LX/013k;

    iget-object v1, v0, LX/013k;->A01:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    return v6
.end method


# virtual methods
.method public final A07()LX/0iOn;
    .locals 6

    iget-object v5, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A01:J

    iget-object v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05:LX/013k;

    iget-object v0, v0, LX/013k;->A01:Ljava/lang/String;

    new-instance v4, LX/0iOn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0iOn;->A00:J

    iput-object v0, v4, LX/0iOn;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0iOn;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0E:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A03:J

    invoke-direct {p0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04()Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
