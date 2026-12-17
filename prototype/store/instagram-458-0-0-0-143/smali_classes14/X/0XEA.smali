.class public abstract LX/0XEA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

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

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_0
    invoke-static {v0, p0}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "OPEN_IN_COMPANION_APP"

    goto :goto_0

    :cond_1
    const-string v0, "OPEN_CARDS_VIEWER"

    goto :goto_0

    :cond_2
    const-string v0, "OPEN_WORLD_OR_GAME"

    goto :goto_0

    :cond_3
    const-string v0, "OPEN_REELS_VIEWER"

    goto :goto_0

    :cond_4
    const-string v0, "NOOP"

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Integer;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
