.class public abstract LX/011I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/011G;)LX/0Ipp;
    .locals 8

    const/4 v7, 0x0

    iget-object v1, p1, LX/011G;->A03:Ljava/lang/Object;

    instance-of v0, v1, LX/04Ic;

    if-eqz v0, :cond_1

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_1

    sget-object v0, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v0, p0}, LX/013Z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v6, v1, LX/04Ic;->A19:Z

    if-eqz v6, :cond_0

    invoke-virtual {v1}, LX/04Ic;->A0j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-object v7, v5

    :cond_0
    new-instance v0, LX/0Ipp;

    invoke-direct {v0, v7, v6}, LX/0Ipp;-><init>(Ljava/lang/Long;Z)V

    return-object v0

    :cond_1
    return-object v7
.end method
