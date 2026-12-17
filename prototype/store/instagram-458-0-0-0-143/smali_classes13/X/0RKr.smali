.class public final LX/0RKr;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/037a;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 35

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0RKr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v1

    iget-object v0, v3, LX/0RKr;->A00:LX/0C6e;

    move-object/from16 v17, v0

    invoke-static {v0, v9}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v2

    invoke-virtual {v1}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v10

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v15

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v8

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v7

    iget-object v0, v1, LX/0C4q;->A04:LX/0Ghy;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0C4q;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v1, LX/0C4q;->A05:LX/0aHO;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0GhZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iget-object v3, v3, LX/0RKr;->A02:LX/037a;

    if-eqz v3, :cond_2

    const/4 v5, 0x1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v9, v3, v0}, Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveBroadcastInfoKt;->A00(Lcom/instagram/common/session/UserSession;LX/037a;Ljava/util/List;)LX/0PoX;

    move-result-object v4

    iget-object v0, v4, LX/0PoX;->A07:LX/0QYW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QYW;->A09()LX/0QD9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x80b27b1

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, v4, LX/0PoX;->A0a:Z

    if-eqz v3, :cond_2

    const/16 v34, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v34, 0x0

    :cond_3
    iget-object v0, v2, LX/0C4K;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0TkZ;

    iget-object v0, v2, LX/0C4K;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0UnM;

    iget-object v0, v2, LX/0C4K;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VdH;

    invoke-virtual {v1}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v14

    iget-object v0, v1, LX/0C4q;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ths;

    iget-object v13, v0, LX/0Ths;->A06:LX/1aYm;

    const/4 v4, 0x0

    invoke-static {v9}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    sget-object v0, LX/0UwL;->A03:LX/0VIl;

    invoke-virtual {v0, v9}, LX/0VIl;->A00(Lcom/instagram/common/session/UserSession;)LX/0UwL;

    move-result-object v12

    invoke-static {v9}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v11

    invoke-static {v9}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v20

    const/16 v0, 0xc8

    new-instance v2, LX/0S89;

    invoke-direct {v2, v9, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v9, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v15, v8, v7}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static {v5, v3, v12, v11}, LX/0ArC;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v22, LX/0GhS;->A05:LX/0GhS;

    new-instance v0, LX/0Scy;

    move-object/from16 v26, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v8

    move-object/from16 v33, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    move-object/from16 v24, v5

    move-object v15, v0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v34}, LX/0Sci;-><init>(LX/0VtM;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02io;LX/02oQ;LX/0UwL;LX/0GhS;LX/0TkZ;LX/0VdH;LX/0UnM;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0Ghy;LX/0aHO;LX/0UMz;LX/0C4t;LX/1aYm;Z)V

    iput-object v6, v0, LX/0Scy;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iput-object v3, v0, LX/0Scy;->A00:LX/04YN;

    iput-object v14, v0, LX/0Scy;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v2, v0, LX/0Scy;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0Scy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v1

    iput-object v1, v0, LX/0Scy;->A09:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v1, LX/0FSC;

    invoke-direct {v1, v3, v0, v2}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0Scy;->A0A:LX/0q8D;

    iget-object v5, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface/range {v30 .. v30}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v3

    iget-object v2, v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0j:LX/1aYm;

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;

    invoke-direct {v1, v9, v7, v0, v4}, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveViewerCommentsViewModel$3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0Scy;LX/0NAF;)V

    invoke-static {v0, v1, v5, v3, v2}, LX/0ArC;->A11(LX/00gq;LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)V

    iget-object v3, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A06:LX/1aYm;

    const/4 v2, 0x0

    new-instance v1, LX/0ZgA;

    invoke-direct {v1, v0, v4, v2}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v3}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v3, v8, LX/0C4t;->A01:LX/0rla;

    const/16 v2, 0x10

    new-instance v1, LX/0ZhN;

    invoke-direct {v1, v0, v4, v2}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v3}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
