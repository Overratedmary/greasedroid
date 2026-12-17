.class public final LX/0Chi;
.super LX/0JIl;
.source ""


# virtual methods
.method public final ENK()Z
    .locals 5

    iget-object v2, p0, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0JIl;->A04:LX/04Ic;

    const/4 v4, 0x0

    invoke-static {v1, v2}, LX/0Aes;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Ic;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108b70020321dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final ENL()Z
    .locals 5

    iget-object v2, p0, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0JIl;->A04:LX/04Ic;

    const/4 v4, 0x0

    invoke-static {v1, v2}, LX/0Aes;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Ic;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108b70020321dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final ENY()Z
    .locals 2

    iget-object v0, p0, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0JIl;->A04:LX/04Ic;

    invoke-static {v1, v0}, LX/0Hdz;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Ic;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
