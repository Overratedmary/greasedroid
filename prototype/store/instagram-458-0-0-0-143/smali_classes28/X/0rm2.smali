.class public abstract LX/0rm2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vqv;)I
    .locals 1

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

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
    const v0, 0x7f131ffc

    return v0

    :cond_1
    const v0, 0x7f131ffe

    return v0

    :cond_2
    const v0, 0x7f131ffd

    return v0

    :cond_3
    const v0, 0x7f131fff

    return v0
.end method
