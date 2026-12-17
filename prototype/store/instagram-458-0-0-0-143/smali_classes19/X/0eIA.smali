.class public abstract LX/0eIA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "thread_view"

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, p2}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
