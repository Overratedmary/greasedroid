.class public abstract synthetic LX/0ML3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QBs;I)Ljava/lang/String;
    .locals 1

    const v0, -0x4e92f9b5

    if-eq p1, v0, :cond_1

    const v0, 0x6f39fbeb

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0QBs;->AzT()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0QBs;->BHk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
