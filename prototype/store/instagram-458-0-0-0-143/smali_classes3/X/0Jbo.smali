.class public abstract LX/0Jbo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qyh;)LX/01vX;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0Knk;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Knk;

    iget-object v0, p0, LX/0Knk;->A00:LX/01vX;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Knj;

    if-eqz v0, :cond_1

    sget-object v0, LX/01vX;->A0B:LX/01vX;

    return-object v0

    :cond_1
    sget-object v0, LX/0oNA;->A00:LX/0oNA;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0qyh;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0Knk;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Knk;

    iget-object v0, p0, LX/0Knk;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Knj;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Knj;

    iget-object v0, p0, LX/0Knj;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, LX/0oNA;->A00:LX/0oNA;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0qyh;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p0, LX/0Knk;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0Knk;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Knk;->A07:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
