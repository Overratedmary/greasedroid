.class public abstract LX/0kAl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0W2x;Ljava/lang/String;)LX/0ogu;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0W2b;->A06(LX/0W2x;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/053p;->A03:LX/053p;

    sget-object v3, LX/0hWP;->A02:LX/0hWP;

    const/4 v6, 0x0

    sget-object v1, LX/0hYn;->A05:LX/0hYn;

    const-string v7, ""

    new-instance v0, LX/0ogu;

    move-object v4, p0

    move-object p1, p3

    move-object p0, v7

    invoke-direct/range {v0 .. v9}, LX/0ogu;-><init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
