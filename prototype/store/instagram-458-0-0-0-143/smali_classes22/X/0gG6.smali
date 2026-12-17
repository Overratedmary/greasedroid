.class public abstract LX/0gG6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    iget-object p0, v0, LX/0hZ2;->A02:LX/0jET;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/0hZ2;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0jET;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    :cond_0
    return-object v1
.end method
