.class public final LX/0qKl;
.super LX/0wm4;
.source ""


# virtual methods
.method public final A01()I
    .locals 1

    const/16 v0, 0x18

    return v0
.end method

.method public final A03([II)[I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "nonce",
            "counter"
        }
    .end annotation

    array-length v2, p1

    const/4 v3, 0x4

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/16 v0, 0x10

    new-array v2, v0, [I

    iget-object v0, p0, LX/0wm4;->A00:[I

    invoke-static {v0, p1}, LX/0xMz;->A04([I[I)[I

    move-result-object v0

    invoke-static {v2, v0}, LX/0xMz;->A02([I[I)V

    const/16 v0, 0xc

    aput p2, v2, v0

    const/16 v0, 0xd

    aput v1, v2, v0

    const/16 v1, 0xe

    aget v0, p1, v3

    aput v0, v2, v1

    const/4 v0, 0x5

    aget v1, p1, v0

    const/16 v0, 0xf

    aput v1, v2, v0

    return-object v2

    :cond_0
    mul-int/lit8 v0, v2, 0x20

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
