.class public abstract LX/0sNF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0uA4;)LX/0ycs;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/17iz;->A00:LX/17iz;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ycs;->A02:LX/0ycs;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/17hz;

    if-eqz v0, :cond_1

    check-cast p0, LX/17hz;

    iget-object v0, p0, LX/17hz;->A00:LX/0ycs;

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
