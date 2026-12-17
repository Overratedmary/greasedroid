.class public abstract LX/055Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/055Q;->A00:[B

    return-void

    :array_0
    .array-data 1
        -0xbt
        -0xat
        0x7t
        -0x6t
        -0xct
        -0xat
        -0x10t
        -0x6t
        -0xbt
        0x35t
        0x2dt
        0x34t
        0x33t
        0x2at
        0x24t
        0x33t
        0x3at
        0x32t
        0x27t
        0x2at
        0x37t
        0x19t
        0xbt
        0x19t
        0x19t
        0xft
        0x15t
        0x14t
        0x5t
        0xft
        0xat
        0x33t
        0x31t
        0x23t
        0x30t
        0x2ct
        0x1ft
        0x2bt
        0x23t
        -0x2at
        -0x3bt
        -0x2et
        -0x37t
        -0x3at
        -0x37t
        -0x3dt
        -0x3ft
        -0x2ct
        -0x37t
        -0x31t
        -0x32t
        -0x41t
        -0x3dt
        -0x31t
        -0x3ct
        -0x3bt
    .end array-data
.end method

.method public static A00(III)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/055Q;->A00:[B

    add-int v0, p0, p1

    invoke-static {v1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_0

    aget-byte v0, p0, v1

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x48

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
