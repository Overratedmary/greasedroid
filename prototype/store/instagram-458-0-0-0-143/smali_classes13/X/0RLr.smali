.class public final LX/0RLr;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0RLr;->A03:LX/0GhS;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-ne v2, v0, :cond_6

    iget-object v0, v1, LX/0RLr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KLY;->A00(Lcom/instagram/common/session/UserSession;)LX/0KLY;

    move-result-object v4

    :goto_0
    iget-object v5, v1, LX/0RLr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v14}, LX/0SRN;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0SRN;

    move-result-object v2

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v14, v0, :cond_5

    iget-object v0, v1, LX/0RLr;->A01:LX/0C6e;

    invoke-static {v0, v5}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v3

    :goto_1
    iget-object v0, v2, LX/0C4q;->A04:LX/0Ghy;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/0C4q;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-virtual {v2}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v15

    iget-object v0, v2, LX/0C4q;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    iget-object v0, v2, LX/0C4q;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iget-object v7, v1, LX/0RLr;->A00:Landroid/content/Context;

    invoke-virtual {v2, v7, v5}, LX/0C4q;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    move-result-object v11

    iget-object v0, v2, LX/0SRN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TgK;

    invoke-virtual {v2}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v9

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0KLY;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bf7;

    :goto_2
    instance-of v0, v2, LX/0SRM;

    if-eqz v0, :cond_2

    move-object v4, v2

    check-cast v4, LX/0SRM;

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/0SRM;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    :goto_3
    move-object v4, v2

    check-cast v4, LX/0SRM;

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/0SRM;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UvL;

    :goto_4
    if-eqz v3, :cond_1

    invoke-virtual {v3, v7}, LX/0SEe;->A06(Landroid/content/Context;)LX/0YbK;

    move-result-object v3

    :goto_5
    if-eqz v0, :cond_0

    check-cast v2, LX/0SRM;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0SRM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d6L;

    :goto_6
    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v1

    invoke-static {v12, v15, v8}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v7, LX/0HP8;

    invoke-direct {v7}, LX/00gq;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0HP8;->A0A:LX/0Ghy;

    iput-object v12, v7, LX/0HP8;->A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v15, v7, LX/0HP8;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v8, v7, LX/0HP8;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    iput-object v13, v7, LX/0HP8;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iput-object v11, v7, LX/0HP8;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iput-object v10, v7, LX/0HP8;->A0B:LX/0TgK;

    iput-object v9, v7, LX/0HP8;->A0D:LX/0UMz;

    iput-object v6, v7, LX/0HP8;->A05:LX/0Bf7;

    iput-object v5, v7, LX/0HP8;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iput-object v4, v7, LX/0HP8;->A06:LX/0UvL;

    iput-object v3, v7, LX/0HP8;->A01:LX/0YbK;

    iput-object v14, v7, LX/0HP8;->A00:LX/0GhS;

    iput-object v2, v7, LX/0HP8;->A02:LX/0d6L;

    iput-object v1, v7, LX/0HP8;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v6, v11, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A02:LX/0q8D;

    iget-object v5, v10, LX/0TgK;->A02:LX/1aYm;

    iget-object v4, v10, LX/0TgK;->A01:LX/1aYm;

    iget-object v2, v12, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0ihs;

    invoke-direct {v0, v7, v3, v1}, LX/0ihs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v5, v4, v2}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v8, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A0B:LX/1aYm;

    const/16 v1, 0xc

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v7, v3, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    const/4 v2, 0x0

    goto :goto_6

    :cond_1
    const/4 v3, 0x0

    goto :goto_5

    :cond_2
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
