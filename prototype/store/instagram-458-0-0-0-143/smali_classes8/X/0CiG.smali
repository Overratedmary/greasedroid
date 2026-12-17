.class public abstract LX/0CiG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0ASL;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method
