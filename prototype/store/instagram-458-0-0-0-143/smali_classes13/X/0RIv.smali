.class public final LX/0RIv;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v1, p0, LX/0RIv;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v4

    iget-object v6, v4, LX/0C4q;->A05:LX/0aHO;

    invoke-virtual {v4}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v3

    iget-object v0, v4, LX/0C4q;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    invoke-virtual {v4}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v1

    invoke-virtual {v4}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    invoke-static {v6, v3, v2, v1, v0}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v4, LX/0ShB;

    invoke-direct {v4, v5, v1, v0, v3}, LX/0HRw;-><init>(LX/0GhV;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0UMz;LX/0C4t;)V

    invoke-interface {v6}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v3

    iget-object v2, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A06:LX/1aYm;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    new-instance v0, LX/0Zhf;

    invoke-direct {v0, v4, v5}, LX/0Zhf;-><init>(LX/0ShB;LX/0NAF;)V

    invoke-static {v0, v3, v2, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/0ShB;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
