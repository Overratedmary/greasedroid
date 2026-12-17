.class public abstract Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ih9;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/1Kox;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1Kox;

    iget v0, v4, LX/1Kox;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/1Kox;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Kox;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Kox;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Kox;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Kox;

    invoke-direct {v4, v5, p1}, LX/1Kox;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v5, v4, LX/1Kox;->A00:I

    invoke-static {p0, v4, p2}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A01(LX/0ih9;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static final A01(LX/0ih9;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p2

    move-object/from16 v4, p0

    const/4 v5, 0x0

    const/16 p0, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0nyf;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0nyf;

    iget v2, v0, LX/0nyf;->$t:I

    const/4 v1, 0x1

    move/from16 v0, p0

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v11, v3

    check-cast v11, LX/0nyf;

    iget v2, v11, LX/0nyf;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0nyf;->A02:I

    :goto_0
    iget-object v1, v11, LX/0nyf;->A03:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0nyf;->A02:I

    const-string v17, "MDCoreAsyncRetry"

    const/16 v16, 0x1

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0nyf;

    move/from16 v0, p0

    invoke-direct {v11, v0, v3}, LX/0nyf;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v8, v11, LX/0nyf;->A01:I

    iget v9, v11, LX/0nyf;->A00:I

    iget-object v7, v11, LX/0nyf;->A05:Ljava/lang/Object;

    check-cast v7, LX/03cA;

    iget-object v6, v11, LX/0nyf;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v11, LX/0nyf;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, LX/0nyf;->A07:Ljava/lang/Object;

    check-cast v4, LX/0ih9;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget v8, v11, LX/0nyf;->A01:I

    iget v9, v11, LX/0nyf;->A00:I

    iget-object v7, v11, LX/0nyf;->A05:Ljava/lang/Object;

    check-cast v7, LX/03cA;

    iget-object v6, v11, LX/0nyf;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v11, LX/0nyf;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, LX/0nyf;->A07:Ljava/lang/Object;

    check-cast v4, LX/0ih9;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ih9;->A05:LX/01bP;

    if-eqz v0, :cond_e

    invoke-static {}, LX/01bP;->A00()Z

    move-result v9

    :goto_1
    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    :goto_2
    iget v1, v7, LX/03cA;->A00:I

    iget v0, v4, LX/0ih9;->A01:I

    const/4 v2, 0x0

    if-ge v1, v0, :cond_10

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/03cA;->A00:I

    :try_start_1
    iput-object v4, v11, LX/0nyf;->A07:Ljava/lang/Object;

    iput-object v5, v11, LX/0nyf;->A04:Ljava/lang/Object;

    iput-object v6, v11, LX/0nyf;->A06:Ljava/lang/Object;

    iput-object v7, v11, LX/0nyf;->A05:Ljava/lang/Object;

    iput v9, v11, LX/0nyf;->A00:I

    iput v8, v11, LX/0nyf;->A01:I

    move/from16 v0, v16

    iput v0, v11, LX/0nyf;->A02:I

    invoke-interface {v6, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-nez v14, :cond_a

    if-eqz v5, :cond_f

    invoke-static {v1, v5}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    move/from16 v0, v16

    if-ne v2, v0, :cond_f

    :goto_4
    iget v2, v7, LX/03cA;->A00:I

    iget v0, v4, LX/0ih9;->A01:I

    move/from16 p1, v0

    if-ge v2, v0, :cond_f

    iget-wide v12, v4, LX/0ih9;->A02:J

    iget-wide v2, v4, LX/0ih9;->A00:D

    int-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v0, v2

    mul-long/2addr v0, v12

    iget-wide v2, v4, LX/0ih9;->A03:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0B(J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long v12, v2, v0

    const-wide/16 v0, 0x0

    sget-object v15, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v15, v0, v1, v12, v13}, LX/04dk;->A09(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v12, v4, LX/0ih9;->A04:LX/0qrP;

    if-eqz v12, :cond_9

    iget v1, v7, LX/03cA;->A00:I

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    const-string v13, "result matched retryWhilePredicate"

    :cond_8
    const-string v0, "Attempt "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); retrying in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v12, v0, v1}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v4, LX/0ih9;->A05:LX/01bP;

    if-eqz v0, :cond_b

    if-nez v9, :cond_b

    iput-object v4, v11, LX/0nyf;->A07:Ljava/lang/Object;

    iput-object v5, v11, LX/0nyf;->A04:Ljava/lang/Object;

    iput-object v6, v11, LX/0nyf;->A06:Ljava/lang/Object;

    iput-object v7, v11, LX/0nyf;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v11, LX/0nyf;->A00:I

    iput v8, v11, LX/0nyf;->A01:I

    move/from16 v0, p0

    iput v0, v11, LX/0nyf;->A02:I

    invoke-static {v11, v2, v3}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A02(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_11

    const/4 v9, 0x0

    :goto_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_a
    iget-object v0, v4, LX/0ih9;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_4

    :cond_b
    iput-object v4, v11, LX/0nyf;->A07:Ljava/lang/Object;

    iput-object v5, v11, LX/0nyf;->A04:Ljava/lang/Object;

    iput-object v6, v11, LX/0nyf;->A06:Ljava/lang/Object;

    iput-object v7, v11, LX/0nyf;->A05:Ljava/lang/Object;

    iput v9, v11, LX/0nyf;->A00:I

    iput v8, v11, LX/0nyf;->A01:I

    const/4 v0, 0x3

    iput v0, v11, LX/0nyf;->A02:I

    invoke-static {v11, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    return-object v10

    :cond_c
    iget v8, v11, LX/0nyf;->A01:I

    iget v9, v11, LX/0nyf;->A00:I

    iget-object v7, v11, LX/0nyf;->A05:Ljava/lang/Object;

    check-cast v7, LX/03cA;

    iget-object v6, v11, LX/0nyf;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v11, LX/0nyf;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, LX/0nyf;->A07:Ljava/lang/Object;

    check-cast v4, LX/0ih9;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_1

    :goto_6
    return-object v10

    :cond_f
    return-object v1

    :catch_0
    move-exception v0

    throw v0

    :cond_10
    const-string v1, "Retry failed with no exception"

    new-instance v0, LX/0cGF;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v10

    :cond_11
    return-object v10
.end method

.method public static final A02(LX/0NAF;J)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    instance-of v0, p0, LX/1Kox;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/1Kox;

    iget v0, v5, LX/1Kox;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/1Kox;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Kox;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Kox;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Kox;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Kox;

    invoke-direct {v5, v6, p0}, LX/1Kox;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0kAG;

    invoke-direct {v0, v6, v1}, LX/0kAG;-><init>(ILX/0NAF;)V

    iput v2, v5, LX/1Kox;->A00:I

    invoke-static {v5, v0, p1, p2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v4}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method
