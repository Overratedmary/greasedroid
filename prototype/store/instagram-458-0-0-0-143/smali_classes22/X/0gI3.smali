.class public abstract LX/0gI3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    iget-object v1, v0, LX/0hZ2;->A02:LX/0jET;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0gF3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0jET;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return v3

    :cond_0
    return v2
.end method
