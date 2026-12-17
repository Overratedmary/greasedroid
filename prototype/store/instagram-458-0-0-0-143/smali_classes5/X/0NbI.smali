.class public final LX/0NbI;
.super LX/0JIl;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final ENK()Z
    .locals 3

    iget-boolean v0, p0, LX/0NbI;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JIl;->A04:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0GgG;->A00:LX/0GgH;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GgG;

    invoke-static {v2, v0}, LX/0Amv;->A06(Lcom/instagram/common/session/UserSession;LX/0GgG;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ENL()Z
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsAdsCarouselImageXToBrowseGestureHandler_isEligibleForLongPressRelease"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0NbI;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JIl;->A04:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0GgG;->A00:LX/0GgH;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GgG;

    invoke-static {v2, v0}, LX/0Amv;->A06(Lcom/instagram/common/session/UserSession;LX/0GgG;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ENY()Z
    .locals 2

    iget-boolean v0, p0, LX/0NbI;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JIl;->A04:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0GgG;->A00:LX/0GgH;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GgG;

    invoke-static {v0}, LX/0Amv;->A07(LX/0GgG;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
