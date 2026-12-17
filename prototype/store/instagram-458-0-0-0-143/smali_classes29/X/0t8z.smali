.class public abstract synthetic LX/0t8z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wdO;I)Ljava/util/List;
    .locals 1

    const v0, 0x548fa1f8

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0wdO;->C4S()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
