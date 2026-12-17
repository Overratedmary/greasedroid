.class public final Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07Qj;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:LX/1aA8;


# direct methods
.method public static final A00(Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x22

    instance-of v0, p1, LX/0BY6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0BY6;

    iget v1, v0, LX/0BY6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/0BY6;

    iget v2, v6, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BY6;->A00:I

    :goto_0
    iget-object v1, v6, LX/0BY6;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0BY6;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;->A01:LX/07Qj;

    iput v2, v6, LX/0BY6;->A00:I

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v4, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x4a2642e5    # 2724025.2f

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v4, v3, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    const-string v1, "Failed to read cached item meta"

    const-string v0, "MainFeedCacheHydrator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    const/16 v0, 0x2a

    new-instance v6, LX/0BY6;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :goto_1
    return-object v5
.end method
