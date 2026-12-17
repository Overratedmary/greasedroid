.class public abstract LX/0DLg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03nL;
    .locals 2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0q6p;->A00:LX/0q6p;

    invoke-static {v1, v0, p0}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "security_checkup/start/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03nL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0q6p;->A00:LX/0q6p;

    invoke-static {v1, v0, p0}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "security_checkup/start/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "use_case"

    invoke-virtual {v1, p1, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method
