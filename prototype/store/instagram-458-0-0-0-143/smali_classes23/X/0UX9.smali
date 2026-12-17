.class public final LX/0UX9;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0HSH;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0UX9;->$t:I

    iput-object p1, p0, LX/0UX9;->A03:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0UX9;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0UX9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0UX9;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/0UX9;->A02:Z

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/0UX9;->A04:Z

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0UX9;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0UX9;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v3, p0, LX/0UX9;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0UX9;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0UX9;->A04:Z

    iget-boolean v7, p0, LX/0UX9;->A02:Z

    const/4 v6, 0x6

    :goto_0
    new-instance v2, LX/0UX9;

    invoke-direct/range {v2 .. v8}, LX/0UX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0UX9;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0UX9;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0UX9;->A02:Z

    iget-boolean v8, p0, LX/0UX9;->A04:Z

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0UX9;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0UX9;->A04:Z

    iget-boolean v7, p0, LX/0UX9;->A02:Z

    iget-object v4, p0, LX/0UX9;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0UX9;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0UX9;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0UX9;->A04:Z

    iget-boolean v7, p0, LX/0UX9;->A02:Z

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0UX9;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0UX9;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0UX9;->A04:Z

    iget-boolean v7, p0, LX/0UX9;->A02:Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0UX9;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0UX9;->A02:Z

    iget-boolean v8, p0, LX/0UX9;->A04:Z

    iget-object v4, p0, LX/0UX9;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0UX9;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HSH;

    iget-boolean v0, p0, LX/0UX9;->A04:Z

    new-instance v2, LX/0UX9;

    invoke-direct {v2, v1, p2, v0}, LX/0UX9;-><init>(LX/0HSH;LX/0NAF;Z)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0UX9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0UX9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0UX9;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0UX9;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UX9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0dX4;

    iget-object v7, v0, LX/0dX4;->A05:LX/01BV;

    iget-object v9, p0, LX/0UX9;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v8, v0, LX/0dX4;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0dX4;->A03:Ljava/lang/String;

    iget-boolean v2, p0, LX/0UX9;->A04:Z

    iget-boolean v1, p0, LX/0UX9;->A02:Z

    const-string v0, "schedule_creation_flow"

    invoke-static {v9, v8, v6}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0IMT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0IMT;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v0, v4, LX/0IMT;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/0IMT;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0IMT;->A01:Ljava/lang/String;

    iput-boolean v2, v4, LX/0IMT;->A04:Z

    iput-boolean v1, v4, LX/0IMT;->A05:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput v5, p0, LX/0UX9;->A00:I

    invoke-interface {v7, v4, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_1b

    return-object v3

    :cond_0
    iget v1, p0, LX/0UX9;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_19

    iget-boolean v4, p0, LX/0UX9;->A02:Z

    iget-object v6, p0, LX/0UX9;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HSH;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    xor-int/lit8 v2, v4, 0x1

    iget-object v1, v6, LX/0HSH;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0P(ZZ)V

    iget-object v0, v6, LX/0HSH;->A03:LX/0YbK;

    iput-boolean v4, v0, LX/0YbK;->A0m:Z

    const v0, 0x7f135440

    if-nez v4, :cond_2

    const v0, 0x7f13543f

    :cond_2
    invoke-static {v6, v0}, LX/0HSH;->A03(LX/0HSH;I)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0UX9;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HSH;

    iget-object v0, v6, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0PoX;->A0D:Ljava/lang/String;

    iget-boolean v4, p0, LX/0UX9;->A04:Z

    iget-object v0, v6, LX/0HSH;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    iput-object v6, p0, LX/0UX9;->A01:Ljava/lang/Object;

    iput-boolean v4, p0, LX/0UX9;->A02:Z

    iput v2, p0, LX/0UX9;->A00:I

    invoke-virtual {v0, v1, p0, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A04(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :cond_4
    iget-object v7, v6, LX/0HSH;->A0J:LX/01BV;

    const v0, 0x7f13961e

    if-eqz v4, :cond_5

    const v0, 0x7f139621

    :cond_5
    new-instance v4, LX/0Sev;

    invoke-direct {v4, v0}, LX/0Sev;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UX9;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0UX9;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v7, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/0UX9;->A03:Ljava/lang/Object;

    check-cast v1, LX/0eRU;

    iget-boolean v0, v1, LX/0eRU;->A0L:Z

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0eRU;->A01(LX/0eRU;)V

    :cond_8
    iget-object v2, v1, LX/0eRU;->A08:LX/01BV;

    iget-boolean v1, p0, LX/0UX9;->A02:Z

    iget-object v0, p0, LX/0UX9;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v4, :cond_b

    if-eqz v1, :cond_9

    new-instance v1, LX/0pPP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0pPP;->A00:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0UX9;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    new-instance v1, LX/0pPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0pPU;->A00:I

    goto :goto_3

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UX9;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1b

    iget-object v0, p0, LX/0UX9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0eRU;

    iget-object v2, v0, LX/0eRU;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-boolean v1, p0, LX/0UX9;->A02:Z

    iget-boolean v0, p0, LX/0UX9;->A04:Z

    iput v7, p0, LX/0UX9;->A00:I

    invoke-virtual {v2, v4, p0, v1, v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0O(Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_b
    if-eqz v1, :cond_c

    new-instance v1, LX/0pPQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0pPQ;->A00:I

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0UX9;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    new-instance v1, LX/0pPW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0pPW;->A00:I

    goto :goto_4

    :cond_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0UX9;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    if-ne v1, v4, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/0q8D;

    iget-object v5, p0, LX/0UX9;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0UX9;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0X5C;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0UX9;->A00:I

    invoke-static {p0, v0, p1}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UX9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v2, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01:LX/0trl;

    iget-boolean v1, p0, LX/0UX9;->A04:Z

    iget-boolean v0, p0, LX/0UX9;->A02:Z

    iput v4, p0, LX/0UX9;->A00:I

    invoke-interface {v2, p0, v1, v0}, LX/0trl;->AsQ(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    return-object v3

    :cond_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0UX9;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UX9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0F7C;

    iget-object v7, v0, LX/0F7C;->A08:LX/01BV;

    iget-boolean v2, p0, LX/0UX9;->A02:Z

    iget-boolean v1, p0, LX/0UX9;->A04:Z

    iget-object v0, p0, LX/0UX9;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v4, LX/0SRB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0SRB;->A02:Z

    iput-boolean v1, v4, LX/0SRB;->A01:Z

    iput-object v0, v4, LX/0SRB;->A00:Ljava/util/Map;

    goto/16 :goto_0

    :cond_11
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0UX9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, LX/0V2r;

    iget-object v0, p0, LX/0UX9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    invoke-virtual {v0, p1}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A09(LX/0V2r;)LX/0V2r;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0UX9;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v7, p0, LX/0UX9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0iNW;

    iget-boolean v0, p0, LX/0UX9;->A04:Z

    if-eqz v0, :cond_15

    const/4 p1, 0x1

    :cond_14
    :goto_5
    iput v1, p0, LX/0UX9;->A00:I

    const/4 v9, 0x0

    iget-object v6, v7, LX/0iNW;->A00:LX/0US5;

    invoke-static/range {v6 .. v11}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05(LX/0US5;LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_12

    return-object v3

    :cond_15
    iget-boolean v0, p0, LX/0UX9;->A02:Z

    const/4 p1, 0x2

    if-eqz v0, :cond_14

    const/4 p1, 0x3

    goto :goto_5

    :cond_16
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0UX9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/0UX9;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v2, p0, LX/0UX9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-boolean v1, p0, LX/0UX9;->A04:Z

    iget-boolean v0, p0, LX/0UX9;->A02:Z

    iput v5, p0, LX/0UX9;->A00:I

    invoke-static {v4, v2, p0, v1, v0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-boolean v0, p0, LX/0UX9;->A02:Z

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0UX9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0E:Z

    :cond_18
    throw v2

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1a
    :goto_6
    iget-boolean v0, p0, LX/0UX9;->A02:Z

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/0UX9;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0E:Z

    :cond_1b
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
