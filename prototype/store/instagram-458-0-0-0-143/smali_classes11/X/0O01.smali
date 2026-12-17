.class public abstract synthetic LX/0O01;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/058l;I)Ljava/lang/String;
    .locals 1

    const v0, -0x800bf26

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/058l;->CE8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
