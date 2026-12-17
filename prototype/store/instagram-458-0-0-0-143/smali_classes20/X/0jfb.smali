.class public abstract LX/0jfb;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/02ga;
    .locals 1

    instance-of v0, p0, LX/0UIC;

    if-eqz v0, :cond_0

    sget-object v0, LX/02ga;->A04:LX/02ga;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0eof;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0eof;

    iget-boolean v0, v0, LX/0eof;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02ga;->A05:LX/02ga;

    return-object v0

    :cond_1
    sget-object v0, LX/02ga;->A08:LX/02ga;

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0UIC;

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0eof;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0eof;

    iget-object v0, v0, LX/0eof;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0UIC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UIC;

    iget-object v0, v0, LX/0UIC;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0eof;

    if-eqz v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0UIC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UIC;

    iget-object v0, v0, LX/0UIC;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0eof;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0eof;

    iget-object v0, v0, LX/0eof;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
