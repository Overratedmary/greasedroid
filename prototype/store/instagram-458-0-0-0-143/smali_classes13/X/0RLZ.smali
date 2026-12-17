.class public final LX/0RLZ;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00Ab;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 21

    move-object/from16 v4, p0

    iget-object v15, v4, LX/0RLZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v2

    iget-object v14, v4, LX/0RLZ;->A02:LX/0C6e;

    invoke-static {v14, v15}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v1

    iget-object v5, v4, LX/0RLZ;->A00:Landroid/content/Context;

    invoke-static {v5, v15}, LX/0JRQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v6

    iget-object v0, v2, LX/0C4q;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    invoke-virtual {v2}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v7

    invoke-virtual {v2}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v12

    iget-object v0, v2, LX/0SRM;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iget-object v0, v2, LX/0C4q;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget-object v0, v2, LX/0SRM;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    iget-object v0, v2, LX/0C4q;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;

    iget-object v0, v2, LX/0C4q;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v2, LX/0C4q;->A05:LX/0aHO;

    invoke-virtual {v2}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v20

    invoke-virtual {v6}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v6

    invoke-virtual {v1, v5}, LX/0SEe;->A06(Landroid/content/Context;)LX/0YbK;

    move-result-object v19

    iget-object v1, v1, LX/0C4K;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vnj;

    invoke-static {v14, v15}, LX/0Bea;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0Bea;

    move-result-object v18

    iget-object v1, v4, LX/0RLZ;->A01:LX/00Ab;

    const/16 v17, 0x0

    invoke-static {v1}, LX/021Q;->A1W(LX/0Gpl;)V

    const/16 v1, 0x47

    invoke-static {v2, v1}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v16

    const/16 v1, 0x1e

    new-instance v2, LX/0U0p;

    invoke-direct {v2, v4, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v13, v7, v12, v11}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v8, v3, v0}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v4, 0xe

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0HSH;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v15, v4, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0HSH;->A00:LX/0C6e;

    iput-object v13, v4, LX/0HSH;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iput-object v7, v4, LX/0HSH;->A0F:LX/0C4t;

    iput-object v12, v4, LX/0HSH;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v11, v4, LX/0HSH;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iput-object v10, v4, LX/0HSH;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iput-object v9, v4, LX/0HSH;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    iput-object v8, v4, LX/0HSH;->A0B:Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;

    iput-object v3, v4, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v0, v4, LX/0HSH;->A0D:LX/0aHO;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0HSH;->A0E:LX/0UMz;

    iput-object v6, v4, LX/0HSH;->A02:LX/0GUE;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0HSH;->A03:LX/0YbK;

    iput-object v5, v4, LX/0HSH;->A05:LX/0Vnj;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0HSH;->A04:LX/0Bea;

    iput-boolean v1, v4, LX/0HSH;->A0N:Z

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0HSH;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0HSH;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0HSH;->A0J:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0HSH;->A0K:LX/0q8D;

    iget-object v2, v7, LX/0C4t;->A01:LX/0rla;

    const/16 v1, 0x1a

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v4, v5, v1}, LX/0ZhN;-><init>(LX/0HSH;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v3, v3, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    iget-object v2, v6, LX/0GUE;->A03:LX/1aYm;

    const/4 v1, 0x3

    new-instance v0, LX/0CSg;

    invoke-direct {v0, v4, v5, v1}, LX/0CSg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v3, v2}, LX/0AqB;->A1E(LX/00gq;Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)V

    const/16 v1, 0x17

    new-instance v0, LX/0FSC;

    invoke-direct {v0, v3, v4, v1}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, v4, LX/0HSH;->A0L:LX/0q8D;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
