.class public final LX/0Chj;
.super LX/0JIl;
.source ""


# virtual methods
.method public final ENK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ENL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ENY()Z
    .locals 4

    iget-object v0, p0, LX/0JIl;->A05:LX/0Tml;

    iget-object v3, p0, LX/0JIl;->A04:LX/04Ic;

    invoke-interface {v0, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v2

    iget-object v1, p0, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Hdz;->A00:LX/0Hdz;

    invoke-virtual {v0, v3, v1}, LX/0Hdz;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/09QR;->A0W:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
