.class public abstract LX/06RY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v1

    const/16 v0, 0x3f4

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v2, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-static {p0}, LX/000I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "direct_thread"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0GWl;->A02:LX/0GWl;

    invoke-static {v0, v1, p0}, LX/0IpQ;->A00(LX/0GWl;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return v3
.end method
