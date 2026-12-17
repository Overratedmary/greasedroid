.class public abstract LX/0hYt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0exh;
    .locals 1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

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
    sget-object v0, LX/0exh;->A03:LX/0exh;

    return-object v0

    :cond_1
    sget-object v0, LX/0exh;->A04:LX/0exh;

    return-object v0

    :cond_2
    sget-object v0, LX/0exh;->A05:LX/0exh;

    return-object v0

    :cond_3
    sget-object v0, LX/0exh;->A02:LX/0exh;

    return-object v0

    :cond_4
    sget-object v0, LX/0exh;->A06:LX/0exh;

    return-object v0
.end method
