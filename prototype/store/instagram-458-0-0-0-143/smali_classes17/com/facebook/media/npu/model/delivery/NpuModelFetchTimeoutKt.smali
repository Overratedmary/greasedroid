.class public abstract Lcom/facebook/media/npu/model/delivery/NpuModelFetchTimeoutKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XrR;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v2, 0x12

    instance-of v0, p1, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0S0p;

    iget v1, v0, LX/0S0p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0S0p;

    iget v2, v7, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0S0p;->A00:I

    :goto_0
    iget-object v6, v7, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0S0p;->A00:I

    const/4 v1, 0x1

    const-string v3, "NpuModelDelivery"

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0S0p;

    invoke-direct {v7, p1}, LX/0S0p;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p0, v7, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast p0, LX/0XrR;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0ejD; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    const/16 v0, 0x8

    new-instance v2, LX/0Rqv;

    invoke-direct {v2, p2, v4, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v7, LX/0S0p;->A01:Ljava/lang/Object;

    iput v1, v7, LX/0S0p;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v7, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    if-nez v6, :cond_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0ejD; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, p0, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "NPU model delivery timed out for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v6

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "NPU model delivery could not initialize for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "NPU model delivery failed for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_2
    move-exception v0

    throw v0
.end method
