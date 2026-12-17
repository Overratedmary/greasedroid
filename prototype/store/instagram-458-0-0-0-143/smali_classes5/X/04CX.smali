.class public abstract LX/04CX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03uF;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    sget v0, LX/03tt;->A00:I

    invoke-static {p1}, LX/03uB;->A00(Lcom/instagram/common/session/UserSession;)LX/03tt;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, LX/03uF;->A0F:LX/03uF;

    :cond_0
    invoke-virtual {v0, p0}, LX/03tt;->A00(LX/03uF;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_1
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0080;->A08:LX/0Gpm;

    sget-object v1, LX/0080;->A0B:[LX/0Ngz;

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0080;->A09:LX/0Gpm;

    sget-object v1, LX/0080;->A0B:[LX/0Ngz;

    const/4 v0, 0x3

    :goto_0
    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v5
.end method
