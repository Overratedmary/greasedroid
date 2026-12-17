.class public abstract LX/0OzN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01DT;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/01DT;

    :goto_0
    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    invoke-virtual {v1, v0}, LX/01DT;->A05(LX/02ql;)Landroid/view/View;

    move-result-object v4

    :goto_2
    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81045a00011242L

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    :goto_3
    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    const-string v1, ""

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0, v3, v2}, LX/02f6;->A00(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    return-object v6

    :cond_0
    const/4 v2, 0x0

    goto :goto_3

    :cond_1
    move-object v2, v6

    goto :goto_3

    :cond_2
    move-object v4, v6

    goto :goto_2

    :cond_3
    move-object v5, v6

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0

    :cond_5
    return-object v6
.end method
