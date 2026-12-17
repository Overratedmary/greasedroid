.class public abstract LX/0Vyb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0nAl;)LX/0UMN;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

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
    sget-object v0, LX/0UMN;->A1N:LX/0UMN;

    return-object v0

    :cond_1
    sget-object v0, LX/0UMN;->A27:LX/0UMN;

    return-object v0

    :cond_2
    sget-object v0, LX/0UMN;->A29:LX/0UMN;

    return-object v0

    :cond_3
    sget-object v0, LX/0UMN;->A1E:LX/0UMN;

    return-object v0
.end method
