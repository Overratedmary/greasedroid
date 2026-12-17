.class public final LX/0RIG;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v2, p0, LX/0RIG;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0GhS;->A04:LX/0GhS;

    invoke-static {v2, v4}, LX/0SRN;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0SRN;

    move-result-object v1

    invoke-static {v2}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v9

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v5

    iget-object v7, v1, LX/0C4q;->A05:LX/0aHO;

    iget-object v6, v1, LX/0SRN;->A00:LX/0TgK;

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v3

    :goto_0
    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v7, v6, v8}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SeB;

    invoke-direct/range {v1 .. v9}, LX/0HRI;-><init>(Lcom/instagram/common/session/UserSession;LX/0GUE;LX/0GhS;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0TgK;LX/0aHO;LX/0UMz;LX/0C4t;)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
