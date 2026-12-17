.class public abstract LX/0ORX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102ff00100b73L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Dyk;

    invoke-direct {v0, p1, v4}, LX/0Dyk;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/01IB;->A01(Lcom/instagram/common/session/UserSession;LX/01H5;)LX/01IC;

    move-result-object v3

    const v2, 0x754787d8

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v0, v4, v1}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    :cond_0
    return-void
.end method
