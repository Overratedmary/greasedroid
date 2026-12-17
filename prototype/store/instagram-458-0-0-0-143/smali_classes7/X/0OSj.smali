.class public abstract LX/0OSj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/074o;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 2

    iget-object v1, p0, LX/074o;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    iget-object v0, p0, LX/074o;->A03:LX/08P9;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/074o;->A0B:LX/0OCs;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/074o;->A0A:LX/0lcD;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/074o;->A06:LX/07R5;

    invoke-virtual {v0}, LX/07R5;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810aa600003cb9L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
