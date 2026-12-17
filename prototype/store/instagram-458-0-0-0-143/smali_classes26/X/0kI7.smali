.class public abstract LX/0kI7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cyG;)LX/0exc;
    .locals 1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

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
    sget-object v0, LX/0exc;->A06:LX/0exc;

    return-object v0

    :cond_1
    sget-object v0, LX/0exc;->A04:LX/0exc;

    return-object v0

    :cond_2
    sget-object v0, LX/0exc;->A02:LX/0exc;

    return-object v0

    :cond_3
    sget-object v0, LX/0exc;->A03:LX/0exc;

    return-object v0

    :cond_4
    sget-object v0, LX/0exc;->A05:LX/0exc;

    return-object v0
.end method

.method public static final A01(LX/0c0h;)LX/0f1T;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0f1T;->A06:LX/0f1T;

    return-object v0

    :cond_1
    sget-object v0, LX/0f1T;->A03:LX/0f1T;

    return-object v0

    :cond_2
    sget-object v0, LX/0f1T;->A05:LX/0f1T;

    return-object v0

    :cond_3
    sget-object v0, LX/0f1T;->A07:LX/0f1T;

    return-object v0

    :cond_4
    sget-object v0, LX/0f1T;->A02:LX/0f1T;

    return-object v0

    :cond_5
    sget-object v0, LX/0f1T;->A04:LX/0f1T;

    return-object v0
.end method

.method public static final A02(LX/0bmF;)LX/0evb;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0evb;->A02:LX/0evb;

    return-object v0

    :cond_1
    sget-object v0, LX/0evb;->A03:LX/0evb;

    return-object v0
.end method
