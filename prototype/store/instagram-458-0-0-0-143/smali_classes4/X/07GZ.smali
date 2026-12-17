.class public abstract LX/07GZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04WL;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/04WL;->A1J:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/04WL;->A07:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, LX/04WL;->A0s:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v3

    iget-object v2, p1, LX/04WL;->A0V:LX/03ZE;

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-virtual {v3, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public static final A01(LX/05pE;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/07Gm;->A1c:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
