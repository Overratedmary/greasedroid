.class public final LX/0VUN;
.super LX/01H5;
.source ""


# instance fields
.field public A00:LX/0190;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lpq;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VUN;->A00:LX/0190;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, p1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/07B9;->A07(LX/05Pp;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v6, p0, LX/0VUN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0VUN;->A03:Ljava/lang/String;

    invoke-static {}, LX/0A7Y;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0VUN;->A02:LX/0lpq;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v5, LX/0Vj9;

    invoke-direct {v5, v6, v1, v0}, LX/0Vj9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-static {v3, p1, v2}, LX/0Zd3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0clt;

    invoke-direct {v0, v5, v1}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4, v6}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0VUN;->A02:LX/0lpq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lpq;->onFailure()V

    return-void
.end method
