.class public abstract LX/0DEQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0DHd;)LX/03nL;
    .locals 3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0q64;->A00:LX/0q64;

    invoke-static {v1, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "accounts/get_presence_disabled/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06x3;->A0V:Z

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0UJv;

    invoke-direct {v0, p0, p1, v1}, LX/0UJv;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    return-object v2
.end method
