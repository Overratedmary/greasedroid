.class public abstract synthetic LX/0MK0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Py9;I)LX/0Edh;
    .locals 1

    const v0, 0x5e663ba3

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0Py9;->AyV()LX/0Edh;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
