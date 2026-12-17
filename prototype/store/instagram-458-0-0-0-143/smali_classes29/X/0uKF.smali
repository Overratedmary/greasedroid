.class public abstract LX/0uKF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hCV;)LX/0Ihy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Ihy;->A02:LX/0Ihy;

    return-object v0

    :cond_1
    sget-object v0, LX/0Ihy;->A04:LX/0Ihy;

    return-object v0

    :cond_2
    sget-object v0, LX/0Ihy;->A03:LX/0Ihy;

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;)LX/0sVe;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0sVe;->A03:LX/0sVe;

    return-object v0

    :cond_1
    sget-object v0, LX/0sVe;->A05:LX/0sVe;

    return-object v0

    :cond_2
    sget-object v0, LX/0sVe;->A04:LX/0sVe;

    return-object v0

    :cond_3
    sget-object v0, LX/0sVe;->A02:LX/0sVe;

    return-object v0
.end method
