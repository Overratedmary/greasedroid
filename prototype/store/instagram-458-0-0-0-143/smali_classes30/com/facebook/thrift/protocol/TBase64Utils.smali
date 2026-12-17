.class public Lcom/facebook/thrift/protocol/TBase64Utils;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DECODE_TABLE:[B

.field public static final ENCODE_TABLE:Ljava/lang/String; = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x100

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/thrift/protocol/TBase64Utils;->DECODE_TABLE:[B

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x3et
        -0x1t
        -0x1t
        -0x1t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final decode([BII[BI)V
    .locals 6

    sget-object v5, Lcom/facebook/thrift/protocol/TBase64Utils;->DECODE_TABLE:[B

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    aget-byte v2, v5, v0

    const/4 v4, 0x2

    shl-int/2addr v2, v4

    add-int/lit8 v1, p1, 0x1

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    aget-byte v0, v5, v0

    shr-int/lit8 v0, v0, 0x4

    or-int/2addr v2, v0

    int-to-byte v0, v2

    aput-byte v0, p3, p4

    if-le p2, v4, :cond_0

    add-int/lit8 v3, p4, 0x1

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    aget-byte v0, v5, v0

    shl-int/lit8 v0, v0, 0x4

    and-int/lit16 v2, v0, 0xf0

    add-int/lit8 v1, p1, 0x2

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    aget-byte v0, v5, v0

    shr-int/2addr v0, v4

    or-int/2addr v2, v0

    int-to-byte v0, v2

    aput-byte v0, p3, v3

    const/4 v0, 0x3

    if-le p2, v0, :cond_0

    add-int/lit8 v2, p4, 0x2

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    aget-byte v0, v5, v0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v1, v0, 0xc0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    aget-byte v0, v5, v0

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p3, v2

    :cond_0
    return-void
.end method

.method public static final encode([BII[BI)V
    .locals 6

    aget-byte v0, p0, p1

    const/4 v5, 0x2

    ushr-int/2addr v0, v5

    and-int/lit8 v0, v0, 0x3f

    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p3, p4

    if-eq p2, v5, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    add-int/lit8 v2, p4, 0x1

    aget-byte v0, p0, p1

    shl-int/lit8 v0, v0, 0x4

    :goto_0
    and-int/lit8 v0, v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p3, v2

    return-void

    :cond_0
    add-int/lit8 v4, p4, 0x1

    aget-byte v0, p0, p1

    shl-int/lit8 v0, v0, 0x4

    and-int/lit8 v2, v0, 0x30

    add-int/lit8 v1, p1, 0x1

    aget-byte v0, p0, v1

    ushr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    or-int/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p3, v4

    add-int/lit8 v4, p4, 0x2

    aget-byte v0, p0, v1

    shl-int/2addr v0, v5

    and-int/lit8 v2, v0, 0x3c

    add-int/lit8 v1, p1, 0x2

    aget-byte v0, p0, v1

    ushr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x3

    or-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p3, v4

    add-int/lit8 v2, p4, 0x3

    aget-byte v0, p0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, p4, 0x1

    aget-byte v0, p0, p1

    shl-int/lit8 v0, v0, 0x4

    and-int/lit8 v2, v0, 0x30

    add-int/lit8 v1, p1, 0x1

    aget-byte v0, p0, v1

    ushr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0xf

    or-int/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p3, v4

    add-int/lit8 v2, p4, 0x2

    aget-byte v0, p0, v1

    shl-int/2addr v0, v5

    goto :goto_0
.end method
