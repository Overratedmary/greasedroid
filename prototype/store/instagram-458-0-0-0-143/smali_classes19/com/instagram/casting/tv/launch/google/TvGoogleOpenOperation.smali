.class public final Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/01BK;

.field public A04:Z


# virtual methods
.method public final A00(LX/0dLW;LX/0NAF;)Ljava/lang/Enum;
    .locals 14

    const/16 v4, 0x8

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Ty8;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Ty8;

    iget v1, v0, LX/0Ty8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_d

    move-object v2, v5

    check-cast v2, LX/0Ty8;

    iget v3, v2, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_d

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Ty8;->A00:I

    :goto_0
    iget-object v5, v2, LX/0Ty8;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0Ty8;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_4

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v3, v2, LX/0Ty8;->A03:Ljava/lang/Object;

    iget-object v13, v2, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    goto :goto_2

    :cond_4
    iget-object v12, v2, LX/0Ty8;->A04:Ljava/lang/Object;

    check-cast v12, LX/01vk;

    iget-object v3, v2, LX/0Ty8;->A03:Ljava/lang/Object;

    iget-object v13, v2, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v13

    sget-object v3, LX/0c1L;->A0G:LX/0c1L;

    :try_start_0
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A03:LX/01BK;

    const/4 v11, 0x0

    new-instance v8, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;

    move-object v10, p1

    invoke-direct/range {v8 .. v13}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation$run$outcome$1;-><init>(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;LX/0dLW;LX/0NAF;LX/01vk;LX/01vk;)V

    iput-object v13, v2, LX/0Ty8;->A02:Ljava/lang/Object;

    iput-object v3, v2, LX/0Ty8;->A03:Ljava/lang/Object;

    iput-object v12, v2, LX/0Ty8;->A04:Ljava/lang/Object;

    iput v1, v2, LX/0Ty8;->A00:I

    invoke-static {v2, v0, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    goto :goto_3

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0br9;

    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    iget-object v4, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/RuntimeException;

    if-eqz v4, :cond_8

    const/4 v1, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    invoke-virtual {v0, v4}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    iput-object v13, v2, LX/0Ty8;->A02:Ljava/lang/Object;

    iput-object v3, v2, LX/0Ty8;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0Ty8;->A04:Ljava/lang/Object;

    iput v7, v2, LX/0Ty8;->A00:I

    invoke-virtual {v0, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    goto :goto_4

    :goto_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0br9;

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    sget-object v1, LX/0c1L;->A0F:LX/0c1L;

    goto :goto_5

    :cond_9
    sget-object v1, LX/0c1L;->A0I:LX/0c1L;

    goto :goto_5

    :cond_a
    sget-object v1, LX/0c1L;->A0J:LX/0c1L;

    goto :goto_5

    :cond_b
    sget-object v1, LX/0c1L;->A0H:LX/0c1L;

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v3, LX/0c1L;->A0E:LX/0c1L;

    :cond_c
    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    const-string v2, "TvGoogleOpenOnTv"

    const-string v1, "Google Open on TV failed: %s"

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LX/0c1L;->A0G:LX/0c1L;

    sget-object v6, LX/0br9;->A03:LX/0br9;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    sget-object v3, LX/0c1L;->A0E:LX/0c1L;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    throw v1

    :cond_d
    const/16 v0, 0x2a

    new-instance v2, LX/0Ty8;

    invoke-direct {v2, p0, v5, v4, v0}, LX/0Ty8;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :goto_3
    return-object v6

    :goto_4
    return-object v6

    :goto_5
    iget-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_e
    return-object v5

    :goto_6
    iget-object v0, v13, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_f
    return-object v6
.end method
