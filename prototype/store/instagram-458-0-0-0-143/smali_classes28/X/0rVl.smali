.class public abstract LX/0rVl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1a2o;LX/1a2o;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v1

    invoke-interface {p1}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v0

    if-ne v1, v0, :cond_3

    if-nez v1, :cond_0

    instance-of v0, p0, LX/12zl;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/12zl;

    if-eqz v0, :cond_3

    check-cast p0, LX/12zl;

    iget-object v1, p0, LX/12zl;->A01:Ljava/lang/String;

    check-cast p1, LX/12zl;

    iget-object v0, p1, LX/12zl;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/12zp;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/12zp;

    if-eqz v0, :cond_3

    check-cast p0, LX/12zp;

    iget-object v1, p0, LX/12zp;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast p1, LX/12zp;

    iget-object v0, p1, LX/12zp;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    return v3
.end method
