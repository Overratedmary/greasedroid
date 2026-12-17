.class public final LX/0HSF;
.super LX/00gq;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0GhS;

.field public A04:LX/0Tht;

.field public A05:LX/0VB0;

.field public A06:LX/0TiE;

.field public A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

.field public A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

.field public A09:LX/0lGz;

.field public A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A0B:LX/0aHO;

.field public A0C:LX/0UMz;

.field public A0D:LX/0C4t;

.field public A0E:Ljava/lang/String;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/01yc;

.field public A0I:LX/01uh;

.field public A0J:LX/01BV;

.field public A0K:LX/0q8D;

.field public A0L:LX/01uh;


# direct methods
.method public static final A00(LX/0TAo;LX/0HSF;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V
    .locals 4

    iget-object v0, p1, LX/0HSF;->A0L:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    move-object v2, p2

    if-eqz p2, :cond_1

    iget-object v1, p1, LX/0HSF;->A05:LX/0VB0;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "viewer_ranking_appear_on_leaderboards_on"

    :goto_0
    invoke-static {v1, v0}, LX/0VB0;->A00(LX/0VB0;Ljava/lang/String;)V

    :cond_1
    move-object v3, p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p1, LX/0HSF;->A05:LX/0VB0;

    if-eqz p4, :cond_5

    if-eqz v0, :cond_4

    const-string v0, "host_options_leaderboard_on"

    :goto_1
    invoke-static {v1, v0}, LX/0VB0;->A00(LX/0VB0;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0HSF;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p2, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_2
    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p3, 0x0

    const/4 p4, 0x3

    new-instance v1, LX/0ZhA;

    invoke-direct/range {v1 .. v8}, LX/0ZhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0HSF;->A0L:LX/01uh;

    return-void

    :cond_3
    const/4 p2, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "host_options_leaderboard_off"

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    const-string v0, "viewer_ranking_show_leaderboard_on"

    goto :goto_1

    :cond_6
    const-string v0, "viewer_ranking_show_leaderboard_off"

    goto :goto_1

    :cond_7
    const-string v0, "viewer_ranking_appear_on_leaderboards_off"

    goto :goto_0
.end method

.method public static final A01(LX/0HSF;LX/0QEo;Lkotlin/jvm/functions/Function0;Z)V
    .locals 41

    move-object/from16 v0, p1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x3200a087

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OAM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OAM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, v4, LX/0HSF;->A0J:LX/01BV;

    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    new-instance v1, LX/0SYl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SYl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/0HSF;->A0J:LX/01BV;

    sget-object v28, LX/0008;->A0u:Ljava/lang/Integer;

    const v3, 0x7f13547d

    if-eqz p3, :cond_3

    const v3, 0x7f13547f

    :cond_3
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v8

    const v6, -0xfd6772a

    invoke-interface {v5, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v7, v2

    :cond_4
    const/16 p1, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const v2, 0x7f1353c7

    invoke-static {v3, v2}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v10

    new-array v3, v0, [Ljava/lang/Object;

    const v2, 0x7f13156a

    invoke-static {v3, v2}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v11

    invoke-interface {v5, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v5}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v38

    iget-object v2, v4, LX/0HSF;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v2}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0PoX;->A06:LX/02gl;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v32

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/4 v9, 0x0

    new-instance v7, LX/0SZk;

    move-object/from16 v40, p2

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v39, v9

    move/from16 p0, v0

    move/from16 p2, p1

    move/from16 p3, v0

    invoke-direct/range {v7 .. v44}, LX/0SZk;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-interface {v1, v7}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/16 v32, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0HSF;Ljava/lang/Integer;)V
    .locals 46

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0HSF;->A0B:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0UBu;->A0L:Z

    if-ne v0, v5, :cond_1

    iget-object v2, v7, LX/0HSF;->A0J:LX/01BV;

    const v0, 0x7f13538c

    new-instance v1, LX/0SYm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0SYm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/0HSF;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/0HSF;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A06:LX/1aYm;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v5, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v3, v7, LX/0HSF;->A04:LX/0Tht;

    if-eqz v3, :cond_4

    iget-object v0, v6, LX/0PoX;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/0Tht;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0PoX;->A0F:Ljava/lang/String;

    iput-object v0, v3, LX/0Tht;->A05:Ljava/lang/String;

    :cond_4
    iget-object v1, v7, LX/0HSF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0HSF;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v0

    iget-object v0, v0, LX/0GhR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GhX;

    iget-object v8, v6, LX/0PoX;->A0D:Ljava/lang/String;

    iput-object v8, v0, LX/0GhX;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/0HSF;->A0J:LX/01BV;

    sget-object v30, LX/0008;->A08:Ljava/lang/Integer;

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f13550e

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v10

    const v1, 0x7f135506

    if-eqz v9, :cond_5

    const v1, 0x7f13550d

    :cond_5
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v12

    xor-int/lit8 v9, v9, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f13156a

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v1, 0xb

    new-instance v0, LX/0qda;

    invoke-direct {v0, v6, v7, v1}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v9, LX/0SZk;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v0

    move/from16 v43, v4

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 p0, v4

    invoke-direct/range {v9 .. v46}, LX/0SZk;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-interface {v2, v9}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0Tht;->A01:LX/02kA;

    const-string v0, "live_with_request_to_join_waterfall"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v3, LX/0Tht;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0AqB;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Tht;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "REQUEST_SHEET_OPENED"

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Tht;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    iget-object v0, v3, LX/0Tht;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v0, v3, LX/0Tht;->A03:LX/05a3;

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Tht;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v1, "header"

    :goto_1
    const-string v0, "method"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_7
    const-string v1, "footer"

    goto :goto_1

    :cond_8
    const-string v1, "comment"

    goto :goto_1

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A1A()V
    .locals 3

    iget-object v0, p0, LX/0HSF;->A0C:LX/0UMz;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0UMz;->A0B:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    const/4 v0, 0x0

    iput v0, p0, LX/0HSF;->A00:F

    iget-object v2, p0, LX/0HSF;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HSF;->A0E:Ljava/lang/String;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v2, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final A1B(F)V
    .locals 4

    iget-object v0, p0, LX/0HSF;->A0C:LX/0UMz;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0UMz;->A0B:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget v1, p0, LX/0HSF;->A00:F

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_0

    move v1, p1

    :cond_0
    iput v1, p0, LX/0HSF;->A00:F

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Zfi;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0Zfi;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
