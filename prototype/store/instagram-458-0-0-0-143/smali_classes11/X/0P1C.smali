.class public abstract LX/0P1C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/03nL;
    .locals 5

    const/4 v4, 0x1

    sget-object v3, LX/07Eg;->A03:LX/07Eg;

    invoke-static {p1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "nux/new_account_nux_seen/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, p0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "guid"

    invoke-virtual {v3, p0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0w:LX/02ka;

    invoke-static {v0, v2, v1}, LX/032X;->A1I(LX/02ka;LX/06x3;LX/02jv;)V

    const-string v0, "is_fb4a_installed"

    invoke-virtual {v2, v0, p2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v2, v0, v1, v4}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method
