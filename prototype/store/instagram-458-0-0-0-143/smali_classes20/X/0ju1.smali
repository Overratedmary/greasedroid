.class public abstract LX/0ju1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-wide/16 v0, 0x0

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-static {v2}, LX/06ua;->A0a(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "organic_tap_action"

    invoke-virtual {v4, v2, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "store_acquisition_feed"

    const-string v2, "organic_tap_action_source"

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A11()V

    const-string v2, ""

    invoke-virtual {v4, v2}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
