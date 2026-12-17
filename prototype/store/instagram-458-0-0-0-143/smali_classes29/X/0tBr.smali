.class public abstract synthetic LX/0tBr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0woI;I)Ljava/util/List;
    .locals 1

    const v0, 0x38805e2e

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0woI;->DH3()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
