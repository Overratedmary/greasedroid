.class public final Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/homecoming/friends/FriendsActivityRepository;

.field public A02:Lcom/instagram/homecoming/friends/FriendsRepository;

.field public A03:Lcom/instagram/homecoming/yourstuff/YourStuffMemoriesRepository;

.field public A04:LX/0ncO;

.field public A05:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

.field public A06:LX/0N9W;

.field public A07:LX/0VUU;

.field public A08:LX/02bQ;

.field public A09:LX/01uh;

.field public A0A:LX/01uh;

.field public A0B:LX/01uh;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x2d

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0RNg;

    iget v2, v3, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNg;->A00:I

    :goto_0
    iget-object v5, v3, LX/0RNg;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0RNg;

    invoke-direct {v3, p0, v5, v4}, LX/0RNg;-><init>(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A09:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_6
    iget-object v1, p0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :cond_7
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0P5E;

    iget-object v0, v7, LX/0P5E;->A00:LX/0p5K;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v14

    const/4 v6, 0x0

    iget-object v12, v7, LX/0P5E;->A04:LX/02bQ;

    iget-boolean v13, v7, LX/0P5E;->A06:Z

    iget-object v8, v7, LX/0P5E;->A00:LX/0p5K;

    iget-object v9, v7, LX/0P5E;->A01:LX/1Pmk;

    iget-object v11, v7, LX/0P5E;->A03:LX/0BJb;

    iget-object v10, v7, LX/0P5E;->A02:LX/0nIr;

    invoke-static/range {v8 .. v14}, LX/0P5E;->A00(LX/0p5K;LX/1Pmk;LX/0nIr;LX/0BJb;LX/02bQ;ZZ)LX/0P5E;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/16 v1, 0x3b

    new-instance v0, LX/0RVm;

    invoke-direct {v0, p0, v6, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A09:LX/01uh;

    :try_start_1
    iget-object v0, p0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput v4, v3, LX/0RNg;->A00:I

    invoke-virtual {v0, v3}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0U(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    iget-object v2, p0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :cond_8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P5E;

    const/4 v3, 0x0

    iget-object v7, v0, LX/0P5E;->A04:LX/02bQ;

    iget-boolean v8, v0, LX/0P5E;->A06:Z

    iget-object v4, v0, LX/0P5E;->A01:LX/1Pmk;

    iget-object v6, v0, LX/0P5E;->A03:LX/0BJb;

    iget-object v5, v0, LX/0P5E;->A02:LX/0nIr;

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/0P5E;->A00(LX/0p5K;LX/1Pmk;LX/0nIr;LX/0BJb;LX/02bQ;ZZ)LX/0P5E;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :goto_2
    return-object v2
.end method

.method public static final A01(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2e

    instance-of v0, p1, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0RNg;

    iget v2, v6, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNg;->A00:I

    :goto_0
    iget-object v2, v6, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0RNg;->A00:I

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0RNg;

    invoke-direct {v6, p0, p1, v3}, LX/0RNg;-><init>(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A05:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    if-eqz v7, :cond_8

    :try_start_0
    sget-object v8, LX/0atd;->A01:LX/0atd;

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A06(LX/0atd;ZZZZ)LX/0q8D;

    move-result-object v0

    iput v3, v6, LX/0RNg;->A00:I

    invoke-static {v6, v0}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0ZTK;

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/0ZTK;->A01:LX/0XFW;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    :cond_6
    move-object v5, v1

    :goto_1
    iget-object v4, p0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0P5E;

    if-eqz v5, :cond_9

    new-instance v8, LX/0VuG;

    invoke-direct {v8, v5}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    :goto_2
    iget-object v10, v2, LX/0P5E;->A04:LX/02bQ;

    iget-boolean v11, v2, LX/0P5E;->A06:Z

    iget-object v6, v2, LX/0P5E;->A00:LX/0p5K;

    iget-boolean v12, v2, LX/0P5E;->A05:Z

    iget-object v7, v2, LX/0P5E;->A01:LX/1Pmk;

    iget-object v9, v2, LX/0P5E;->A03:LX/0BJb;

    invoke-static/range {v6 .. v12}, LX/0P5E;->A00(LX/0p5K;LX/1Pmk;LX/0nIr;LX/0BJb;LX/02bQ;ZZ)LX/0P5E;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_9
    new-instance v0, LX/0dNv;

    invoke-direct {v0, v1}, LX/0dNv;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0VuU;

    invoke-direct {v8, v0}, LX/0VuU;-><init>(LX/0dNv;)V

    goto :goto_2
.end method

.method public static final A02(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A09:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A09:LX/01uh;

    iget-object v0, p0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0B:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0B:LX/01uh;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A02:Lcom/instagram/homecoming/friends/FriendsRepository;

    invoke-virtual {v0}, Lcom/instagram/homecoming/friends/FriendsRepository;->A01()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0A:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0RTA;

    invoke-direct {v0, p0, v3, v1, p2}, LX/0RTA;-><init>(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0A:LX/01uh;

    return-void
.end method
