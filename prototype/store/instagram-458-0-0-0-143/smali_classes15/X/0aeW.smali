.class public abstract LX/0aeW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 5

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211c500031ec3L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x19

    invoke-static/range {v0 .. v5}, LX/019l;->A0F(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v0, LX/07sm;->A0L:LX/07sm;

    invoke-static {v0, p0}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3c

    new-instance v1, LX/0S89;

    invoke-direct {v1, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
