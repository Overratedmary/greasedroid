.class public abstract LX/0m2Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Qw;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x24

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "CAPTION"

    return-object v0

    :cond_1
    const-string v0, "TEXT"

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06RL;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0JHO;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0JHO;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0JHO;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0JHO;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0JHO;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0JHO;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/06RL;->A13:LX/06RL;

    if-ne p1, v0, :cond_0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810750001527aaL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/06RL;->A1O:LX/06RL;

    if-ne p1, v0, :cond_1

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810750002027aeL

    goto :goto_0

    :cond_1
    sget-object v0, LX/06RL;->A0u:LX/06RL;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/06RL;->A0Z:LX/06RL;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/06RL;->A0k:LX/06RL;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0JHO;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v1
.end method
