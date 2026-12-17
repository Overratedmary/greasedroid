.class public abstract LX/0wm4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[I

.field public final A01:I


# direct methods
.method public constructor <init>([BI)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "key",
            "initialCounter"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0xMz;->A03([B)[I

    move-result-object v0

    iput-object v0, p0, LX/0wm4;->A00:[I

    iput p2, p0, LX/0wm4;->A01:I

    return-void

    :cond_0
    const/16 v0, 0x3c5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/InvalidKeyException;

    invoke-direct {v0, v1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A00(LX/0wm4;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;[B)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x0
        }
        names = {
            "nonce",
            "output",
            "input"
        }
    .end annotation

    array-length v0, p3

    invoke-virtual {p0}, LX/0wm4;->A01()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    div-int/lit8 v7, v8, 0x40

    add-int/lit8 v6, v7, 0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    iget v0, p0, LX/0wm4;->A01:I

    add-int/2addr v0, v5

    invoke-virtual {p0, p3, v0}, LX/0wm4;->A02([BI)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/16 v3, 0x40

    if-ne v5, v7, :cond_0

    rem-int/lit8 v3, v8, 0x40

    if-ltz v3, :cond_2

    :cond_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, v3, :cond_2

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, v3, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, v3, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x3c4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :cond_4
    const-string v0, "The nonce length (in bytes) must be "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract A01()I
.end method

.method public final A02([BI)Ljava/nio/ByteBuffer;
    .locals 7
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

    invoke-static {p1}, LX/0xMz;->A03([B)[I

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0wm4;->A03([II)[I

    move-result-object v6

    invoke-virtual {v6}, [I->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    invoke-static {v5}, LX/0xMz;->A00([I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    aget v1, v6, v3

    aget v0, v5, v3

    add-int/2addr v1, v0

    aput v1, v6, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v2, 0x10

    if-lt v3, v2, :cond_0

    const/16 v0, 0x40

    invoke-static {v0}, LX/0V7t;->A0u(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v2}, Ljava/nio/IntBuffer;->put([III)Ljava/nio/IntBuffer;

    return-object v1
.end method

.method public abstract A03([II)[I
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
.end method
