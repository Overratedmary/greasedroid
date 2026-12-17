.class public final Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02ao;

.field public A01:LX/0lle;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p1, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0kA2;

    iget v1, v0, LX/0kA2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0kA2;

    iget v2, v6, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA2;->A00:I

    :goto_0
    iget-object v5, v6, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA2;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00:LX/02ao;

    const/16 v0, 0x64

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A01:LX/0lle;

    iput v2, v6, LX/0kA2;->A00:I

    invoke-interface {v0, v6}, LX/0lle;->AsW(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_1
    instance-of v0, v5, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00:LX/02ao;

    const/16 v1, 0x9

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v5, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00:LX/02ao;

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v2, v3}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_7
    return-object v5
.end method
