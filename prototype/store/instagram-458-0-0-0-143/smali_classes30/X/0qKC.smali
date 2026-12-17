.class public final LX/0qKC;
.super LX/0wm4;
.source ""


# virtual methods
.method public final A01()I
    .locals 1

    const/16 v0, 0xc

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

    array-length v3, p1

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ne v3, v0, :cond_0

    const/16 v0, 0x10

    new-array v1, v0, [I

    iget-object v0, p0, LX/0wm4;->A00:[I

    invoke-static {v1, v0}, LX/0xMz;->A02([I[I)V

    const/16 v0, 0xc

    aput p2, v1, v0

    const/16 v0, 0xd

    invoke-static {p1, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    mul-int/lit8 v0, v3, 0x20

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ChaCha20 uses 96-bit nonces, but got a %d-bit nonce"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
