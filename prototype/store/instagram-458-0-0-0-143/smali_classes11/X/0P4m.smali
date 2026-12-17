.class public abstract LX/0P4m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;III)LX/03nL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    const-string v0, "accounts/set_birthday/"

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "year"

    invoke-static {p0, v0, p1}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v0, "month"

    invoke-static {p0, v0, p2}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v1, "day"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method
