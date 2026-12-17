.class public abstract LX/0yma;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ybn;LX/10gg;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/10gg;->A0C:LX/0mdK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0ybn;->A02:I

    return v1

    :cond_1
    iget v1, p0, LX/0ybn;->A05:I

    return v1

    :cond_2
    iget v1, p0, LX/0ybn;->A04:I

    iget-boolean v0, p1, LX/10gg;->A0L:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/10gg;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/10gg;->A0J:Z

    if-nez v0, :cond_3

    iget v0, p1, LX/10gg;->A02:I

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_3
    iget v0, p0, LX/0ybn;->A01:I

    goto :goto_0
.end method

.method public static final A01(LX/10gg;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/10gg;->A0B:LX/1RAC;

    sget-object v0, LX/1Aqm;->A00:LX/1Aqm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1Apn;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Apn;

    iget-object v1, v1, LX/1Apn;->A01:LX/0mIi;

    sget-object v0, LX/0mIi;->A02:LX/0mIi;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public static final A02(LX/10gg;Z)Z
    .locals 5

    iget-boolean v4, p0, LX/10gg;->A0G:Z

    iget-boolean v3, p0, LX/10gg;->A0I:Z

    iget-boolean v2, p0, LX/10gg;->A0H:Z

    iget-boolean v1, p0, LX/10gg;->A0L:Z

    iget-boolean v0, p0, LX/10gg;->A0J:Z

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
