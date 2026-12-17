.class public final Lcom/instagram/casting/data/MainThreadTaskLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0uAy;

.field public A01:LX/0NaO;

.field public A02:LX/0NaO;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x23

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0U1p;

    iget v2, v4, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1p;->A00:I

    :goto_0
    iget-object v1, v4, LX/0U1p;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U1p;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_5

    if-eq v2, v8, :cond_7

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0U1p;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, Lcom/instagram/casting/data/MainThreadTaskLoader;->A01:LX/0NaO;

    const/16 v1, 0x14

    new-instance v0, LX/0TVs;

    invoke-direct {v0, p0, v3, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v4, LX/0U1p;->A00:I

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/instagram/casting/data/MainThreadTaskLoader;->A02:LX/0NaO;

    const/16 v1, 0x15

    new-instance v0, LX/0TVs;

    invoke-direct {v0, p0, v3, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v4, LX/0U1p;->A00:I

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0uAy;

    iput v6, v4, LX/0U1p;->A00:I

    invoke-static {v1, v4}, LX/0Chg;->A00(LX/0uAy;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    return-object v7

    :cond_9
    return-object v1

    :cond_a
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/casting/data/MainThreadTaskLoader;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SST;

    invoke-virtual {v0, v1}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catch_1
    move-exception v1

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, Lcom/instagram/casting/data/MainThreadTaskLoader;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SST;

    invoke-virtual {v0, v1}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
