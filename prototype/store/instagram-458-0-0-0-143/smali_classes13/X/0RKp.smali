.class public final LX/0RKp;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 36

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0RKp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v1

    iget-object v0, v3, LX/0RKp;->A01:LX/0C6e;

    move-object/from16 v20, v0

    invoke-static {v0, v10}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v2

    invoke-virtual {v1}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v9

    iget-object v0, v1, LX/0SRM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v7

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v16

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v15

    iget-object v0, v1, LX/0C4q;->A04:LX/0Ghy;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0C4q;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v1, LX/0C4q;->A05:LX/0aHO;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0C4q;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0VtM;

    iget-object v0, v3, LX/0RKp;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0SEe;->A06(Landroid/content/Context;)LX/0YbK;

    move-result-object v14

    iget-object v0, v2, LX/0C4K;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0TkZ;

    iget-object v0, v2, LX/0C4K;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UnM;

    iget-object v0, v2, LX/0C4K;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VdH;

    const/4 v13, 0x0

    sget-object v2, LX/0Zhz;->A00:LX/0Zhz;

    const-class v0, LX/0UmK;

    invoke-virtual {v10, v0, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UmK;

    iget-object v0, v0, LX/0UmK;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v1, LX/0C4q;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ths;

    iget-object v11, v0, LX/0Ths;->A06:LX/1aYm;

    const/4 v4, 0x0

    sget-object v0, LX/0UwL;->A03:LX/0VIl;

    invoke-virtual {v0, v10}, LX/0VIl;->A00(Lcom/instagram/common/session/UserSession;)LX/0UwL;

    move-result-object v3

    invoke-static {v10}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v2

    invoke-static {v10}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v21

    const/16 v0, 0xc7

    new-instance v1, LX/0S89;

    invoke-direct {v1, v10, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v8, v7, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static {v6, v5, v3, v2}, LX/0ArC;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v23, LX/0GhS;->A03:LX/0GhS;

    new-instance v0, LX/0Sd5;

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v29, v15

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v7

    move-object/from16 v33, v16

    move-object/from16 v34, v11

    move/from16 v35, v13

    move-object/from16 v16, v0

    move-object/from16 v18, v20

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v35}, LX/0Sci;-><init>(LX/0VtM;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02io;LX/02oQ;LX/0UwL;LX/0GhS;LX/0TkZ;LX/0VdH;LX/0UnM;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0Ghy;LX/0aHO;LX/0UMz;LX/0C4t;LX/1aYm;Z)V

    iput-boolean v13, v0, LX/0Sd6;->A01:Z

    iget-object v5, v7, LX/0UMz;->A0o:LX/1aYm;

    iget-object v6, v15, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    const/4 v3, 0x6

    new-instance v2, LX/0FX3;

    invoke-direct {v2, v0, v4, v3}, LX/0FX3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v5, v6}, LX/0AqB;->A1E(LX/00gq;Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)V

    invoke-virtual {v0}, LX/0Sci;->A1D()V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0Sd5;->A01:LX/0YbK;

    iput-boolean v12, v0, LX/0Sd5;->A06:Z

    iput-object v1, v0, LX/0Sd5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v1

    iput-object v1, v0, LX/0Sd5;->A03:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v0, LX/0Sd5;->A04:LX/0q8D;

    iget-object v3, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A0A:LX/1aYm;

    const/16 v2, 0x20

    new-instance v1, LX/0FPc;

    invoke-direct {v1, v9, v4, v2}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v3}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v3, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A09:LX/1aYm;

    const/16 v2, 0xf

    new-instance v1, LX/0ZhN;

    invoke-direct {v1, v0, v4, v2}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v3}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v3, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A07:LX/1aYm;

    iget-object v2, v7, LX/0UMz;->A0q:LX/1aYm;

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveHostCommentsViewModel$4;

    invoke-direct {v1, v0, v4}, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveHostCommentsViewModel$4;-><init>(LX/0Sd5;LX/0NAF;)V

    invoke-static {v0, v1, v3, v2}, LX/0AqB;->A1E(LX/00gq;Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)V

    iget-object v5, v7, LX/0UMz;->A13:LX/1aYm;

    iget-object v3, v7, LX/0UMz;->A0u:LX/1aYm;

    const/4 v2, 0x2

    new-instance v1, LX/0Zhd;

    invoke-direct {v1, v0, v4, v2}, LX/0Zhd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v5, v3, v6}, LX/0ArC;->A11(LX/00gq;LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
