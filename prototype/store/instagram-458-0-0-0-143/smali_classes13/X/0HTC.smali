.class public final LX/0HTC;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/037a;

.field public A02:LX/02po;

.field public A03:LX/0GhV;

.field public A04:LX/0VcF;

.field public A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

.field public A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

.field public A07:LX/0TfK;

.field public A08:LX/0UnX;

.field public A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

.field public A0A:LX/0lGz;

.field public A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A0C:LX/0Ghy;

.field public A0D:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

.field public A0E:LX/0UMz;

.field public A0F:LX/0C4t;

.field public A0G:LX/0TGg;

.field public A0H:LX/0Lqg;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/String;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:LX/01uh;

.field public A0Q:LX/01uh;

.field public A0R:LX/01uh;

.field public A0S:LX/01uh;

.field public A0T:LX/0UAB;

.field public A0U:LX/021X;

.field public A0V:LX/0rla;

.field public A0W:Z

.field public A0X:Z


# direct methods
.method private final A00()J
    .locals 6

    iget-object v5, p0, LX/0HTC;->A0K:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0HTC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811444001571cfL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HTC;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/0HTC;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object p0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05:LX/07qZ;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x85

    if-eq v1, v0, :cond_1

    const/16 v0, 0x86

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/07qZ;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "serp_live_tile"

    return-object v0

    :cond_1
    const-string v0, "live_preview_bottom_bar_cta"

    return-object v0

    :cond_2
    const-string v0, "view_comments"

    return-object v0

    :cond_3
    const-string v0, "comment_ufi_button"

    return-object v0

    :cond_4
    const-string v0, "feed_timeline_item_header"

    return-object v0

    :cond_5
    const-string v0, "unknown"

    return-object v0
.end method

.method public static final A02(LX/037a;LX/0HTC;)V
    .locals 12

    iget-object v4, p1, LX/0HTC;->A03:LX/0GhV;

    invoke-static {p0}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v9

    invoke-static {p1}, LX/0HTC;->A01(LX/0HTC;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v0

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {p1}, LX/0HTC;->A00()J

    move-result-wide v7

    iget-object v0, p1, LX/0HTC;->A04:LX/0VcF;

    iget-object v3, v0, LX/0VcF;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0GhV;->A0C:LX/02kA;

    const-string v0, "ig_live_viewer_exit"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AqB;->A1G(LX/01AY;J)V

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AqB;->A1H(LX/01AY;J)V

    invoke-static {v2, v9}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GhV;->A0B:LX/0C6e;

    invoke-static {v2, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    const-string v0, "viewer"

    invoke-static {v2, v0}, LX/081P;->A1G(LX/01AY;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_currently_live"

    invoke-interface {v2, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0GhV;->A06:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public static final A03(LX/037a;LX/0HTC;Ljava/lang/Integer;Z)V
    .locals 6

    iget-object v0, p1, LX/0HTC;->A04:LX/0VcF;

    iget-object v5, v0, LX/0VcF;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0VcF;->A00()Ljava/lang/Long;

    move-result-object v4

    move-object v2, p0

    move-object v3, p2

    move p0, p3

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05:LX/07qZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07qZ;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0HTC;->A03:LX/0GhV;

    invoke-virtual/range {v1 .. v6}, LX/0GhV;->A05(LX/037a;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0HTC;->A03:LX/0GhV;

    invoke-virtual/range {v1 .. v6}, LX/0GhV;->A04(LX/037a;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A04(LX/0awn;LX/0HTC;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v8, p1

    iget-object v7, v8, LX/0HTC;->A0G:LX/0TGg;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0TGg;->A00:Ljava/lang/String;

    move-object/from16 v9, p3

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p6, :cond_0

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0HTC;->A06(LX/0HTC;Z)V

    iget-object v0, v8, LX/0HTC;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-virtual {v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0M()V

    :cond_0
    iget-boolean v0, v8, LX/0HTC;->A0W:Z

    if-nez v0, :cond_6

    iget-object v1, v8, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0K:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_6

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v8, LX/0HTC;->A0E:LX/0UMz;

    invoke-virtual {v2, v3}, LX/0UMz;->A02(Z)V

    :cond_1
    if-eqz p3, :cond_3

    iget-object v2, v8, LX/0HTC;->A0S:LX/01uh;

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2, v12}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v12, v8, LX/0HTC;->A0S:LX/01uh;

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v13, 0x0

    new-instance v6, LX/0akk;

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v6 .. v13}, LX/0akk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v8, LX/0HTC;->A0S:LX/01uh;

    iget-object v3, v8, LX/0HTC;->A07:LX/0TfK;

    iget-object v2, v3, LX/0TfK;->A00:LX/0llh;

    if-nez v2, :cond_3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "broadcast_id"

    invoke-static {v4, v9, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    const-string v2, "input"

    invoke-static {v4, v6, v2}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v13

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0Znh;->A00:LX/0Znh;

    const-string v2, "xdt_live_badge_setting_subscribe"

    new-instance v14, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v14, v2}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "LiveBadgeSettingSubsribe"

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v20}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v6, v3, LX/0TfK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v5

    const/16 v2, 0x13

    new-instance v4, LX/0C2q;

    invoke-direct {v4, v3, v2}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v5, v12, v4, v7, v2}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v2

    iput-object v2, v3, LX/0TfK;->A00:LX/0llh;

    :cond_3
    iget-object v2, v8, LX/0HTC;->A0C:LX/0Ghy;

    move-object/from16 v3, p0

    iput-object v3, v2, LX/0Ghy;->A00:LX/0awn;

    if-eqz p6, :cond_7

    iget-boolean v1, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    xor-int/lit8 v5, v1, 0x1

    iget-object v1, v8, LX/0HTC;->A0Q:LX/01uh;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, v8, LX/0HTC;->A0Q:LX/01uh;

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0ZgA;

    invoke-direct {v1, v8, v4, v2, v5}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    :goto_0
    iput-object v1, v8, LX/0HTC;->A0Q:LX/01uh;

    :cond_5
    iget-object v1, v8, LX/0HTC;->A0U:LX/021X;

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v5, 0x0

    iget-object v1, v8, LX/0HTC;->A0Q:LX/01uh;

    if-nez v1, :cond_5

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/0ZgA;

    invoke-direct {v1, v8, v3, v2, v5}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A05(LX/0HTC;)V
    .locals 2

    iget-object v1, p0, LX/0HTC;->A0H:LX/0Lqg;

    if-eqz v1, :cond_0

    sget-object v0, LX/014L;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HTC;->A0H:LX/0Lqg;

    return-void
.end method

.method public static final A06(LX/0HTC;Z)V
    .locals 4

    invoke-static {p0}, LX/0HTC;->A07(LX/0HTC;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    iget-object v2, p0, LX/0HTC;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0E:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->cancel()V

    :cond_1
    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A08:Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0D:Ljava/lang/String;

    :goto_0
    iput-boolean v3, p0, LX/0HTC;->A0X:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0HTC;->A0P:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0HTC;->A0P:LX/01uh;

    goto :goto_0
.end method

.method public static final A07(LX/0HTC;)Z
    .locals 3

    iget-object v0, p0, LX/0HTC;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0PoX;->A07:LX/0QYW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QYW;->A09()LX/0QD9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21a17612

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_0
    iget-boolean v0, p0, LX/0PoX;->A0a:Z

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    return v2
.end method

.method public static final A08(LX/0HTC;Ljava/lang/Integer;)Z
    .locals 3

    iget-object p0, p0, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v0, LX/04nw;->A1k:Z

    if-ne v0, v2, :cond_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v2

    :cond_2
    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05:LX/07qZ;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/07qZ;->A03()Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, LX/07qZ;->A01()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A19()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0HTC;->A0G:LX/0TGg;

    iget-object v0, p0, LX/0HTC;->A0S:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0HTC;->A0S:LX/01uh;

    iget-object v0, p0, LX/0HTC;->A0R:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0HTC;->A0R:LX/01uh;

    invoke-static {p0}, LX/0HTC;->A05(LX/0HTC;)V

    return-void
.end method

.method public final A1A(LX/037a;Z)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_15

    invoke-virtual {v7}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0HTC;->A0G:LX/0TGg;

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/0TGg;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    iput-object v2, v3, LX/0HTC;->A0G:LX/0TGg;

    iget-object v0, v3, LX/0HTC;->A0S:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v3, LX/0HTC;->A0S:LX/01uh;

    iget-object v0, v3, LX/0HTC;->A0R:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, v3, LX/0HTC;->A0R:LX/01uh;

    invoke-static {v3}, LX/0HTC;->A05(LX/0HTC;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0HTC;->A0W:Z

    if-eqz p1, :cond_7

    invoke-direct {v3}, LX/0HTC;->A00()J

    move-result-wide v13

    iget-object v4, v3, LX/0HTC;->A0K:Ljava/lang/Long;

    if-eqz v4, :cond_6

    iget-object v4, v3, LX/0HTC;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v6, v3, LX/0HTC;->A03:LX/0GhV;

    invoke-virtual {v7}, LX/037a;->A0L()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v7}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v4, v3, LX/0HTC;->A0I:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0HTC;->A08(LX/0HTC;Ljava/lang/Integer;)Z

    move-result v15

    iget-object v4, v3, LX/0HTC;->A04:LX/0VcF;

    iget-object v11, v4, LX/0VcF;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0VcF;->A00()Ljava/lang/Long;

    move-result-object v9

    iget-object v12, v4, LX/0VcF;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0VcF;->A01:Ljava/lang/String;

    if-nez v5, :cond_3

    const/4 v12, 0x0

    :cond_3
    iget-object v8, v3, LX/0HTC;->A0I:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Vgs;->A01(LX/037a;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v4, LX/0VcF;->A04:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    iget-object v4, v3, LX/0HTC;->A0I:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0HTC;->A08(LX/0HTC;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v3, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v4, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05:LX/07qZ;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/07qZ;->A01()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_10

    :cond_5
    const/16 v16, 0x1

    :goto_3
    invoke-virtual/range {v6 .. v16}, LX/0GhV;->A03(LX/037a;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-static {v7, v3}, LX/0HTC;->A02(LX/037a;LX/0HTC;)V

    :cond_7
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/16 v4, 0x1e

    invoke-static {v3, v1, v5, v4}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v1, v3, LX/0HTC;->A0U:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0HTC;->A0Q:LX/01uh;

    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v2, v3, LX/0HTC;->A0Q:LX/01uh;

    iget-object v9, v3, LX/0HTC;->A0D:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    iget-wide v6, v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v6, v4

    iput-wide v6, v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A00:J

    iget-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A0A:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v2, v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A01:Ljava/lang/Long;

    invoke-static {v3, v0}, LX/0HTC;->A06(LX/0HTC;Z)V

    iget-object v1, v3, LX/0HTC;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-virtual {v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0M()V

    iget-object v4, v3, LX/0HTC;->A0E:LX/0UMz;

    iget-object v5, v4, LX/0UMz;->A0Y:LX/021X;

    sget-object v1, LX/0SnJ;->A06:LX/0SnJ;

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0I:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0UMz;->A0X:LX/021X;

    sget-object v1, LX/0Slt;->A03:LX/0Slt;

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0UMz;->A05:LX/021X;

    sget-object v1, LX/0StL;->A0E:LX/0StL;

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0J:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0UMz;->A0N:LX/021X;

    iget-object v7, v4, LX/0UMz;->A02:LX/0GhS;

    sget-object v1, LX/0GhS;->A03:LX/0GhS;

    const/4 v6, 0x1

    invoke-static {v7, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v4, LX/0UMz;->A0K:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0UMz;->A0M:LX/021X;

    sget-object v1, LX/0GhS;->A04:LX/0GhS;

    if-eq v7, v1, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-static {v5, v6}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v4, LX/0UMz;->A0R:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0C:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A09:LX/021X;

    sget-object v5, LX/018H;->A00:LX/018H;

    invoke-interface {v1, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A04:LX/021X;

    invoke-interface {v1, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0Q:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0P:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0UMz;->A06:LX/021X;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0E:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0O:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0S:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0B:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0H:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0V:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0T:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A07:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0F:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A08:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0D:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0UMz;->A0G:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0HTC;->A0A:LX/0lGz;

    iget-object v1, v1, LX/0lGz;->A00:LX/021X;

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0HTC;->A07:LX/0TfK;

    iget-object v1, v4, LX/0TfK;->A00:LX/0llh;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0llh;->cancel()V

    :cond_a
    iput-object v2, v4, LX/0TfK;->A00:LX/0llh;

    iget-object v1, v4, LX/0TfK;->A02:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0HTC;->A08:LX/0UnX;

    iget-object v4, v1, LX/0UnX;->A00:LX/021X;

    sget-object v1, LX/0SlY;->A02:LX/0SlY;

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v6, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    if-eqz v6, :cond_b

    iput-boolean v0, v6, LX/05nx;->A0U:Z

    :cond_b
    iget-object v5, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05:LX/07qZ;

    const/4 v4, 0x1

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/07qZ;->A04()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, LX/07qZ;->A1c:LX/07qZ;

    if-ne v5, v1, :cond_f

    :cond_c
    :goto_4
    invoke-static {v7}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A00(Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;)V

    iget-object v1, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    iput-boolean v0, v1, LX/04nw;->A1k:Z

    :cond_d
    iput-object v2, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    iput-object v2, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05:LX/07qZ;

    iput-object v2, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A06:Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;

    iput-object v2, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0C:Ljava/lang/String;

    iput-boolean v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    iget-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0J:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v2, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0A:Ljava/lang/String;

    iput-object v2, v3, LX/0HTC;->A0K:Ljava/lang/Long;

    iput-object v2, v3, LX/0HTC;->A0L:Ljava/lang/String;

    iput-object v2, v3, LX/0HTC;->A0J:Ljava/lang/Long;

    iput-object v2, v3, LX/0HTC;->A0I:Ljava/lang/Integer;

    iput-object v2, v3, LX/0HTC;->A01:LX/037a;

    :cond_e
    return-void

    :cond_f
    if-eqz v6, :cond_c

    iput-boolean v4, v6, LX/05nx;->A0R:Z

    goto :goto_4

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v10, v2

    goto/16 :goto_2

    :cond_12
    iget-object v0, v3, LX/0HTC;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_5
    iget-object v0, v3, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-boolean v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_e

    iget-object v0, v3, LX/0HTC;->A01:LX/037a;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v4

    :cond_13
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_14
    const/4 v4, 0x0

    goto :goto_5

    :cond_15
    move-object v1, v2

    goto/16 :goto_0
.end method
