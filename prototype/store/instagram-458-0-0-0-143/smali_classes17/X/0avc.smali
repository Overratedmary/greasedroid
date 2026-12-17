.class public abstract LX/0avc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dIm;)J
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dIm;->A02:LX/0jgP;

    sget-object v0, LX/0dEl;->A00:LX/0dEl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dIm;->A00:LX/0YIW;

    iget-wide v0, v0, LX/0YIW;->A01:J

    return-wide v0

    :cond_0
    instance-of v0, v1, LX/0dDl;

    if-eqz v0, :cond_1

    check-cast v1, LX/0dDl;

    iget-wide v0, v1, LX/0dDl;->A00:J

    return-wide v0

    :cond_1
    instance-of v0, v1, LX/0dDm;

    if-eqz v0, :cond_2

    check-cast v1, LX/0dDm;

    iget-wide v0, v1, LX/0dDm;->A00:J

    return-wide v0

    :cond_2
    instance-of v0, v1, LX/0dEk;

    if-eqz v0, :cond_3

    check-cast v1, LX/0dEk;

    iget-wide v0, v1, LX/0dEk;->A00:J

    return-wide v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0dIm;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/0dIm;->A02:LX/0jgP;

    sget-object v0, LX/0dEl;->A00:LX/0dEl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0dDl;

    if-eqz v0, :cond_1

    check-cast v1, LX/0dDl;

    iget-wide v3, v1, LX/0dDl;->A00:J

    iget-object v0, p0, LX/0dIm;->A00:LX/0YIW;

    iget-wide v1, v0, LX/0YIW;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    instance-of v0, v1, LX/0dDm;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0dEk;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    return v6
.end method
