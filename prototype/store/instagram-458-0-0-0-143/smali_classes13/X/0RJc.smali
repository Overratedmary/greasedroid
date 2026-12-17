.class public final LX/0RJc;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 27

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0RJc;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0RJc;->A01:LX/0GhS;

    invoke-static {v7, v6}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v2

    iget-object v1, v0, LX/0C4q;->A05:LX/0aHO;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v6, v0, :cond_1

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x810c5600134674L

    invoke-static {v0, v5, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v4

    :goto_0
    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    new-instance v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v2, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A04:LX/0aHO;

    iput-object v6, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A01:LX/0GhS;

    iput-object v7, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    const-string v16, "external"

    invoke-static/range {v16 .. v16}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A05:LX/021X;

    const-string v11, ""

    invoke-static {v11}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A07:LX/021X;

    const/4 v9, 0x0

    const-wide/16 v19, 0x0

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0VnQ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    invoke-direct/range {v8 .. v26}, LX/0VnQ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZ)V

    invoke-static {v8}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A08:LX/1aYm;

    iget-object v5, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v1}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Zhi;

    invoke-direct {v0, v3, v9, v1}, LX/0Zhi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2, v7, v6}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v3, v9, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
