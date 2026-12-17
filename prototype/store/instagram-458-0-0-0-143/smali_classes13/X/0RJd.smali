.class public final LX/0RJd;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v12, p0, LX/0RJd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0RJd;->A01:LX/0GhS;

    invoke-static {v12, v11}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v3

    iget-object v8, v3, LX/0C4q;->A05:LX/0aHO;

    invoke-virtual {v3}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v6

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    const/4 v4, 0x0

    if-ne v11, v0, :cond_1

    invoke-static {v12}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    iget-object v0, v0, LX/0SRM;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    :goto_0
    iget-object v0, v3, LX/0C4q;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VcR;

    invoke-virtual {v3}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v9

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v11, v0, :cond_0

    invoke-static {v12}, LX/0C4q;->A03(Lcom/instagram/common/session/UserSession;)LX/0aHk;

    move-result-object v5

    :goto_1
    const/16 v0, 0x1d

    new-instance v13, LX/0U6O;

    invoke-direct {v13, p0, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0U6O;

    invoke-direct {v2, p0, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0E4w;

    invoke-direct {v1, p0, v4, v0}, LX/0E4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v3

    const/16 v0, 0x25

    invoke-static {v3, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v0

    invoke-static {v8, v6, v7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0H9q;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v6, v3, LX/0H9q;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v10, v3, LX/0H9q;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    iput-object v7, v3, LX/0H9q;->A04:LX/0VcR;

    iput-object v9, v3, LX/0H9q;->A06:LX/0C4t;

    iput-object v5, v3, LX/0H9q;->A00:LX/0aHk;

    iput-object v11, v3, LX/0H9q;->A02:LX/0GhS;

    iput-object v13, v3, LX/0H9q;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0H9q;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0H9q;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0H9q;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, LX/0H9q;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0H9q;->A0B:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0H9q;->A0C:LX/0q8D;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v3, LX/0H9q;->A0E:LX/021X;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v3, v4, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-interface {v8}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v8

    iget-object v9, v7, LX/0VcR;->A06:LX/1aYm;

    iget-object v11, v6, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v5}, LX/0aHk;->DUz()LX/1aYm;

    move-result-object v12

    new-instance v7, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;

    invoke-direct {v7, v3, v4}, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;-><init>(LX/0H9q;LX/0NAF;)V

    invoke-static/range {v7 .. v12}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, v3, LX/0H9q;->A0D:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v0, LX/0aHk;->A00:LX/0VjI;

    sget-object v5, LX/0VjI;->A00:LX/0aHk;

    goto/16 :goto_1

    :cond_1
    move-object v10, v4

    goto/16 :goto_0
.end method
