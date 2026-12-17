.class public abstract LX/0fhJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S7W;J)LX/0c6k;
    .locals 1

    iget-boolean v0, p0, LX/0S7W;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0S7W;->A01:LX/0zaG;

    instance-of v0, v0, LX/0jc7;

    if-eqz v0, :cond_1

    sget-object v0, LX/0c6k;->A02:LX/0c6k;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0S7W;->A02:LX/0gJn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0gJn;->A05(J)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0c6k;->A03:LX/0c6k;

    return-object v0

    :cond_2
    sget-object v0, LX/0c6k;->A04:LX/0c6k;

    return-object v0
.end method

.method public static final A01(LX/0zaG;)LX/09ub;
    .locals 1

    sget-object v0, LX/0jag;->A00:LX/0jag;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09ub;->A02:LX/09ub;

    return-object v0

    :cond_0
    sget-object v0, LX/0jbc;->A00:LX/0jbc;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09ub;->A03:LX/09ub;

    return-object v0

    :cond_1
    sget-object v0, LX/0jc7;->A00:LX/0jc7;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09ub;->A04:LX/09ub;

    return-object v0

    :cond_2
    sget-object v0, LX/0jcE;->A00:LX/0jcE;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0jbg;->A00:LX/0jbg;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0jcF;->A00:LX/0jcF;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
