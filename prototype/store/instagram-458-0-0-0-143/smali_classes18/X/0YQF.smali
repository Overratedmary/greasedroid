.class public abstract LX/0YQF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XHa;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const v0, 0x7f080a1d

    goto :goto_0

    :cond_2
    const v0, 0x7f080a16

    goto :goto_0

    :cond_3
    const v0, 0x7f080a23

    goto :goto_0

    :cond_4
    const v0, 0x7f080a29

    goto :goto_0

    :cond_5
    const v0, 0x7f080966

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
