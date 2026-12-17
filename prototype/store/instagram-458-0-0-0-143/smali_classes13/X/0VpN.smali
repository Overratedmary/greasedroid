.class public abstract LX/0VpN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nF;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0pVP;->A00:LX/0pVP;

    invoke-static {v1, v0, p0}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "locations/%s/sections/"

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Wul;Ljava/lang/String;)LX/03nL;
    .locals 2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0RFH;->A00:LX/0RFH;

    invoke-static {v1, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "locations/%s/location_info/"

    invoke-virtual {p0, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object p0

    if-eqz p1, :cond_0

    const/16 v1, 0x11

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p1, v1}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03nL;->A00:LX/07B9;

    :cond_0
    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Wzq;Ljava/lang/String;)LX/03nL;
    .locals 3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rKa;->A00:LX/0rKa;

    invoke-static {v1, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "locations/%s/story/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0HO8;

    invoke-direct {v0, p1, p0, v1}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    return-object v2
.end method
