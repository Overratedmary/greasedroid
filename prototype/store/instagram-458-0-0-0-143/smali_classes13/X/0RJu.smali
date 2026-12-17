.class public final LX/0RJu;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v2, p0, LX/0RJu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v1

    iget-object v0, p0, LX/0RJu;->A00:LX/0C6e;

    invoke-static {v0, v2}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v0

    invoke-virtual {v1}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v5

    iget-object v2, v1, LX/0C4q;->A04:LX/0Ghy;

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v1

    invoke-virtual {v0}, LX/0GhR;->A06()LX/0GhV;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0HR9;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v5, v4, LX/0HR9;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v2, v4, LX/0HR9;->A02:LX/0Ghy;

    iput-object v1, v4, LX/0HR9;->A03:LX/0C4t;

    iput-object v0, v4, LX/0HR9;->A00:LX/0GhV;

    const/4 v3, 0x0

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0HR9;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0HR9;->A07:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0HR9;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0HR9;->A05:LX/0q8D;

    iget-object v2, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0K:LX/1aYm;

    const/4 v1, 0x3

    new-instance v0, LX/0Zgq;

    invoke-direct {v0, v4, v3, v1}, LX/0Zgq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
