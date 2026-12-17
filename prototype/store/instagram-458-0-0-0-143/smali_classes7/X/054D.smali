.class public final LX/054D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/060R;

.field public A01:LX/0DPQ;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v1, p0, LX/054D;->A01:LX/0DPQ;

    iget-boolean v0, v1, LX/0DPQ;->A1h:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/054D;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/054D;->A00:LX/060R;

    iget-boolean v1, v1, LX/0DPQ;->A1K:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d4800514b15L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/054D;->A00:LX/060R;

    sget-object v0, LX/060R;->A03:LX/060R;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/060R;->A0A:LX/060R;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/060R;->A08:LX/060R;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/060R;->A09:LX/060R;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A02()Z
    .locals 4

    iget-object v1, p0, LX/054D;->A01:LX/0DPQ;

    iget-boolean v0, v1, LX/0DPQ;->A1K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/054D;->A00:LX/060R;

    if-eqz v0, :cond_1

    iget-boolean v3, v1, LX/0DPQ;->A1h:Z

    iget-object v1, p0, LX/054D;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v3, :cond_0

    const-wide v0, 0x81105400135c81L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v0, 0x810d4800374b08L

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
