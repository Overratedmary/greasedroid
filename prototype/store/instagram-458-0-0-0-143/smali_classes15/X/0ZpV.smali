.class public abstract LX/0ZpV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03ZE;)V
    .locals 1

    invoke-static {p0, p1}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A02(LX/01AM;)LX/06ua;

    move-result-object p1

    invoke-static {p1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0AOJ;->A04:LX/0AOJ;

    const-string v0, "action"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object p0, LX/0D3f;->A0V:LX/0D3f;

    const-string v0, "target"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object p0, LX/0AOA;->A03:LX/0AOA;

    const-string v0, "surface"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object p0, LX/0D3I;->A06:LX/0D3I;

    const-string v0, "subsurface"

    invoke-virtual {p1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
