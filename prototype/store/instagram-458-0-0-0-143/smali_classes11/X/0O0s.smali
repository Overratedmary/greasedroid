.class public abstract synthetic LX/0O0s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xmj;I)Ljava/lang/String;
    .locals 1

    const v0, -0x602d6ca8

    if-eq p1, v0, :cond_1

    const v0, 0x1c56c

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Xmj;->getUri()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Xmj;->CLD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
