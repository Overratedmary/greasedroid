.class public abstract LX/0lhY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qxq;Ljava/util/Set;)LX/0qxq;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p0, LX/081y;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0nvu;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0nvu;

    iget-object v0, v0, LX/0nvu;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    sget-object p0, LX/081y;->A00:LX/081y;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0pLU;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0pLU;

    iget-object v0, v0, LX/0pLU;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0QAC;Ljava/util/Set;)LX/0QAC;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/082b;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0PaV;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PaV;

    iget-object v0, v0, LX/0PaV;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    sget-object p0, LX/082b;->A00:LX/082b;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0Xsn;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Xsn;

    iget-object v0, v0, LX/0Xsn;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
