.class public abstract LX/0xaZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mKo;)LX/0hMe;
    .locals 1

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0hMe;->A03:LX/0hMe;

    return-object v0

    :cond_1
    sget-object v0, LX/0hMe;->A02:LX/0hMe;

    return-object v0
.end method

.method public static A01(LX/1aYm;)LX/0hMe;
    .locals 0

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ohN;

    iget-object p0, p0, LX/0ohN;->A00:LX/0mKo;

    invoke-static {p0}, LX/0xaZ;->A00(LX/0mKo;)LX/0hMe;

    move-result-object p0

    return-object p0
.end method
