.class public abstract LX/0uNt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07EL;)LX/0Mzc;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0xYm;->A00:LX/0xYm;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0xYl;->A00:LX/0xYl;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0xZa;->A00:LX/0xZa;

    :goto_0
    check-cast v0, LX/0Mzc;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
