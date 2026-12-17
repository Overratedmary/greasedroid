.class public abstract LX/0C3D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0C3D;->A00:[B

    return-void

    :array_0
    .array-data 1
        0x55t
        0x54t
        0x47t
        0x58t
        0x52t
        0x54t
        0x6et
        0x58t
        0x55t
        0x3bt
        0x38t
        0x30t
        0x3et
        0x39t
        0x8t
        0x3et
        0x33t
        0x34t
        0x37t
        0x3ft
        0x31t
        0x36t
        0x7t
        0x2ct
        0x31t
        0x35t
        0x3dt
        0x2bt
        0x2ct
        0x39t
        0x35t
        0x28t
        0x45t
        0x5dt
        0x5at
        0x5bt
        0x50t
        0x6at
        0x5bt
        0x40t
        0x58t
        0x57t
        0x50t
        0x47t
        0x20t
        0x36t
        0x20t
        0x20t
        0x3at
        0x3ct
        0x3dt
        0xct
        0x3at
        0x37t
        0x2bt
        0x2dt
        0x3bt
        0x2ct
        0x30t
        0x3ft
        0x33t
        0x3bt
        0x24t
        0x37t
        0x20t
        0x3bt
        0x34t
        0x3bt
        0x31t
        0x33t
        0x26t
        0x3bt
        0x3dt
        0x3ct
        0xdt
        0x31t
        0x3dt
        0x36t
        0x37t
    .end array-data
.end method

.method public static A00()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v2, 0x2c

    const/16 v1, 0xa

    const/16 v0, 0x4d

    invoke-static {v2, v1, v0}, LX/0C3D;->A02(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v2, 0x36

    const/16 v1, 0x8

    const/16 v0, 0x40

    invoke-static {v2, v1, v0}, LX/0C3D;->A02(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(III)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0C3D;->A00:[B

    add-int v0, p0, p1

    invoke-static {v1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_0

    aget-byte v0, p0, v1

    xor-int/2addr v0, p2

    xor-int/lit8 v0, v0, 0x1e

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
