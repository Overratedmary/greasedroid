.class public abstract LX/0T52;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02rN;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/02rN;->A04:LX/0pSi;

    instance-of v0, v1, LX/02sG;

    if-eqz v0, :cond_0

    check-cast v1, LX/02sG;

    if-eqz v1, :cond_0

    const/16 v0, 0x679

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02rN;->BsP(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, v1, LX/02sG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b2700093edbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    return v2
.end method
