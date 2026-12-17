.class public abstract LX/0C46;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0C46;->A00:[B

    return-void

    :array_0
    .array-data 1
        -0x42t
        -0x4at
        -0x43t
        -0x44t
        -0x4dt
        -0x53t
        -0x44t
        -0x3dt
        -0x45t
        -0x50t
        -0x4dt
        -0x40t
        -0x6t
        -0x14t
        -0x6t
        -0x6t
        -0x10t
        -0xat
        -0xbt
        -0x1at
        -0x10t
        -0x15t
        -0x21t
        -0x23t
        -0x31t
        -0x24t
        -0x28t
        -0x35t
        -0x29t
        -0x31t
    .end array-data
.end method

.method public static A00()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x16

    const/16 v1, 0x8

    const/16 v0, 0x62

    invoke-static {v2, v1, v0}, LX/0C46;->A01(III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(III)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0C46;->A00:[B

    add-int v0, p0, p1

    invoke-static {v1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_0

    aget-byte v0, p0, v1

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
