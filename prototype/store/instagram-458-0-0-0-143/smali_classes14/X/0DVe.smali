.class public final LX/0DVe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aXn;


# virtual methods
.method public final A00(LX/0dAN;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, LX/02lV;->A00:LX/02lV;

    invoke-virtual {v0, v3}, LX/02lV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/01tB;->A00:LX/01tB;

    sget-object v0, LX/08VM;->A0G:LX/06Vx;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08VM;->A0H:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, LX/01tB;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v4
.end method
