.class public final LX/0RJj;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v2, p0, LX/0RJj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v1

    iget-object v0, p0, LX/0RJj;->A00:LX/0C6e;

    invoke-static {v0, v2}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v0

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v2

    iget-object v1, v1, LX/0C4q;->A05:LX/0aHO;

    iget-object v0, v0, LX/0C4K;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnj;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0H8K;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v2, v6, LX/0H8K;->A01:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v1, v6, LX/0H8K;->A02:LX/0aHO;

    iput-object v0, v6, LX/0H8K;->A00:LX/0Vnj;

    const/4 v5, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v6, LX/0H8K;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v6, LX/0H8K;->A05:LX/0q8D;

    invoke-interface {v1}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    const/16 v2, 0x18

    const/16 v1, 0x2a

    new-instance v0, LX/0FR6;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0FR6;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v6, v0, v4, v3}, LX/0AqB;->A1E(LX/00gq;Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
