.class public abstract LX/0Izp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Lik;Ljava/lang/Object;)LX/0Lik;
    .locals 2

    sget-object v1, LX/03oH;->A00:LX/03oH;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Kgs;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Kgs;

    iget-object v0, v0, LX/0Kgs;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0Lik;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/03oH;->A00:LX/03oH;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Kgs;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Kgs;

    iget-object p1, p0, LX/0Kgs;->A00:Ljava/lang/Object;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
