.class public final LX/0Chs;
.super LX/0JIl;
.source ""


# direct methods
.method public static final A00(LX/04Ic;LX/0Chs;Z)V
    .locals 3

    iget-object v1, p1, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v1}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0z()Z

    if-eqz p2, :cond_2

    sget-object p0, LX/03pj;->A1D:LX/03pj;

    :goto_0
    invoke-static {v1}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v0

    sget-object v2, LX/0Dgy;->A07:LX/0Dgy;

    if-eqz p2, :cond_1

    sget-object v1, LX/0UNx;->A02:LX/0UNx;

    :goto_1
    const/4 p2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0WoW;->A01(LX/0UNx;LX/0Dgy;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0UNx;->A04:LX/0UNx;

    goto :goto_1

    :cond_2
    sget-object p0, LX/03pj;->A1E:LX/03pj;

    goto :goto_0
.end method


# virtual methods
.method public final ENK()Z
    .locals 6

    iget-object v5, p0, LX/0JIl;->A04:LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->A19()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20810d5000074b36L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/0Aes;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENL()Z
    .locals 6

    iget-object v5, p0, LX/0JIl;->A04:LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->A19()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20810d5000074b36L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/0Aes;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENY()Z
    .locals 6

    iget-object v5, p0, LX/0JIl;->A04:LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->A19()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x208104ab001d14a8L    # 4.061689272071408E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/0Hdz;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fmh(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0JIl;->A04:LX/04Ic;

    invoke-static {v0, p0, v1}, LX/0Chs;->A00(LX/04Ic;LX/0Chs;Z)V

    invoke-super {p0, p1, p2}, LX/0JIl;->Fmh(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final GJZ(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0JIl;->A04:LX/04Ic;

    invoke-static {v0, p0, v1}, LX/0Chs;->A00(LX/04Ic;LX/0Chs;Z)V

    invoke-super {p0, p1, p2}, LX/0JIl;->GJZ(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method
