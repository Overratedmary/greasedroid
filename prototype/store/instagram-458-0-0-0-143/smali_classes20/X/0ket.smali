.class public abstract LX/0ket;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Fy1;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "3"

    return-object v0

    :cond_1
    const-string v0, "2"

    return-object v0

    :cond_2
    const-string v0, "1"

    return-object v0

    :cond_3
    const-string v0, "0"

    return-object v0
.end method
