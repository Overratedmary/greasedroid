.class public final LX/0RJv;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v8, p0, LX/0RJv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v2

    iget-object v7, p0, LX/0RJv;->A00:LX/0C6e;

    invoke-static {v7, v8}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v1

    invoke-virtual {v2}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v6

    iget-object v5, v2, LX/0C4q;->A04:LX/0Ghy;

    invoke-virtual {v2}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v4

    iget-object v0, v2, LX/0GhZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;

    invoke-virtual {v2}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v2

    iget-object v0, v1, LX/0GhR;->A00:LX/0aa0;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0H9Q;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v8, v1, LX/0H9Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0H9Q;->A00:LX/0C6e;

    iput-object v6, v1, LX/0H9Q;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v5, v1, LX/0H9Q;->A06:LX/0Ghy;

    iput-object v4, v1, LX/0H9Q;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v3, v1, LX/0H9Q;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;

    iput-object v2, v1, LX/0H9Q;->A07:LX/0C4t;

    iput-object v0, v1, LX/0H9Q;->A02:LX/0aa0;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0H9Q;->A09:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0H9Q;->A0A:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
