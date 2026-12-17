.class public abstract LX/0axz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03lx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "app"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0axz;->A00:LX/03lx;

    return-void
.end method

.method public static final A00(LX/0XHF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "promoted_posts_start_step_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5cb

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/06ua;->A1t(Ljava/lang/String;)V

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "boost_posts"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "fb_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0axz;->A00:LX/03lx;

    invoke-static {v0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "payments_tap_entry_point"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5b3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, LX/06ua;->A1t(Ljava/lang/String;)V

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "ads_manager"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
