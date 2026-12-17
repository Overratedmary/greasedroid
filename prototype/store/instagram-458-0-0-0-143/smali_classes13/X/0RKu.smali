.class public final LX/0RKu;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GhS;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v2, p0, LX/0RKu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0RKu;->A01:LX/0GhS;

    invoke-static {v2, v3}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v1

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v6

    iget-object v7, v1, LX/0C4q;->A05:LX/0aHO;

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v8

    iget-object v0, v1, LX/0C4q;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kTf;

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v9

    iget-object v0, v1, LX/0C4q;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VcR;

    iget-boolean v10, p0, LX/0RKu;->A02:Z

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v3, v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    new-instance v1, LX/0HSG;

    invoke-direct/range {v1 .. v10}, LX/0HSG;-><init>(Lcom/instagram/common/session/UserSession;LX/0GhS;LX/0kTf;LX/0VcR;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0aHO;LX/0UMz;LX/0C4t;Z)V

    return-object v1
.end method
