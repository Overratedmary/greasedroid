.class public final LX/0RKs;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v7, p0, LX/0RKs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0RKs;->A02:LX/0GhS;

    invoke-static {v7, v5}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    iget-object v4, p0, LX/0RKs;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v3

    iget-object v2, v0, LX/0C4q;->A05:LX/0aHO;

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v3, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0H9i;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v7, v6, LX/0H9i;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0H9i;->A00:LX/0C6e;

    iput-object v3, v6, LX/0H9i;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v2, v6, LX/0H9i;->A04:LX/0aHO;

    iput-object v0, v6, LX/0H9i;->A05:LX/0C4t;

    iput-object v5, v6, LX/0H9i;->A02:LX/0GhS;

    const/4 v5, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v6, LX/0H9i;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v6, LX/0H9i;->A07:LX/0q8D;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, LX/0H9i;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0H9i;->A0A:LX/1aYm;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v4

    iput-object v4, v6, LX/0H9i;->A09:LX/021X;

    iget-object v3, v3, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v2}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Zhd;

    invoke-direct {v0, v6, v5, v1}, LX/0Zhd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v3, v2, v4}, LX/0ArC;->A11(LX/00gq;LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
