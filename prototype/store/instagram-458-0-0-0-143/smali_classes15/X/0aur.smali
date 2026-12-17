.class public abstract LX/0aur;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v0, LX/0Yp7;->A01:LX/0aSS;

    iget-boolean v0, v0, LX/0aSS;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x1

    check-cast v2, LX/0H5W;

    sget-object v0, LX/0Zuc;->A01:LX/06Vx;

    invoke-static {v2, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public static final A01(LX/0D1G;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v2, 0x1

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0Zuc;->A01:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v0, LX/0Yp7;->A01:LX/0aSS;

    iget-object v1, v0, LX/0aSS;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A02(LX/0D1G;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v2, v0, LX/0Yp7;->A01:LX/0aSS;

    invoke-static {p0}, LX/0aur;->A01(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0aSS;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0aSS;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
