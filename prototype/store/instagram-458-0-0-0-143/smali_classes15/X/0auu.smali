.class public abstract LX/0auu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v2, 0x1

    move-object v1, v3

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0R:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    check-cast v3, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0S:LX/06Vx;

    invoke-static {v3, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    return v4

    :cond_0
    return v2
.end method

.method public static final A01(LX/0D1G;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0aVX;->A03:LX/0XFn;

    sget-object v0, LX/0XFn;->A04:LX/0XFn;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v0, v0, LX/0aVX;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A02(LX/0D1G;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v4, 0x1

    move-object v1, v5

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0R:LX/06Vx;

    invoke-static {v1, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v3

    check-cast v5, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0S:LX/06Vx;

    invoke-static {v5, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v2

    sget-object v0, LX/0ZzS;->A0O:LX/06Vx;

    invoke-static {v5, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v0, v0, LX/0aVX;->A07:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    if-nez v1, :cond_1

    if-nez v0, :cond_1

    return v4

    :cond_1
    return v6
.end method
