.class public final Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

.field public A02:Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;


# direct methods
.method public static final A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x15

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0UXX;

    iget v2, v5, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v5, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0UXX;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0UXX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0UXX;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v6, LX/0p2A;

    move-object v7, p3

    move-wide v10, p4

    invoke-direct/range {v6 .. v11}, LX/0p2A;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object p1, v5, LX/0UXX;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0UXX;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    return-object p1
.end method


# virtual methods
.method public final A0O(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v4, LX/0TT4;

    move-object v1, p0

    invoke-direct {v4, p0, v2, v0}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v5

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0P(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v0, 0xa

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v6

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v5, LX/0TT4;

    move-object v2, p0

    invoke-direct {v5, p0, v1, v0}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v0, 0xa

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v6

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v5, LX/0TT4;

    move-object v2, p0

    invoke-direct {v5, p0, v1, v0}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
