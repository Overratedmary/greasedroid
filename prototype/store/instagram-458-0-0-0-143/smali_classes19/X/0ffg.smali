.class public abstract LX/0ffg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qnq;)LX/079C;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0urM;->A00:LX/0urM;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/079C;->A07:LX/079C;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0jmt;

    if-eqz v0, :cond_1

    check-cast p0, LX/0jmt;

    iget v2, p0, LX/0jmt;->A00:I

    iget-object v1, p0, LX/0jmt;->A01:LX/0tfO;

    iget-boolean v0, p0, LX/0jmt;->A02:Z

    :goto_0
    invoke-static {v1, v2, v0}, LX/0ffg;->A01(LX/0tfO;IZ)LX/079C;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0jmr;

    if-eqz v0, :cond_2

    check-cast p0, LX/0jmr;

    iget-object v1, p0, LX/0jmr;->A00:LX/0tfO;

    iget-boolean v0, p0, LX/0jmr;->A01:Z

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0urL;

    if-eqz v0, :cond_3

    sget-object v0, LX/079C;->A06:LX/079C;

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0tfO;IZ)LX/079C;
    .locals 5

    iget-object v1, p0, LX/0tfO;->A01:LX/0tdP;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, LX/0tdP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object p0, v1, LX/0tdP;->A03:Ljava/lang/Long;

    :goto_0
    const/4 p1, 0x0

    new-instance v1, LX/079C;

    invoke-direct/range {v1 .. v7}, LX/079C;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Z)V

    return-object v1

    :cond_0
    move-object v4, p0

    goto :goto_0
.end method
