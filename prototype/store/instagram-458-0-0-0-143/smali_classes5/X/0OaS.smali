.class public abstract LX/0OaS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TaE;)LX/0TaE;
    .locals 7

    const/4 v6, 0x0

    instance-of v0, p0, LX/0Csu;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0Csu;

    iget-object v4, v5, LX/0Csu;->A00:LX/0AWs;

    iget-object v3, v4, LX/0AWs;->A03:LX/0Qaj;

    instance-of v0, v3, LX/0Acv;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Acv;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v1, LX/0Acx;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Acx;->A0D:Z

    if-nez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    iget-boolean v2, v1, LX/0Acx;->A02:Z

    sget-object v1, LX/0Acw;->A0E:LX/0Acw;

    new-instance v0, LX/0Acx;

    invoke-direct {v0, v1, v2}, LX/0Acx;-><init>(LX/0Acw;Z)V

    invoke-static {v0, v3}, LX/0Acv;->A01(LX/0Acx;LX/0Acv;)LX/0Acv;

    move-result-object v1

    const/16 v0, 0x3ffe

    invoke-static {v1, v4, v0, v6}, LX/0AWs;->A00(LX/0Qaj;LX/0AWs;IZ)LX/0AWs;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Csu;->A00(LX/0Csu;LX/0AWs;)LX/0Csu;

    move-result-object p0

    return-object p0
.end method
