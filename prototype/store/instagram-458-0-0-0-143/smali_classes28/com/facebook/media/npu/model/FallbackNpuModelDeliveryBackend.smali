.class public final Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAG;


# instance fields
.field public A00:LX/0bCj;

.field public A01:Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;

.field public A02:Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;LX/0XrR;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    const/4 v3, 0x4

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p1

    if-eqz v0, :cond_2

    move-object v13, v4

    check-cast v13, LX/0X4C;

    iget v2, v13, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/0X4C;->A00:I

    :goto_0
    iget-object v11, v13, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v13, LX/0X4C;->A00:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v4, "FallbackNpuBackend"

    const/4 v3, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v0, :cond_5

    if-eq v6, v1, :cond_4

    if-eq v6, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v13, LX/0X4C;

    invoke-direct {v13, p1, v4, v3}, LX/0X4C;-><init>(Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v10, v13, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v10, LX/0XrR;

    iget-object v12, v13, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch LX/0ejD; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_6

    :cond_4
    iget-object v9, v13, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v9, LX/1aAG;

    iget-object v10, v13, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v10, LX/0XrR;

    iget-object v12, v13, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch LX/0ejD; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_6

    :cond_5
    iget-object v10, v13, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v10, LX/0XrR;

    iget-object v12, v13, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iput-object v12, v13, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v10, v13, LX/0X4C;->A03:Ljava/lang/Object;

    iput v0, v13, LX/0X4C;->A00:I

    invoke-virtual {p0, v13}, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_7

    return-object v2

    :goto_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/1aAG;

    iput-object v12, v13, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v10, v13, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v11, v13, LX/0X4C;->A04:Ljava/lang/Object;

    iput v1, v13, LX/0X4C;->A00:I

    invoke-interface {v11, v10, v13}, LX/1aAG;->As0(LX/0XrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_b

    move-object v9, v11

    move-object v11, v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch LX/0ejD; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_6

    :goto_2
    :try_start_3
    check-cast v11, Ljava/io/File;

    if-nez v11, :cond_8

    iget-object v2, v10, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " model delivery returned no file for "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch LX/0ejD; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_3

    :cond_8
    :try_start_4
    iget-object v0, p1, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A00:LX/0bCj;

    invoke-virtual {v0, v11}, LX/0bCj;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/0ejD; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch LX/0ejD; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nfN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0nfN;->A00:LX/1aAG;

    iput-object v11, v1, LX/0nfN;->A01:Ljava/io/File;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch LX/0ejD; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :try_start_6
    move-exception v7

    iget-object v6, v10, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " model validation failed for "

    goto :goto_3

    :catch_1
    move-exception v7

    iget-object v6, v10, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " model validator could not initialize for "

    :goto_3
    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-object v12, v13, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v10, v13, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v3, v13, LX/0X4C;->A04:Ljava/lang/Object;

    iput v5, v13, LX/0X4C;->A00:I

    invoke-static/range {v8 .. v13}, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A01(Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;LX/1aAG;LX/0XrR;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_a
    return-object v3

    :catch_2
    move-exception v0

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch LX/0ejD; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v5

    goto :goto_5

    :catch_4
    move-exception v5

    goto :goto_4

    :cond_b
    return-object v2

    :catch_5
    move-exception v5

    :goto_4
    iget-object v2, v10, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " model delivery failed for "

    goto :goto_6

    :catch_6
    move-exception v5

    :goto_5
    iget-object v2, v10, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " model delivery could not initialize for "

    :goto_6
    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_7
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;LX/1aAG;LX/0XrR;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p5, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p5

    check-cast v6, LX/0W5G;

    iget v2, v6, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W5G;->A00:I

    :goto_0
    iget-object v5, v6, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0W5G;->A00:I

    const-string v4, "FallbackNpuBackend"

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0W5G;

    invoke-direct {v6, p0, p5, v3, v0}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object p2, v6, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast p2, LX/0XrR;

    iget-object p4, v6, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p4, v6, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/0W5G;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0W5G;->A00:I

    invoke-interface {p1, p2, p3, v6}, LX/1aAG;->EGX(LX/0XrR;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0ejD; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p2, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {p4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " model invalidation could not run for "

    goto :goto_2

    :catch_1
    move-exception v3

    iget-object v2, p2, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {p4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " model invalidation failed for "

    :goto_2
    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :catch_2
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final As0(LX/0XrR;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v11, 0x3

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0W7C;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0W7C;

    iget v0, v8, LX/0W7C;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0W7C;->A00:I

    :goto_0
    iget-object v7, v8, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0W7C;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0W7C;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A02:Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;

    iput-object p1, v8, LX/0W7C;->A01:Ljava/lang/Object;

    iput v5, v8, LX/0W7C;->A00:I

    const-string v0, "primary"

    invoke-static {v1, p0, p1, v0, v8}, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A00(Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;LX/0XrR;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v8, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast p1, LX/0XrR;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0nfN;

    if-nez v7, :cond_6

    iget-object v1, p0, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A01:Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;

    iput-object p1, v8, LX/0W7C;->A01:Ljava/lang/Object;

    iput v6, v8, LX/0W7C;->A00:I

    const-string v0, "fallback"

    invoke-static {v1, p0, p1, v0, v8}, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A00(Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;LX/0XrR;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :cond_4
    iget-object p1, v8, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast p1, LX/0XrR;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0nfN;

    if-nez v7, :cond_6

    const/4 v2, 0x0

    return-object v2

    :cond_6
    iget-object v4, v7, LX/0nfN;->A01:Ljava/io/File;

    const-string v2, "Could not canonicalize delivered model path; using supplied path"

    const-string v1, "FallbackNpuBackend"

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ohQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ohQ;->A00:LX/0XrR;

    iput-object v0, v1, LX/0ohQ;->A01:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v7, LX/0nfN;->A00:LX/1aAG;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v6, v0, v4, v1}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0oAv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0oAv;->A01:LX/0XrR;

    iput-object v0, v3, LX/0oAv;->A00:LX/1aAG;

    iput-object v4, v3, LX/0oAv;->A02:Ljava/io/File;

    iput-object v1, v3, LX/0oAv;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    return-object v4
.end method

.method public final EGX(LX/0XrR;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v10, p2

    move-object v9, p1

    const/4 v3, 0x5

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/0X4C;

    iget v2, v12, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0X4C;->A00:I

    :goto_0
    iget-object v1, v12, LX/0X4C;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v12, LX/0X4C;->A00:I

    const-string v3, "FallbackNpuBackend"

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/0X4C;

    invoke-direct {v12, p0, v4, v3}, LX/0X4C;-><init>(Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "Could not canonicalize delivered model path; using supplied path"

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v1, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/0UWF;

    invoke-direct {v0, p0, p1, v1}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0W84;->A0d(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oAv;

    if-nez v4, :cond_7

    iget-object v0, p0, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :catch_1
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0oAv;

    iget-object v0, v1, LX/0oAv;->A01:LX/0XrR;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0oAv;->A02:Ljava/io/File;

    invoke-static {v1, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    :goto_2
    check-cast v4, LX/0oAv;

    if-nez v4, :cond_7

    iget-object v1, p1, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "Refusing to invalidate "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": delivery backend is unknown"

    invoke-static {v0, v3, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_4

    :cond_7
    iget-object v8, v4, LX/0oAv;->A00:LX/1aAG;

    invoke-static {p1, p2, v4, v12, v5}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v7 .. v12}, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A01(Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;LX/1aAG;LX/0XrR;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v4, v12, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oAv;

    iget-object v10, v12, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v9, v12, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XrR;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_2
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0oAv;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v9, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "Unable to verify invalidation for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
