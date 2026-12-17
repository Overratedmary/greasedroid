.class public abstract LX/0g0K;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()I
    .locals 1

    instance-of v0, p0, LX/0btf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0btf;

    iget v0, v0, LX/0btf;->A00:I

    return v0

    :cond_0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0btf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0btf;

    iget v1, v0, LX/0btf;->A00:I

    const-string v0, "Raw: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
