.class public final LX/0RKn;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v4, p0

    iget-object v14, v4, LX/0RKn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/0RKn;->A02:LX/0GhS;

    invoke-static {v14, v13}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v2

    instance-of v0, v2, LX/0GhZ;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    move-object v3, v2

    check-cast v3, LX/0GhZ;

    :goto_0
    invoke-virtual {v2}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v15

    iget-object v12, v2, LX/0C4q;->A05:LX/0aHO;

    invoke-virtual {v2}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0GhZ;->A0F()LX/0lGz;

    move-result-object v16

    :goto_1
    invoke-virtual {v2}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v11

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0GhZ;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iget-object v1, v3, LX/0GhZ;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TiE;

    invoke-virtual {v3}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v8

    :goto_2
    sget-object v1, LX/0GhS;->A05:LX/0GhS;

    if-ne v13, v1, :cond_0

    iget-object v1, v4, LX/0RKn;->A00:LX/0C6e;

    invoke-static {v1, v14}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v1

    iget-object v1, v1, LX/0GhR;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tht;

    :cond_0
    iget-object v6, v4, LX/0RKn;->A00:LX/0C6e;

    const/16 v1, 0x44

    invoke-static {v2, v1}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v3

    const/4 v5, 0x5

    new-instance v1, LX/0plj;

    invoke-direct {v1, v2, v5}, LX/0plj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0VB0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0VB0;->A00:LX/0C6e;

    iput-object v13, v5, LX/0VB0;->A02:LX/0GhS;

    iput-object v3, v5, LX/0VB0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0VB0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v14}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    iput-object v1, v5, LX/0VB0;->A01:LX/02kA;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v3, LX/0atP;

    invoke-direct {v3, v2, v4, v1}, LX/0atP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/video/live/mvvm/model/leaderboard/IgLiveLeaderboardSettingsDataSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, Lcom/instagram/video/live/mvvm/model/leaderboard/IgLiveLeaderboardSettingsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v2, LX/0CVC;

    invoke-direct {v2, v4, v1}, LX/0CVC;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb1

    new-instance v1, LX/0C8I;

    invoke-direct {v1, v4}, LX/0C8I;-><init>(I)V

    invoke-static {v15, v12, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v4, LX/0HSF;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v15, v4, LX/0HSF;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v12, v4, LX/0HSF;->A0B:LX/0aHO;

    iput-object v0, v4, LX/0HSF;->A0C:LX/0UMz;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0HSF;->A09:LX/0lGz;

    iput-object v11, v4, LX/0HSF;->A0D:LX/0C4t;

    iput-object v10, v4, LX/0HSF;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iput-object v9, v4, LX/0HSF;->A06:LX/0TiE;

    iput-object v8, v4, LX/0HSF;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v7, v4, LX/0HSF;->A04:LX/0Tht;

    iput-object v13, v4, LX/0HSF;->A03:LX/0GhS;

    iput-object v14, v4, LX/0HSF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0HSF;->A01:LX/0C6e;

    iput-object v5, v4, LX/0HSF;->A05:LX/0VB0;

    iput-object v3, v4, LX/0HSF;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0HSF;->A0H:LX/01yc;

    iput-object v1, v4, LX/0HSF;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0HSF;->A0J:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0HSF;->A0K:LX/0q8D;

    iget-object v2, v11, LX/0C4t;->A01:LX/0rla;

    const/16 v1, 0x17

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, v4, v3, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    move-object v10, v7

    move-object v9, v7

    move-object v8, v7

    goto/16 :goto_2

    :cond_2
    move-object/from16 v16, v7

    goto/16 :goto_1

    :cond_3
    move-object v3, v7

    goto/16 :goto_0
.end method
