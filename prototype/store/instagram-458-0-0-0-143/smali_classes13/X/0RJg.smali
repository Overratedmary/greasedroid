.class public final LX/0RJg;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v7, p0, LX/0RJg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v2

    iget-object v1, p0, LX/0RJg;->A00:LX/0C6e;

    invoke-static {v1, v7}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v6

    invoke-static {v7}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    invoke-static {v1, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    invoke-virtual {v2}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v14

    invoke-virtual {v2}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v10

    iget-object v12, v2, LX/0C4q;->A05:LX/0aHO;

    invoke-virtual {v2}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v13

    iget-object v4, v2, LX/0C4q;->A04:LX/0Ghy;

    invoke-virtual {v2}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v3

    invoke-virtual {v2}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v8

    :goto_0
    invoke-virtual {v6}, LX/0GhR;->A06()LX/0GhV;

    move-result-object v1

    iget-object v0, v6, LX/0GhR;->A00:LX/0aa0;

    invoke-static {v14, v10, v12, v13}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v9, LX/0GhS;->A05:LX/0GhS;

    const/4 v11, 0x0

    new-instance v6, LX/0SeE;

    invoke-direct/range {v6 .. v14}, LX/0HRI;-><init>(Lcom/instagram/common/session/UserSession;LX/0GUE;LX/0GhS;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0TgK;LX/0aHO;LX/0UMz;LX/0C4t;)V

    iput-object v7, v6, LX/0SeE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0SeE;->A00:LX/02kA;

    iput-object v4, v6, LX/0SeE;->A06:LX/0Ghy;

    iput-object v3, v6, LX/0SeE;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v2, v6, LX/0SeE;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v1, v6, LX/0SeE;->A03:LX/0GhV;

    iput-object v0, v6, LX/0SeE;->A02:LX/0aa0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
