.class public abstract synthetic LX/0uf3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/107T;)LX/0yGe;
    .locals 3

    sget-object v0, LX/0xsO;->A00:LX/0xsO;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0xsJ;->A00:LX/0xsJ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0xsF;

    if-eqz v0, :cond_1

    check-cast p0, LX/0xsF;

    iget-wide v0, p0, LX/0xsF;->A01:J

    new-instance p0, LX/0yGe;

    invoke-direct {p0, v0, v1}, LX/0yGe;-><init>(J)V

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0xsG;

    if-eqz v0, :cond_2

    check-cast p0, LX/0xsG;

    iget-wide v0, p0, LX/0xsG;->A02:J

    new-instance v2, LX/0yGe;

    invoke-direct {v2, v0, v1}, LX/0yGe;-><init>(J)V

    iget-wide v0, p0, LX/0xsG;->A00:J

    new-instance p0, LX/0yGe;

    invoke-direct {p0, v0, v1}, LX/0yGe;-><init>(J)V

    invoke-virtual {v2, p0}, LX/0yGe;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    return-object v2

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
