.class public abstract LX/0QMD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0LP1;)LX/05Pp;
    .locals 2

    const/16 v1, 0x3b

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {p0, v0}, LX/0QMD;->A01(LX/0LP1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pp;

    return-object v0
.end method

.method public static final A01(LX/0LP1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/03si;

    if-eqz v0, :cond_0

    check-cast p1, LX/0V92;

    invoke-virtual {p1, p0}, LX/0V92;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    instance-of v0, p0, LX/04mB;

    if-eqz v0, :cond_1

    check-cast p0, LX/04mB;

    iget-object v0, p0, LX/04mB;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
