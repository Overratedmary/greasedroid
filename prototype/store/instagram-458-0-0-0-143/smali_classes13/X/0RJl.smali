.class public final LX/0RJl;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RJl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v2

    iget-object v1, v1, LX/0RJl;->A00:LX/0C6e;

    invoke-static {v1, v0}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v3

    iget-object v1, v2, LX/0C4q;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v2, LX/0C4q;->A04:LX/0Ghy;

    move-object/from16 v21, v1

    invoke-virtual {v2}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v20

    iget-object v1, v2, LX/0C4q;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    invoke-virtual {v2}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v10

    invoke-virtual {v2}, LX/0GhZ;->A0F()LX/0lGz;

    move-result-object v19

    iget-object v1, v2, LX/0C4q;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0TfK;

    iget-object v1, v2, LX/0GhZ;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    invoke-virtual {v2}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v13

    iget-object v1, v2, LX/0GhZ;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UnX;

    invoke-virtual {v2}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v18

    invoke-virtual {v2}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v17

    invoke-virtual {v3}, LX/0GhR;->A06()LX/0GhV;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/16 v1, 0x75

    new-instance v5, LX/0dXW;

    invoke-direct {v5, v1}, LX/0dXW;-><init>(I)V

    const/16 v1, 0xca

    new-instance v4, LX/0S89;

    invoke-direct {v4, v0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v3, LX/0BRG;

    invoke-direct {v3, v0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v20

    invoke-static {v1, v11, v10}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-static {v1, v15, v14, v13, v9}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0HTC;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0HTC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0HTC;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0HTC;->A0C:LX/0Ghy;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0HTC;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v11, v1, LX/0HTC;->A0D:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    iput-object v10, v1, LX/0HTC;->A0E:LX/0UMz;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0HTC;->A0A:LX/0lGz;

    iput-object v15, v1, LX/0HTC;->A07:LX/0TfK;

    iput-object v14, v1, LX/0HTC;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iput-object v13, v1, LX/0HTC;->A0F:LX/0C4t;

    iput-object v9, v1, LX/0HTC;->A08:LX/0UnX;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HTC;->A04:LX/0VcF;

    iput-object v8, v1, LX/0HTC;->A03:LX/0GhV;

    iput-object v6, v1, LX/0HTC;->A02:LX/02po;

    iput-object v5, v1, LX/0HTC;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0HTC;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0HTC;->A0N:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v0, v16

    invoke-static {v3, v2, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v3

    iput-object v3, v1, LX/0HTC;->A0T:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v7, v3}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v1, LX/0HTC;->A0V:LX/0rla;

    invoke-static/range {v16 .. v16}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v5

    iput-object v5, v1, LX/0HTC;->A0U:LX/021X;

    iget-object v4, v12, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    iget-object v3, v10, LX/0UMz;->A0Z:LX/1aYm;

    new-instance v0, LX/0Zhc;

    invoke-direct {v0, v1, v7, v2}, LX/0Zhc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v5, v4, v3}, LX/0ArC;->A11(LX/00gq;LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)V

    iget-object v3, v11, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A0B:LX/1aYm;

    const/4 v2, 0x6

    new-instance v0, LX/0CSg;

    invoke-direct {v0, v1, v7, v2}, LX/0CSg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v4, v3}, LX/0AqB;->A1E(LX/00gq;Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)V

    iget-object v2, v10, LX/0UMz;->A0p:LX/1aYm;

    const/16 v0, 0x1a

    new-instance v3, LX/0FSC;

    invoke-direct {v3, v2, v1, v0}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x27

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v1, v7, v2}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
