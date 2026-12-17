.class public final Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uag;


# instance fields
.field public A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

.field public A01:LX/0uag;

.field public volatile A02:LX/02qy;

.field public volatile A03:Z

.field public volatile A04:Z


# virtual methods
.method public final FeA(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A01:LX/0uag;

    invoke-interface {v0, p1, p2, p3}, LX/0uag;->FeA(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public final G9T(LX/0xnm;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    const/4 v15, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0jym;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0jym;

    iget v1, v0, LX/0jym;->$t:I

    const/4 v0, 0x1

    if-eq v1, v15, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_13

    move-object v9, v3

    check-cast v9, LX/0jym;

    iget v2, v9, LX/0jym;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v9, LX/0jym;->A03:I

    :goto_0
    iget-object v1, v9, LX/0jym;->A08:Ljava/lang/Object;

    sget-object v21, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0jym;->A03:I

    const/4 v14, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v15, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget v8, v9, LX/0jym;->A02:I

    iget v13, v9, LX/0jym;->A01:I

    iget v10, v9, LX/0jym;->A00:I

    iget-object v3, v9, LX/0jym;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v9, LX/0jym;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Exception;

    iget-object v6, v9, LX/0jym;->A04:Ljava/lang/Object;

    check-cast v6, LX/0xnm;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0xnm;->Ckt()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v0

    iget v13, v0, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->maxRetries:I

    move-object v7, v12

    const/4 v10, 0x0

    move-object v5, v6

    :goto_1
    if-ge v10, v13, :cond_14

    invoke-static {v15}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-interface {v6}, LX/0xnm;->Dn7()LX/0dyt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v6, LX/0N1p;

    invoke-direct {v6, v3, v1, v15}, LX/0N1p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v4, LX/0nmh;

    invoke-direct {v4, v3, v1, v0}, LX/0nmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0nmh;

    invoke-direct {v2, v3, v1, v0}, LX/0nmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0nmc;

    invoke-direct {v0, v1, v3, v14}, LX/0nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0dyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dyt;->A03:LX/1aXn;

    iput-object v4, v1, LX/0dyt;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0dyt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0dyt;->A00:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0hBG;

    invoke-direct {v6, v1, v5}, LX/0hBG;-><init>(LX/0dyt;LX/0xnm;)V

    :cond_5
    :try_start_0
    invoke-interface {v5}, LX/0xnm;->Ckt()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->connectTimeoutMs:J

    const/16 v4, 0x9

    new-instance v2, LX/0ond;

    invoke-direct {v2, v6, v11, v12, v4}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v9, LX/0jym;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0jym;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0jym;->A06:Ljava/lang/Object;

    iput v10, v9, LX/0jym;->A00:I

    iput v13, v9, LX/0jym;->A01:I

    iput v14, v9, LX/0jym;->A02:I

    iput v15, v9, LX/0jym;->A03:I

    invoke-static {v9, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-eq v1, v0, :cond_a

    move-object v6, v5

    const/4 v8, 0x0

    goto :goto_3
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, LX/0gGl;

    iget-object v0, v1, LX/0gGl;->A00:LX/0do9;

    if-eqz v0, :cond_6

    goto/16 :goto_d

    :cond_6
    iget-object v0, v1, LX/0gGl;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_7

    goto :goto_5
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v7

    if-nez v8, :cond_8

    goto :goto_4

    :catch_1
    move-exception v7

    move-object v6, v5

    const/4 v8, 0x0

    goto :goto_4

    :catch_2
    move-exception v7

    move-object v6, v5

    const/4 v8, 0x0

    goto :goto_4

    :catch_3
    move-exception v7

    if-nez v8, :cond_8

    :goto_4
    invoke-virtual {v3, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_6

    :goto_5
    move-object v7, v0

    :cond_7
    if-nez v8, :cond_8

    invoke-virtual {v3, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    :goto_6
    invoke-interface {v6}, LX/0xnm;->Ckt()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v0

    iget v0, v0, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->maxRetries:I

    sub-int/2addr v0, v15

    if-ge v10, v0, :cond_12

    new-instance v20, LX/02qy;

    move-object/from16 v0, v20

    invoke-direct {v0, v12}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v11, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A02:LX/02qy;

    add-int/lit8 v19, v10, 0x1

    iget-object v0, v11, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    invoke-interface {v0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;->isNetworkConnected()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_7
    const/16 v18, 0x2

    const-wide/16 v16, 0x0

    move/from16 v1, v18

    move/from16 v0, v19

    if-gt v0, v1, :cond_c

    if-eqz v2, :cond_b

    const-wide/16 v2, 0x0

    :goto_8
    iget-boolean v0, v11, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    const-wide/16 v4, 0x64

    if-nez v0, :cond_9

    const-wide/16 v16, 0x64

    :cond_9
    add-long v2, v2, v16

    move/from16 v0, v19

    int-to-long v0, v0

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    :goto_9
    const/4 v4, 0x6

    new-instance v1, LX/0E34;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v12, v4}, LX/0E34;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v9, LX/0jym;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0jym;->A05:Ljava/lang/Object;

    iput-object v12, v9, LX/0jym;->A06:Ljava/lang/Object;

    iput v10, v9, LX/0jym;->A00:I

    iput v13, v9, LX/0jym;->A01:I

    iput v8, v9, LX/0jym;->A02:I

    move/from16 v0, v18

    iput v0, v9, LX/0jym;->A03:I

    invoke-static {v9, v1, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_11

    :cond_a
    return-object v21

    :cond_b
    const-wide/16 v2, 0xc8

    goto :goto_8

    :cond_c
    if-eqz v2, :cond_e

    const-wide/16 v4, 0x1f4

    :goto_a
    iget-boolean v0, v11, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    if-nez v0, :cond_d

    const-wide/16 v16, 0x12c

    :cond_d
    add-long v4, v4, v16

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A00()D

    move-result-wide v2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    long-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-long v0, v2

    const-wide/16 v2, 0x1

    shl-long v2, v2, v19

    add-long/2addr v0, v2

    const-wide/32 v2, 0x9c40

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_9

    :cond_e
    const-wide/16 v4, 0x3e8

    goto :goto_a

    :cond_f
    iget-boolean v2, v11, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A03:Z

    goto :goto_7

    :cond_10
    iget v13, v9, LX/0jym;->A01:I

    iget v10, v9, LX/0jym;->A00:I

    iget-object v7, v9, LX/0jym;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Exception;

    iget-object v6, v9, LX/0jym;->A04:Ljava/lang/Object;

    check-cast v6, LX/0xnm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iput-object v12, v11, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A02:LX/02qy;

    :cond_12
    move-object v5, v6

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :catch_4
    move-exception v0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_c

    :catch_5
    move-exception v0

    const/4 v8, 0x0

    :goto_b
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v8, :cond_2

    :goto_c
    invoke-virtual {v3, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_13
    new-instance v9, LX/0jym;

    invoke-direct {v9, v11, v3, v15}, LX/0jym;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_d
    return-object v1

    :cond_14
    if-nez v7, :cond_15

    invoke-interface {v6}, LX/0xnm;->Ckt()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v0

    iget v1, v0, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->maxRetries:I

    const-string v0, "Failed after "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " retry attempts"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/Exception;

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_15
    new-instance v0, LX/0gGl;

    invoke-direct {v0, v12, v7}, LX/0gGl;-><init>(LX/0do9;Ljava/lang/Exception;)V

    return-object v0
.end method
