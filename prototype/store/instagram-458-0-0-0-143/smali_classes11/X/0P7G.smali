.class public abstract LX/0P7G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const-string v6, "find_friends_fb"

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v3

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v1

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v0, "skip_confirmed"

    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v0, v3, v4, v1, v2}, LX/0293;->A15(LX/01AY;DD)V

    invoke-static {v0, v6}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v0}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v0}, LX/0QkI;->A05(LX/01AY;)V

    invoke-static {v0, p0}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-static {v0}, LX/0233;->A1B(LX/01AY;)V

    invoke-interface {v0}, LX/01AY;->EhE()V

    return-void
.end method
