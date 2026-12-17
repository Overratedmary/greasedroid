.class public abstract LX/0fjC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qnq;)Z
    .locals 1

    instance-of v0, p0, LX/0urL;

    if-eqz v0, :cond_1

    check-cast p0, LX/0urL;

    iget-object p0, p0, LX/0urL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0qnq;)Z
    .locals 1

    instance-of v0, p0, LX/0jmt;

    if-eqz v0, :cond_0

    check-cast p0, LX/0jmt;

    iget-boolean v0, p0, LX/0jmt;->A02:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0jmr;

    if-eqz v0, :cond_1

    check-cast p0, LX/0jmr;

    iget-boolean v0, p0, LX/0jmr;->A01:Z

    return v0

    :cond_1
    sget-object v0, LX/0urM;->A00:LX/0urM;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0urL;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
