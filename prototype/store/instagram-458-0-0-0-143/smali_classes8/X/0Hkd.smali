.class public abstract LX/0Hkd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09Po;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    sget-object v0, LX/09PV;->A08:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A02(LX/0PTY;)LX/09QN;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/09QN;->A00:LX/0PsS;

    instance-of v0, v1, LX/0Eyt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Eyt;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Eyt;->A00:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/09QN;->A03:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
