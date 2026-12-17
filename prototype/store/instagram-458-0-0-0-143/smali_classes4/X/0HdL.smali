.class public abstract LX/0HdL;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Z
    .locals 1

    instance-of v0, p0, LX/0Ev1;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Etp;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Euk;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Ev0;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Eup;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Eu1;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
