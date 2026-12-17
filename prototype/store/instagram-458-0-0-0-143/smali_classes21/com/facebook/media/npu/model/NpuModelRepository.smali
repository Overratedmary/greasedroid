.class public final Lcom/facebook/media/npu/model/NpuModelRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bCj;

.field public A01:LX/1aAG;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/01BK;


# direct methods
.method public static final A00(Lcom/facebook/media/npu/model/NpuModelRepository;LX/0XrR;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    const/4 v3, 0x2

    instance-of v0, p3, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0UXX;

    iget v2, v5, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UXX;->A00:I

    :goto_0
    iget-object v4, v5, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0UXX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0UXX;

    invoke-direct {v5, p0, p3, v3}, LX/0UXX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XrR;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A04:LX/01BK;

    const/4 p0, 0x0

    const/4 p1, 0x6

    new-instance v6, LX/0pHd;

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v5, LX/0UXX;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0UXX;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v7, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "Failed to invalidate corrupt model file for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NpuModelRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/media/npu/model/NpuModelRepository;LX/0XrR;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x1

    instance-of v0, p2, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0V60;

    iget v1, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0V60;

    iget v2, v5, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V60;->A00:I

    :goto_0
    iget-object v3, v5, LX/0V60;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V60;->A00:I

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_5

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0V60;

    invoke-direct {v5, p0, p2, v6}, LX/0V60;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v2, LX/02qy;

    iget-object p1, v5, LX/0V60;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    :goto_1
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    const/4 v3, 0x0

    new-instance v2, LX/02qy;

    invoke-direct {v2, v3}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v0, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYl;

    if-eqz v1, :cond_9

    invoke-static {p1, v3, v1, v5, v6}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    move-object v0, v1

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v1, v5, LX/0V60;->A03:Ljava/lang/Object;

    iget-object p1, v5, LX/0V60;->A01:Ljava/lang/Object;

    check-cast p1, LX/0XrR;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0ptD;

    instance-of v0, v3, LX/0joF;

    if-eqz v0, :cond_7

    check-cast v3, LX/0joF;

    iget-object v7, v3, LX/0joF;->A00:Ljava/lang/String;

    return-object v7

    :cond_7
    sget-object v0, LX/0jp6;->A00:LX/0jp6;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    :try_start_0
    invoke-static {p1, v2, v3, v5, v4}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    invoke-static {p0, p1, v5}, Lcom/facebook/media/npu/model/NpuModelRepository;->A02(Lcom/facebook/media/npu/model/NpuModelRepository;LX/0XrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_a

    return-object v7

    :goto_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/lang/String;

    new-instance v1, LX/0joF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0joF;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/0jp6;->A00:LX/0jp6;

    invoke-virtual {v2, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v2, v1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    :goto_4
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1
.end method

.method public static final A02(Lcom/facebook/media/npu/model/NpuModelRepository;LX/0XrR;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    const/4 v2, 0x2

    instance-of v0, p2, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0V60;

    iget v1, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0V60;

    iget v3, v4, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/0V60;->A00:I

    :goto_0
    iget-object v1, v4, LX/0V60;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0V60;->A00:I

    const-string v3, "NpuModelRepository"

    const/4 p1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0V60;

    invoke-direct {v4, p0, p2, v2}, LX/0V60;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    iget-object v9, v4, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XrR;

    goto/16 :goto_1

    :pswitch_1
    iget-object v9, v4, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XrR;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v1

    check-cast v8, Ljava/io/File;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0ejD; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    if-nez v8, :cond_4

    iget-object v0, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_4
    iput-object v9, v4, LX/0V60;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0V60;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0V60;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LX/0V60;->A00:I

    iget-object v0, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A04:LX/01BK;

    const/4 p2, 0x1

    new-instance v7, LX/0pBF;

    invoke-direct/range {v7 .. v12}, LX/0pBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :pswitch_2
    iget-object v8, v4, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v9, v4, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XrR;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Delivered"

    invoke-static {v9, v0}, Lcom/facebook/media/npu/model/NpuModelRepository;->A03(LX/0XrR;Ljava/lang/String;)V

    iput-object p1, v4, LX/0V60;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0V60;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0V60;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/0V60;->A00:I

    invoke-static {p0, v9, v8, v4}, Lcom/facebook/media/npu/model/NpuModelRepository;->A00(Lcom/facebook/media/npu/model/NpuModelRepository;LX/0XrR;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    return-object p1

    :pswitch_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    iput-object v9, v4, LX/0V60;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/0V60;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0V60;->A03:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, v4, LX/0V60;->A00:I

    iget-object v0, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A04:LX/01BK;

    new-instance v7, LX/0pBF;

    invoke-direct/range {v7 .. v12}, LX/0pBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    :cond_6
    return-object v5

    :pswitch_4
    iget-object v8, v4, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v6, v4, LX/0V60;->A02:Ljava/lang/Object;

    iget-object v9, v4, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XrR;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    return-object v6

    :cond_8
    iget-object v0, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "Cached"

    invoke-static {v9, v0}, Lcom/facebook/media/npu/model/NpuModelRepository;->A03(LX/0XrR;Ljava/lang/String;)V

    iput-object v9, v4, LX/0V60;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0V60;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0V60;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0V60;->A00:I

    invoke-static {p0, v9, v8, v4}, Lcom/facebook/media/npu/model/NpuModelRepository;->A00(Lcom/facebook/media/npu/model/NpuModelRepository;LX/0XrR;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :pswitch_5
    iget-object v9, v4, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XrR;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    :try_start_1
    iget-object v2, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A04:LX/01BK;

    const/4 v0, 0x4

    new-instance v1, LX/0TRW;

    invoke-direct {v1, v9, p0, p1, v0}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v4, LX/0V60;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0V60;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0V60;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/0V60;->A00:I

    invoke-static {v4, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0ejD; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_a
    :try_start_2
    iget-object v2, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A04:LX/01BK;

    const/4 v0, 0x0

    new-instance v1, LX/0U3E;

    invoke-direct {v1, v8, p1, v0}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v4, LX/0V60;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0V60;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0V60;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/0V60;->A00:I

    invoke-static {v4, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "Failed to canonicalize validated model path for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_1
    move-exception v6

    goto :goto_2

    :catchall_2
    move-exception v6

    :goto_2
    iget-object v0, p0, Lcom/facebook/media/npu/model/NpuModelRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, LX/0XrR;->A02:Ljava/lang/String;

    iget-wide v1, v9, LX/0XrR;->A00:J

    iget-object v5, v9, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "Model delivery failed for "

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :catch_0
    move-exception v0

    throw v0

    :pswitch_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(LX/0XrR;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0XrR;->A02:Ljava/lang/String;

    iget-wide v2, p0, LX/0XrR;->A00:J

    iget-object v4, p0, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " model failed validation (model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " asset="

    invoke-static {v0, v4, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NpuModelRepository"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
