.class public abstract LX/0Nzn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)LX/0d4r;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    sget-object v4, LX/0d4r;->A02:LX/0d4r;

    :cond_0
    :goto_0
    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    if-eqz v4, :cond_1

    sget-object v0, LX/0d4r;->A02:LX/0d4r;

    if-ne v4, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0ISP;->A00:LX/0Gpm;

    sget-object v0, LX/0ISP;->A01:[LX/0Ngz;

    aget-object v1, v0, v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_2
    return-object v4

    :cond_3
    sget-object v4, LX/0d4r;->A04:LX/0d4r;

    goto :goto_0

    :cond_4
    sget-object v4, LX/0d4r;->A03:LX/0d4r;

    goto :goto_0
.end method
