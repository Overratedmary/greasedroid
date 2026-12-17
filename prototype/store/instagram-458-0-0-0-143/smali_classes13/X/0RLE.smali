.class public final LX/0RLE;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v3, p0, LX/0RLE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0RLE;->A02:LX/0GhS;

    invoke-static {v3, v1}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v2

    iget-object v0, p0, LX/0RLE;->A00:LX/0C6e;

    invoke-static {v0, v3, v1}, LX/0C4K;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4K;

    move-result-object v1

    iget-object v0, v2, LX/0C4q;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    invoke-virtual {v2}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v6

    iget-object v8, v2, LX/0C4q;->A05:LX/0aHO;

    iget-object v7, v2, LX/0C4q;->A04:LX/0Ghy;

    iget-object v0, v2, LX/0C4q;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VtM;

    iget-object v0, v1, LX/0C4K;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tdw;

    new-instance v1, LX/0HRG;

    invoke-direct/range {v1 .. v8}, LX/0HRG;-><init>(LX/0VtM;Lcom/instagram/common/session/UserSession;LX/0Tdw;Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0Ghy;LX/0aHO;)V

    return-object v1
.end method
