.class public final Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/Map;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:LX/05IR;


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p2

    const/16 v4, 0x1c

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v11, p0

    if-eqz v0, :cond_8

    move-object v1, v5

    check-cast v1, LX/0oaH;

    iget v3, v1, LX/0oaH;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v1, LX/0oaH;->A00:I

    :goto_0
    iget-object v3, v1, LX/0oaH;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0oaH;->A00:I

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget-object v4, v1, LX/0oaH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0cn9;

    iget-object v12, v1, LX/0oaH;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v3

    invoke-static {v3}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v6, p0, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v7, p0, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A01:Ljava/util/Map;

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v8, LX/03ly;

    invoke-direct {v8, v13}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v3, v0}, LX/0NaO;->Evs(LX/0jpO;)LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v4

    sget-object v3, LX/02bw;->A04:LX/02bw;

    new-instance v9, LX/0omv;

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v14}, LX/0omv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v9, v4, v3}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    new-instance v4, LX/0cn9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0cn9;->A02:LX/01uh;

    iput-object v0, v4, LX/0cn9;->A01:LX/1aYl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v4, LX/0cn9;

    iget v0, v4, LX/0cn9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0cn9;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v6

    :try_start_3
    iget-object v0, v4, LX/0cn9;->A01:LX/1aYl;

    iput-object v12, v1, LX/0oaH;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/0oaH;->A04:Ljava/lang/Object;

    iput v2, v1, LX/0oaH;->A00:I

    invoke-static {v0, v1}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast v3, LX/0wBK;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :goto_2
    iget-object v2, p0, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget v0, v4, LX/0cn9;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0cn9;->A00:I

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A01:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    invoke-interface {v1, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    monitor-exit v2

    if-eqz v14, :cond_2

    iget-object v0, v4, LX/0cn9;->A02:LX/01uh;

    invoke-interface {v0, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :cond_8
    const/16 v0, 0x2a

    new-instance v1, LX/0oaH;

    invoke-direct {v1, p0, v5, v4, v0}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :goto_3
    return-object v5

    :goto_4
    iget-object v2, p0, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget v0, v4, LX/0cn9;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0cn9;->A00:I

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A01:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    invoke-interface {v1, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    monitor-exit v2

    if-eqz v14, :cond_a

    iget-object v0, v4, LX/0cn9;->A02:LX/01uh;

    invoke-interface {v0, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    return-object v3

    :catchall_2
    move-exception v3

    monitor-exit v2

    throw v3

    :catchall_3
    move-exception v3

    monitor-exit v6

    throw v3
.end method
