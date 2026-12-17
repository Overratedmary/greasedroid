.class public final Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.newsfeed.data.BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2"
    f = "BottomOfNotificationFeedFriendingUnitRepository.kt"
    l = {
        0x95,
        0x97
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0U5G;

.field public final synthetic A03:LX/0U4T;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0U5G;LX/0U4T;Ljava/lang/Boolean;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A04:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A03:LX/0U4T;

    iput-object p1, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A02:LX/0U5G;

    iput-object p5, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A08:LX/1aA8;

    iput-object p7, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v3, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A04:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A03:LX/0U4T;

    iget-object v1, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A02:LX/0U5G;

    iget-object v5, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A08:LX/1aA8;

    iget-object v7, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;-><init>(LX/0U5G;LX/0U4T;Ljava/lang/Boolean;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    iput-object p1, v0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget-object v2, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A04:Ljava/lang/Boolean;

    if-eqz v8, :cond_7

    :try_start_0
    iget-object v0, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A03:LX/0U4T;

    iget-object v0, v0, LX/0U4T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v6

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8106d200012331L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "fetch_latest_reel_media"

    invoke-virtual {v7, v0, v8}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0CRD;->A00:LX/0CRD;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "BottomOfFeedUnitQuery"

    const-string v10, "xdt_nf_bottom_of_feed_unit"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v2, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A01:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A00:I

    invoke-static {v6, v0, p0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_5

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v6

    iget-object v4, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A03:LX/0U4T;

    const/16 v1, 0x2b

    new-instance v0, LX/0omp;

    invoke-direct {v0, v7, v4, v8, v1}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A01:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A00:I

    invoke-static {p0, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :goto_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0U37;

    iget-object v6, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A02:LX/0U5G;

    invoke-virtual {v7}, LX/0U37;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0U5S;->A05:LX/0U5S;

    :goto_1
    iget-object v4, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A03:LX/0U4T;

    const/16 v1, 0xa

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v4, v7, v3}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v0}, LX/0U5G;->A00(LX/0U5S;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    sget-object v5, LX/0U5S;->A03:LX/0U5S;

    goto :goto_1

    :cond_5
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A06:Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/04mB;

    iget-object v0, v7, LX/04mB;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v9, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A03:LX/0U4T;

    iget-object v1, v9, LX/0U4T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8106d200012331L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v3, "fetch_latest_reel_media"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0CRD;->A00:LX/0CRD;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "BottomOfFeedUnitQuery"

    const-string v4, "xdt_nf_bottom_of_feed_unit"

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v12, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A08:LX/1aA8;

    iget-object v10, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A02:LX/0U5G;

    iget-object v11, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0SSE;

    invoke-direct/range {v7 .. v12}, LX/0SSE;-><init>(LX/0U5G;LX/0U4T;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    iget-object v3, p0, Lcom/instagram/newsfeed/data/BottomOfNotificationFeedFriendingUnitRepository$fetchFriendingUsers$2;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0SSH;

    invoke-direct {v2, v3}, LX/0SSH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v7, v0, v4, v1}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v0, v2}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
