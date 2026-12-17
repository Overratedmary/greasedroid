.class public abstract LX/0OXe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0QJh;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v1, 0x9

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_1

    const/16 v1, 0x1a

    invoke-interface {p1}, LX/0QJh;->EJJ()Z

    move-result v0

    if-eq v2, v1, :cond_0

    return v0

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113e00076255L

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0QJh;->EJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113e00066254L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v4
.end method
