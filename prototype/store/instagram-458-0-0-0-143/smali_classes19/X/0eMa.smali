.class public abstract LX/0eMa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0do5;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0do5;->A01:LX/11yd;

    iget-boolean v0, p0, LX/0do5;->A0A:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/11yd;->Ed8()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, LX/11yd;->B7T()LX/06ko;

    move-result-object v1

    sget-object v0, LX/06ko;->A05:LX/06ko;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06ko;->A04:LX/06ko;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method
