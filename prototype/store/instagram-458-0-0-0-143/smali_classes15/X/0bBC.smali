.class public abstract LX/0bBC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;)Ljava/lang/Integer;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v3, 0x0

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0n:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A07:LX/0aSV;

    iget-object v0, v0, LX/0aSV;->A00:LX/0YBq;

    iget-object v2, v0, LX/0YBq;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    return-object v3

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v3
.end method

.method public static final A01(LX/0D1G;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0l:LX/06Vx;

    invoke-static {v1, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v2, LX/0ayj;->A06:LX/0aVX;

    iget-object v1, v0, LX/0aVX;->A04:LX/0XFn;

    sget-object v0, LX/0XFn;->A04:LX/0XFn;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0ayj;->A07:LX/0aSV;

    iget-object v0, v0, LX/0aSV;->A00:LX/0YBq;

    iget-object v1, v0, LX/0YBq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A02(LX/0D1G;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0m:LX/06Vx;

    invoke-static {v1, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v2, LX/0ayj;->A06:LX/0aVX;

    iget-object v1, v0, LX/0aVX;->A04:LX/0XFn;

    sget-object v0, LX/0XFn;->A04:LX/0XFn;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0ayj;->A07:LX/0aSV;

    iget-object v0, v0, LX/0aSV;->A00:LX/0YBq;

    iget-object v1, v0, LX/0YBq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(LX/0D1G;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0n:LX/06Vx;

    invoke-static {v1, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A07:LX/0aSV;

    iget-object v0, v0, LX/0aSV;->A00:LX/0YBq;

    iget-object v1, v0, LX/0YBq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
