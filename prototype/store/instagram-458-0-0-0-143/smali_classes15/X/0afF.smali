.class public abstract LX/0afF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0tnc;LX/0AxR;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0AxT;->A00:LX/0AxT;

    invoke-static {p2}, LX/0AxU;->A00(Lcom/instagram/common/session/UserSession;)LX/0AxX;

    move-result-object v0

    iget-object v0, v0, LX/0AxX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqj;

    invoke-interface {v0, v1, p0, p1}, LX/0lqj;->AsG(LX/0lih;LX/0tnc;LX/0AxR;)V

    return-void
.end method

.method public static final A01(LX/0tnc;LX/0AxR;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0AxT;->A00:LX/0AxT;

    invoke-static {p2}, LX/0AxU;->A00(Lcom/instagram/common/session/UserSession;)LX/0AxX;

    move-result-object v0

    invoke-static {v0}, LX/0AxX;->A00(LX/0AxX;)LX/0lqj;

    move-result-object v0

    invoke-interface {v0, v1, p0, p1}, LX/0lqj;->AsG(LX/0lih;LX/0tnc;LX/0AxR;)V

    return-void
.end method
