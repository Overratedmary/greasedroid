.class public abstract synthetic LX/0uf5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/10BU;)LX/0yGe;
    .locals 3

    sget-object v0, LX/0y2A;->A00:LX/0y2A;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0y1A;

    if-eqz v0, :cond_2

    check-cast p0, LX/0y1A;

    iget-wide v0, p0, LX/0y1A;->A01:J

    new-instance p0, LX/0yGe;

    invoke-direct {p0, v0, v1}, LX/0yGe;-><init>(J)V

    return-object p0

    :cond_2
    instance-of v0, p0, LX/0y1z;

    if-eqz v0, :cond_3

    check-cast p0, LX/0y1z;

    iget-wide v0, p0, LX/0y1z;->A01:J

    new-instance v2, LX/0yGe;

    invoke-direct {v2, v0, v1}, LX/0yGe;-><init>(J)V

    iget-wide v0, p0, LX/0y1z;->A02:J

    new-instance p0, LX/0yGe;

    invoke-direct {p0, v0, v1}, LX/0yGe;-><init>(J)V

    invoke-virtual {v2, p0}, LX/0yGe;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    return-object v2

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
