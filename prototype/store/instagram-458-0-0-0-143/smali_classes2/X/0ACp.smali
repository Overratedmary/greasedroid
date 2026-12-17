.class public abstract LX/0ACp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/03nL;
    .locals 4

    if-eqz p4, :cond_0

    sget-object v3, LX/02uj;->A05:LX/02uj;

    :goto_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIV;->A00:LX/0VIV;

    invoke-virtual {v1, v0, p1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "video/refresh_resources/%s/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    iput-object v3, v2, LX/06x3;->A08:LX/02uj;

    const-string/jumbo v0, "should_fetch_all_language_variants"

    invoke-virtual {v2, v0, p3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object p0, v0, LX/03nL;->A00:LX/07B9;

    return-object v0

    :cond_0
    sget-object v3, LX/02uj;->A03:LX/02uj;

    goto :goto_0
.end method
