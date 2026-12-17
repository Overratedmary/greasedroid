.class public abstract LX/0OYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)LX/03nL;
    .locals 5

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VHK;->A00:LX/0VHK;

    invoke-static {v1, v0, p1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v0, "accounts/fetch_onetap/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-static {p0, v3, v0}, LX/024Q;->A0v(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    invoke-static {p0, v3, v0}, LX/0248;->A10(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    const-string v0, "is_app_level_spi"

    invoke-virtual {v3, v0, p2}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_removal_only"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0y:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_id"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x20410a5700003b56L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "cloud_account_id"

    invoke-virtual {v3, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v4}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method
