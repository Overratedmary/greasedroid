.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0llh;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TFg;

.field public A03:LX/0VdG;

.field public A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A05:LX/0UAB;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/0rla;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;

.field public A0B:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0T5A;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x19

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0CXg;

    iget v0, v4, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CXg;->A00:I

    :goto_0
    iget-object v2, v4, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0CXg;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0CXg;

    invoke-direct {v4, p0, p2, v3}, LX/0CXg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A05:LX/0UAB;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0QdR;->A00:LX/0YAl;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    new-instance v6, LX/0UyM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0UyM;->A00:I

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0UyM;->A02:Ljava/lang/String;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v6, LX/0UyM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    instance-of v0, p1, LX/0SEd;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0SEd;

    iget-object v2, v0, LX/0SEd;->A02:Ljava/lang/String;

    iget v1, v0, LX/0SEd;->A00:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SEd;

    invoke-direct {v0, v6, v2, v1}, LX/0SEd;-><init>(LX/0UyM;Ljava/lang/String;I)V

    iput-object p1, v4, LX/0CXg;->A01:Ljava/lang/Object;

    iput v8, v4, LX/0CXg;->A00:I

    invoke-interface {v7, v0, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast p1, LX/0T5A;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A02:LX/0TFg;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0CXg;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0CXg;->A00:I

    instance-of v0, p1, LX/0SEd;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0TFg;->A00:Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/0SEd;

    iget-object v0, p1, LX/0SEd;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0WB4;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const v0, 0xccf9227

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/1aA8;Ljava/lang/String;)V
    .locals 13

    const/4 v3, 0x0

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p2, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A0B:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A00:LX/0llh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_1
    iput-object v3, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A00:LX/0llh;

    :cond_2
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A00:LX/0llh;

    if-nez v0, :cond_3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "broadcast_id"

    invoke-static {v1, p2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v4, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Znk;->A00:LX/0Znk;

    const-string v8, "xdt_live_reaction_subscribe"

    new-instance v6, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v6, v8}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "LiveReactionSubscribe"

    invoke-static/range {v5 .. v12}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v4, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    const/16 v0, 0xc

    new-instance v1, LX/0C1v;

    invoke-direct {v1, p0, p1, v0}, LX/0C1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v3, v1, v5, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A00:LX/0llh;

    :cond_3
    iput-object p2, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A0B:Ljava/lang/String;

    :cond_4
    return-void
.end method
