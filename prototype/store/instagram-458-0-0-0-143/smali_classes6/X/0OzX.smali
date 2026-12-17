.class public abstract LX/0OzX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const/16 v1, 0x23

    invoke-virtual {v5, v1}, LX/01DT;->A0e(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v7}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A42:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, LX/02gl;->A4K(Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02gg;->A0A(LX/02gl;)V

    return-object v3

    :cond_0
    const/16 v1, 0x24

    invoke-virtual {v5, v1}, LX/01DT;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0W:LX/05rE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/05rE;->A00(Ljava/lang/String;)LX/05rE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A0j(LX/05rE;)V

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02gg;->A0A(LX/02gl;)V

    return-object v3

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    const/16 v1, 0x26

    invoke-virtual {v5, v1}, LX/01DT;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5U:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_3
    invoke-virtual {v5, v1, v6}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eq v0, v6, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A5b(Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02gg;->A0A(LX/02gl;)V

    return-object v3

    :cond_4
    return-object v3
.end method
