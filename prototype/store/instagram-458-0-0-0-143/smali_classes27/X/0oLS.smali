.class public abstract LX/0oLS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    const/4 v2, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0p9D;->A00:LX/0Gpm;

    sget-object v0, LX/0p9D;->A02:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_0
    :goto_0
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0p9D;->A01:LX/0Gpm;

    sget-object v0, LX/0p9D;->A02:[LX/0Ngz;

    invoke-static {v4, v1, v0, v5, v3}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-nez v3, :cond_0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0p9D;->A00:LX/0Gpm;

    sget-object v1, LX/0p9D;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0, v5}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    goto :goto_0
.end method
