.class public abstract LX/0QLt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p2}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object p0

    invoke-static {p0, p1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p0, p2}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object p0

    const-string v1, "sso_enabled"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "user_id"

    invoke-virtual {p0, v0, p3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_device_id"

    invoke-virtual {p0, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method
