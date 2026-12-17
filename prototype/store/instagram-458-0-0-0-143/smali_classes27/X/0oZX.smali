.class public abstract LX/0oZX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01za;LX/0mi5;)LX/0SwX;
    .locals 7

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    const v0, 0x2403a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x390

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "LAST_30_DAYS"

    const-string v4, ""

    const/4 p0, 0x0

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v0, p1

    move-object v5, v4

    invoke-static/range {v0 .. v7}, LX/0SwX;->A00(LX/0mi5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0SwX;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v6
.end method
