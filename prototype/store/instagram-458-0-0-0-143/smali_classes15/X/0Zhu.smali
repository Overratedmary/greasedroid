.class public abstract LX/0Zhu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rEv;->A00:LX/0rEv;

    invoke-static {v1, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    const-string v0, "interest_nux/list_all/"

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TUNE_YOUR_ALGO_NUX"

    :goto_0
    const-string v0, "caller"

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "INTEREST_NUX"

    goto :goto_0
.end method
