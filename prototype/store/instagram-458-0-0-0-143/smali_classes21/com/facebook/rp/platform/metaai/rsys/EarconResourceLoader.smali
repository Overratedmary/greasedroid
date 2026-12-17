.class public final Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/HashMap;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/1aA8;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    const-string v8, "Read the "

    const-string v7, "Failed to read the "

    const/4 v3, 0x0

    instance-of v0, p3, LX/0owV;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0owV;

    iget v1, v0, LX/0owV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0owV;

    iget v2, v6, LX/0owV;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0owV;->A01:I

    :goto_0
    iget-object v5, v6, LX/0owV;->A05:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0owV;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0owV;

    invoke-direct {v6, p1, p3, v3, v0}, LX/0owV;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-wide v3, v6, LX/0owV;->A02:J

    iget p4, v6, LX/0owV;->A00:I

    iget-object p2, v6, LX/0owV;->A04:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {p4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object p2, v6, LX/0owV;->A04:Ljava/lang/Object;

    iput p4, v6, LX/0owV;->A00:I

    iput-wide v3, v6, LX/0owV;->A02:J

    iput v2, v6, LX/0owV;->A01:I

    invoke-interface {v1, p0, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5

    return-object v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    instance-of v9, v5, LX/01to;

    move-object v6, v5

    if-eqz v9, :cond_6

    const/4 v6, 0x0

    :cond_6
    check-cast v6, [B

    if-eqz v6, :cond_7

    iget-object v4, p1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v3, p1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A02:Ljava/util/HashMap;

    invoke-static {p4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v4

    :cond_7
    xor-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, [B

    sget-object v9, LX/0KCH;->A00:LX/0KCH;

    const-string v6, "EarconResourceLoader"

    array-length v4, v0

    invoke-static {v8, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " earcon, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes, in "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_9

    sget-object v5, LX/0KCH;->A00:LX/0KCH;

    const-string v4, "EarconResourceLoader"

    invoke-static {v7, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " earcon in "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v6}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    iget-object v2, p1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object v1, p1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A01:Ljava/util/HashMap;

    invoke-static {p4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v4

    :goto_2
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, p1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v1, p1, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A01:Ljava/util/HashMap;

    invoke-static {p4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v2

    throw v3

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A01(Landroid/content/Context;Ljava/lang/String;I)LX/01uh;
    .locals 13

    move-object v8, p0

    iget-object v5, p0, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A02:Ljava/util/HashMap;

    move/from16 v11, p3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A01:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A04:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 v10, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/0FJX;

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v6 .. v12}, LX/0FJX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/01uh;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->Hlh()V

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p4, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, LX/0UZ5;

    iget v2, v5, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UZ5;->A00:I

    :goto_0
    iget-object v3, v5, LX/0UZ5;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0UZ5;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0UZ5;

    invoke-direct {v5, p4, p0, v3}, LX/0UZ5;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start"

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A01(Landroid/content/Context;Ljava/lang/String;I)LX/01uh;

    move-result-object v3

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "end"

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A01(Landroid/content/Context;Ljava/lang/String;I)LX/01uh;

    move-result-object v0

    :goto_2
    filled-new-array {v3, v0}, [LX/01uh;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v3, LX/0FKd;

    invoke-direct {v3, v1, v2, v0}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v5, LX/0UZ5;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0UZ5;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0UZ5;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v5, v3, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v3, v2

    goto :goto_1

    :cond_6
    iget-object p3, v5, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    iget-object p2, v5, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, p0, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p2, :cond_8

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_9

    new-array v3, v4, [B

    goto :goto_3

    :cond_8
    move-object v3, v2

    :cond_9
    :goto_3
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_a

    new-array v2, v4, [B

    :cond_a
    new-instance v1, LX/0UhS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UhS;->A01:[B

    iput-object v2, v1, LX/0UhS;->A00:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
