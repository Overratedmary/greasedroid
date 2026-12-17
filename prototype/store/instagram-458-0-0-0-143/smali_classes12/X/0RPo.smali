.class public final LX/0RPo;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0RPo;->$t:I

    iput-object p2, p0, LX/0RPo;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RPo;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0RPo;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0RPo;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0RPo;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0RPo;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0RPo;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0RPo;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RPo;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0RPo;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RPo;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0RPo;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0RPo;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    new-instance v0, LX/0RPo;

    invoke-direct/range {v0 .. v8}, LX/0RPo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0RPo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RPo;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RPo;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0RPo;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0RPo;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0RPo;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RPo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RPo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p0

    iget v0, v6, LX/0RPo;->$t:I

    if-eqz v0, :cond_16

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0RPo;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HTC;

    iget-object v1, v4, LX/0HTC;->A0G:LX/0TGg;

    iget-object v0, v6, LX/0RPo;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    iget-object v5, v6, LX/0RPo;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v6, LX/0RPo;->A04:Ljava/lang/String;

    iget-object v9, v6, LX/0RPo;->A05:Ljava/lang/String;

    iget-object v8, v6, LX/0RPo;->A01:Ljava/lang/Object;

    check-cast v8, LX/0awn;

    iget-object v10, v4, LX/0HTC;->A03:LX/0GhV;

    iget-object v7, v4, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v2, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05:LX/07qZ;

    sget-object v3, LX/07qZ;->A1c:LX/07qZ;

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0GhV;->A0A:Z

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/07qZ;->A00()Z

    move-result v0

    if-eq v0, v6, :cond_0

    invoke-virtual {v2}, LX/07qZ;->A01()Z

    move-result v0

    if-eq v0, v6, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v10, LX/0GhV;->A09:Z

    iget-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A06:Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;

    iput-object v0, v10, LX/0GhV;->A02:Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;

    iget-object v7, v5, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v7, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0HTC;->A0K:Ljava/lang/Long;

    iget-object v10, v4, LX/0HTC;->A04:LX/0VcF;

    iget v0, v10, LX/0VcF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HTC;->A0I:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Vgs;->A00(LX/037a;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0VcF;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object v1, v10, LX/0VcF;->A02:Ljava/lang/String;

    :cond_2
    iput-object v7, v4, LX/0HTC;->A01:LX/037a;

    iget-object v14, v7, LX/037a;->A0Q:Ljava/lang/Long;

    const/4 v1, 0x0

    iput-object v1, v7, LX/037a;->A0Q:Ljava/lang/Long;

    iget-object v0, v4, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-boolean v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v10, LX/0VcF;->A03:Z

    if-nez v2, :cond_5

    iput-boolean v6, v10, LX/0VcF;->A03:Z

    :cond_3
    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05:LX/07qZ;

    invoke-static {v2, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v4, LX/0HTC;->A03:LX/0GhV;

    invoke-virtual {v7}, LX/037a;->A0D()LX/02gl;

    move-result-object v2

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, LX/0HTC;->A01(LX/0HTC;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v7, LX/037a;->A09:LX/037b;

    if-nez v2, :cond_4

    sget-object v2, LX/037b;->A0E:LX/037b;

    :cond_4
    invoke-virtual {v2}, LX/037b;->A01()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v3, :cond_15

    const-string v0, "live_chaining_serp_live"

    iget-object v1, v7, LX/037a;->A0b:Ljava/lang/String;

    :goto_0
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-virtual/range {v12 .. v20}, LX/0GhV;->A06(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v7, :cond_7

    iget-object v3, v4, LX/0HTC;->A0I:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0HTC;->A08(LX/0HTC;Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {v4}, LX/0HTC;->A05(LX/0HTC;)V

    iget-object v0, v4, LX/0HTC;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_14

    iget-object v0, v4, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0A:Ljava/lang/String;

    if-nez v0, :cond_6

    const/16 v0, 0x34

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_14

    invoke-static {v7, v4, v3, v2}, LX/0HTC;->A03(LX/037a;LX/0HTC;Ljava/lang/Integer;Z)V

    :cond_7
    :goto_1
    iget-object v13, v4, LX/0HTC;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v13, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0A:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_8

    iget-object v1, v13, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0B:LX/04no;

    iget-object v0, v13, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, LX/04no;->A0i(Ljava/lang/String;)V

    :cond_8
    iput-object v10, v13, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A03:Ljava/lang/String;

    iget-wide v0, v13, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v13, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A00:J

    const/4 v12, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v13, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A04:LX/0qph;

    iput-object v10, v13, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A01:LX/0QDK;

    iput-object v10, v13, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A02:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0D:LX/021X;

    invoke-interface {v0, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0HTC;->A0C:LX/0Ghy;

    iget-object v13, v14, LX/0Ghy;->A01:LX/0GiJ;

    const-wide/16 v2, 0x0

    iput-wide v2, v13, LX/0GiJ;->A00:J

    const-wide/32 v0, 0x36ee80

    iput-wide v0, v13, LX/0GiJ;->A01:J

    const/4 v1, 0x0

    iput-object v10, v13, LX/0GiJ;->A02:Ljava/lang/Long;

    iput-object v10, v13, LX/0GiJ;->A03:Ljava/lang/String;

    iput-object v10, v14, LX/0Ghy;->A00:LX/0awn;

    iget-object v13, v14, LX/0Ghy;->A04:LX/021X;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v7, :cond_12

    iget-object v0, v7, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_12

    const v13, 0x6785e189

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v13, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v13, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0EUR;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    iget-object v1, v7, LX/037a;->A0C:LX/02Rj;

    if-nez v1, :cond_9

    sget-object v1, LX/02Rj;->A08:LX/02Rj;

    :cond_9
    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-ne v1, v0, :cond_a

    iget-object v2, v4, LX/0HTC;->A02:LX/02po;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0VjW;->A00:LX/0Gpm;

    sget-object v0, LX/0VjW;->A03:[LX/0Ngz;

    invoke-static {v2, v1, v0, v12}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v3, :cond_11

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x1c5c2950

    invoke-interface {v13, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x8558391

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v6, :cond_11

    :cond_a
    const/4 v3, 0x1

    iget-object v0, v4, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-boolean v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    if-eqz v0, :cond_e

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/037a;->A09:LX/037b;

    if-nez v0, :cond_b

    sget-object v0, LX/037b;->A0E:LX/037b;

    :cond_b
    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    if-ne v0, v6, :cond_e

    :goto_5
    invoke-virtual {v7}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, LX/037a;->A09:LX/037b;

    if-nez v0, :cond_c

    sget-object v0, LX/037b;->A0E:LX/037b;

    :cond_c
    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    if-ne v0, v6, :cond_f

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v14, v11

    move-object v15, v9

    move/from16 v16, v6

    move-object v10, v8

    move-object v11, v4

    invoke-static/range {v10 .. v16}, LX/0HTC;->A04(LX/0awn;LX/0HTC;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v13, 0x0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v5, v4, v10, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    if-eqz v7, :cond_f

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    goto :goto_6

    :cond_10
    invoke-interface {v13, v2}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0EUA;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v13, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_11
    iput-boolean v6, v4, LX/0HTC;->A0W:Z

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v19, 0x3

    new-instance v12, LX/0NO6;

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object v13, v8

    move-object v14, v4

    move-object v15, v5

    invoke-direct/range {v12 .. v19}, LX/0NO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v12, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_7

    :cond_12
    move-object v3, v10

    if-eqz v7, :cond_9

    goto/16 :goto_3

    :cond_13
    move-object v0, v10

    goto/16 :goto_2

    :cond_14
    new-instance v1, LX/0Qub;

    invoke-direct {v1, v7, v4, v3, v2}, LX/0Qub;-><init>(LX/037a;LX/0HTC;Ljava/lang/Integer;Z)V

    iput-object v1, v4, LX/0HTC;->A0H:LX/0Lqg;

    sget-object v0, LX/014L;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_15
    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0C:Ljava/lang/String;

    goto/16 :goto_0

    :cond_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0RPo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bl8;->A04(Lcom/instagram/common/session/UserSession;)LX/0bl8;

    move-result-object v18

    :try_start_0
    sget-object v0, LX/0P7w;->A02:Ljava/util/Set;

    iget-object v0, v6, LX/0RPo;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/0PN2;

    invoke-direct {v3, v0, v1}, LX/0PN2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x10

    new-instance v1, LX/0BW7;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v2}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0P7w;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0P7w;->A00:LX/0PN2;

    iput-object v1, v13, LX/0P7w;->A01:LX/1aXn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v11, v6, LX/0RPo;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0RPo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, LX/0RPo;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static {v11, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v21, LX/0P7w;->A02:Ljava/util/Set;

    move-object/from16 v0, v21

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v1, "recovery_already_in_flight"

    const-string v0, "Not rebuilding the chain: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformChainRecovery"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_17
    :try_start_2
    iget-object v10, v13, LX/0P7w;->A00:LX/0PN2;

    invoke-virtual {v10, v11}, LX/0PN2;->A04(Ljava/lang/String;)LX/05iG;

    move-result-object v9

    if-nez v9, :cond_19

    const-string v1, "video_left_the_store"

    :cond_18
    :goto_8
    const-string v0, "Not rebuilding the chain: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformChainRecovery"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_26

    :cond_19
    iget-object v8, v9, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v9, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v1, "stale_attempt"

    goto :goto_8

    :cond_1a
    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    if-lt v0, v12, :cond_1b

    const-string v1, "drop_rounds_exhausted"

    goto :goto_8

    :cond_1b
    iget-object v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    move-object/from16 v24, v0

    if-nez v0, :cond_1c

    sget-object v24, LX/018G;->A00:LX/018G;

    :cond_1c
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1f

    const-string v1, "nothing_to_drop"

    goto :goto_8

    :cond_1f
    iget-object v5, v13, LX/0P7w;->A01:LX/1aXn;

    const/4 v4, 0x0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v9, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2f

    iget-object v0, v10, LX/0PN2;->A03:LX/0VUU;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    const/16 v22, 0x0

    if-eqz v3, :cond_2f

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_2f

    iget-object v1, v9, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v14, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    if-nez v14, :cond_20

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_20
    invoke-static {v9}, LX/05og;->A0F(LX/05iG;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v9, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v15, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v15, :cond_2f

    iget-object v2, v3, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    iget-object v1, v9, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v3}, LX/05iG;->A0p()Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v15, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    const-string v1, "NO_RETRY"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A02:Ljava/lang/String;

    invoke-static {v15, v2, v0, v1}, LX/0voW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0voW;

    move-result-object v1

    instance-of v0, v1, LX/0ulW;

    if-eqz v0, :cond_2f

    check-cast v1, LX/0ulW;

    iget-object v0, v1, LX/0ulW;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "stale_rejection"

    :goto_b
    new-instance v2, LX/0QUU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QUU;->A00:Ljava/lang/String;

    :goto_c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    check-cast v2, LX/0vlc;

    goto/16 :goto_14

    :cond_21
    invoke-static {v10, v9}, LX/0PN2;->A01(LX/0PN2;LX/05iG;)LX/05iG;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v33 .. v33}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-nez v0, :cond_24

    const-string v0, "missing_surviving_reel"

    goto :goto_b

    :cond_24
    invoke-static {v10, v0}, LX/0PN2;->A01(LX/0PN2;LX/05iG;)LX/05iG;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v20 .. v20}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v15}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    iget-object v1, v1, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    new-instance v1, LX/0K6s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0K6s;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0K6s;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v17, 0x0

    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v17, 0x1

    if-gez v17, :cond_27

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    check-cast v15, LX/05iG;

    iget-object v14, v15, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v2, LX/05iG;->A5E:Ljava/lang/String;

    iput-object v0, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-static {v1, v15, v14, v0}, LX/0ON7;->A00(LX/0K6s;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v15, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v14, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    iget-object v0, v15, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v1, v14, v0}, LX/0PF5;->A01(LX/0K6s;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_28

    const-string v0, "unreadable_surviving_reel"

    goto/16 :goto_b

    :cond_28
    iget-object v0, v15, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    move-object/from16 v17, v0

    invoke-static {v14}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "longform_upload_id"

    iget-object v0, v2, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v15, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v17

    iput-object v14, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    move/from16 v17, v16

    goto :goto_11

    :cond_29
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    if-nez v0, :cond_2a

    move-object/from16 v1, v22

    :cond_2a
    iget-object v15, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    sget-object v14, LX/018G;->A00:LX/018G;

    iput-object v14, v15, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    iget v0, v15, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    iput-boolean v4, v15, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    iget-object v0, v2, LX/05iG;->A5E:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_2b

    iget-object v0, v1, LX/0K6s;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v22

    :cond_2b
    const/4 v15, 0x0

    move-object/from16 v0, v22

    invoke-static {v1, v2, v0, v15}, LX/0ON7;->A00(LX/0K6s;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v2, LX/05iG;->A5C:Ljava/lang/String;

    if-nez v1, :cond_2c

    iget-object v0, v2, LX/05iG;->A4G:Ljava/lang/String;

    invoke-virtual {v10, v2, v15, v0, v14}, LX/0PN2;->A08(LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_12
    iget-object v0, v3, LX/05iG;->A6C:Ljava/util/List;

    invoke-static {v3, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v15}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    invoke-interface/range {v33 .. v33}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, v0, LX/05iG;->A4l:Ljava/lang/String;

    const-string v0, "longform_scheduled_chain_restarted"

    invoke-virtual {v14, v3, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    goto :goto_13

    :cond_2c
    iget-object v14, v2, LX/05iG;->A4G:Ljava/lang/String;

    iget-object v0, v1, LX/0K6s;->A01:Ljava/util/List;

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v20

    move-object/from16 v32, v0

    invoke-virtual/range {v26 .. v32}, LX/0PN2;->A06(LX/0K6s;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_12

    :cond_2d
    invoke-virtual {v2}, LX/05iG;->A0T()V

    if-nez v1, :cond_2e

    sget-object v2, LX/0QUY;->A00:LX/0QUY;

    goto/16 :goto_d

    :cond_2e
    new-instance v2, LX/0QUX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QUX;->A00:LX/0K6s;

    goto/16 :goto_c

    :goto_14
    if-eqz v2, :cond_2f

    goto/16 :goto_26

    :cond_2f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v14, v1, v7}, LX/0W93;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_15

    :cond_30
    invoke-static {v9}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-nez v25, :cond_33

    const/16 v16, 0x1

    invoke-static/range {v23 .. v23}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0PN2;->A04(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-nez v1, :cond_31

    const-string v1, "missing_surviving_reel"

    goto/16 :goto_8

    :cond_31
    invoke-virtual {v10, v2}, LX/0PN2;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v1, "unsendable_surviving_reel"

    goto/16 :goto_8

    :cond_32
    invoke-static {v2, v1, v15}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_33
    const/16 v16, 0x0

    sget-object v15, LX/018G;->A00:LX/018G;

    :cond_34
    iget-object v0, v9, LX/05iG;->A5E:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v1, "scheduled_attempt_cancelled_or_replaced"

    if-eqz v2, :cond_35

    invoke-static {v7}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05iG;

    invoke-static {v13, v9, v11, v0, v15}, LX/0P7w;->A01(LX/0P7w;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v2, v1, v1}, LX/0ON7;->A00(LX/0K6s;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v10, LX/0PN2;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v1, v2, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    iget-object v1, v10, LX/0PN2;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v2}, LX/0L6F;->A00(LX/05iG;)V

    invoke-virtual {v2}, LX/05iG;->A0T()V

    invoke-virtual {v1, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/05iG;)V

    goto :goto_17

    :cond_35
    if-eqz v16, :cond_36

    invoke-static {v13, v9, v11, v0, v15}, LX/0P7w;->A01(LX/0P7w;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_36

    goto/16 :goto_8

    :cond_36
    const-string v3, "longform_linked_reel_rejected"

    const/4 v2, 0x0

    if-eqz v16, :cond_3a

    iget-boolean v7, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    iput-boolean v12, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_37

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14, v3}, LX/0PN2;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_37
    :try_start_4
    invoke-static {v13, v9, v11, v0, v15}, LX/0P7w;->A01(LX/0P7w;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-static {v13, v9, v11, v0}, LX/0P7w;->A00(LX/0P7w;LX/05iG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-boolean v7, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    goto/16 :goto_8

    :cond_38
    sget-object v3, LX/018G;->A00:LX/018G;

    iput-object v3, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    iget-object v3, v9, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v2, v3, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget v3, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    invoke-virtual {v9}, LX/05iG;->A0T()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v9, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v9, v11, v0, v15}, LX/0P7w;->A01(LX/0P7w;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v23

    invoke-virtual {v10, v2, v9, v0}, LX/0PN2;->A07(LX/0K6s;LX/05iG;Ljava/util/List;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, v9, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    if-eqz v1, :cond_39

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    goto/16 :goto_9

    :cond_39
    iput-boolean v12, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/16 v17, 0x15

    new-instance v0, LX/0BLG;

    move-object v12, v0

    move-object/from16 v13, v23

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_9

    :cond_3a
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Ljava/util/List;

    iget-object v0, v9, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3b
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0PN2;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3d
    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const-string v0, "Rebuilding "

    invoke-static {v0, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " without "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reels that cannot be re-sent"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformChainRecovery"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longform_linked_reel_unsendable"

    invoke-virtual {v10, v1, v0}, LX/0PN2;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_3f
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, LX/0PN2;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_40
    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    if-nez v0, :cond_41

    invoke-virtual {v9}, LX/05iG;->A0T()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v9, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v2, v9, v2}, LX/0PN2;->A07(LX/0K6s;LX/05iG;Ljava/util/List;)V

    goto/16 :goto_26

    :cond_41
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0K6s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0K6s;->A00:Ljava/lang/String;

    iput-object v12, v7, LX/0K6s;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_42

    iget-object v0, v10, LX/0PN2;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    :goto_1d
    iget-object v0, v7, LX/0K6s;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1e

    :cond_42
    const/4 v3, 0x0

    goto :goto_1d

    :goto_1e
    if-eqz v3, :cond_43

    goto :goto_1f

    :cond_43
    move-object v0, v2

    goto :goto_20

    :goto_1f
    iget-object v0, v3, LX/05iG;->A4l:Ljava/lang/String;

    :goto_20
    invoke-static {v7, v9, v1, v0}, LX/0ON7;->A00(LX/0K6s;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v7, LX/0K6s;->A01:Ljava/util/List;

    iput-object v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    invoke-virtual {v9}, LX/05iG;->A0T()V

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v9, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v12, v14

    check-cast v12, Ljava/lang/String;

    if-eqz v3, :cond_47

    iget-object v8, v3, LX/05iG;->A4l:Ljava/lang/String;

    :goto_22
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v10, LX/0PN2;->A03:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v12}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v0, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    invoke-static {v7, v0, v12}, LX/0PF5;->A01(LX/0K6s;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_45

    iget-object v8, v7, LX/0K6s;->A00:Ljava/lang/String;

    const-string v0, "Cannot rebuild "

    invoke-static {v0, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " onto chain "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " without its clip metadata"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformUploadPipeline"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_45
    iget-object v0, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v15, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    iget-object v0, v7, LX/0K6s;->A01:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v1, v0, v8}, LX/0ON7;->A00(LX/0K6s;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v12}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    if-nez v8, :cond_46

    iget-object v0, v10, LX/0PN2;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v1}, LX/0L6F;->A00(LX/05iG;)V

    invoke-virtual {v1}, LX/05iG;->A0T()V

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/05iG;)V

    goto :goto_21

    :cond_46
    invoke-virtual {v1}, LX/05iG;->A0T()V

    goto :goto_21

    :cond_47
    move-object v8, v2

    goto :goto_22

    :cond_48
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v1, v7, LX/0K6s;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-string v0, "Chain "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " declares "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reels that did not re-configure"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longform_chain_rebuild_incomplete"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    if-eqz v3, :cond_4f

    iget-object v8, v10, LX/0PN2;->A00:Landroid/content/Context;

    iget-object v5, v10, LX/0PN2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0K6s;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4a
    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0PN2;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4b
    iget-object v1, v7, LX/0K6s;->A01:Ljava/util/List;

    iget-object v0, v9, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v7, v9, v1, v0}, LX/0ON7;->A00(LX/0K6s;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v9, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    invoke-static {v0}, LX/0L6F;->A00(LX/05iG;)V

    goto :goto_24

    :cond_4c
    invoke-static {v7, v3, v4}, LX/0ON7;->A01(LX/0K6s;LX/05iG;Ljava/util/List;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v8, v5}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v5

    iget-object v0, v3, LX/05iG;->A6C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4d
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v4}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    invoke-static {v1}, LX/05og;->A07(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-virtual {v1}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {v1}, LX/0L6F;->A00(LX/05iG;)V

    invoke-virtual {v1}, LX/05iG;->A0T()V

    goto :goto_25

    :cond_4e
    iget-object v1, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v1, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v3}, LX/05og;->A03(LX/05iG;)V

    invoke-virtual {v3}, LX/05iG;->A0T()V

    invoke-virtual {v5, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/05iG;)V

    goto/16 :goto_9

    :cond_4f
    iget-object v0, v7, LX/0K6s;->A01:Ljava/util/List;

    invoke-virtual {v10, v7, v9, v0}, LX/0PN2;->A07(LX/0K6s;LX/05iG;Ljava/util/List;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v1

    invoke-static {v13, v9, v11, v0}, LX/0P7w;->A00(LX/0P7w;LX/05iG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    iput-boolean v7, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    :cond_50
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_26
    :try_start_5
    move-object/from16 v0, v21

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :catchall_1
    move-exception v1

    move-object/from16 v0, v21

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v6, LX/0RPo;->A05:Ljava/lang/String;

    const-string v0, "Could not rebuild the chain for "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformChainRecovery"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Rebuilding the chain for "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threw"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "longform_chain_recovery_failed"

    invoke-static {v2, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/0RPo;->A03:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    const/4 v5, 0x0

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x1115

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x1

    move-object/from16 v3, v18

    move-object v4, v1

    move-object v6, v2

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v3 .. v12}, LX/0bl8;->A0F(LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7
.end method
