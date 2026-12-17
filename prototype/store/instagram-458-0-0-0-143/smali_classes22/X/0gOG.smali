.class public abstract LX/0gOG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:[B

.field public static final A02:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x5

    new-array v3, v4, [B

    fill-array-data v3, :array_0

    new-array v2, v4, [B

    const/4 v1, 0x0

    :cond_0
    aget-byte v0, v3, v1

    xor-int/lit8 v0, v0, 0x5a

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-static {v0, v2}, LX/0U5V;->A0j(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0gOG;->A00:Ljava/lang/String;

    const/4 v4, 0x7

    new-array v3, v4, [B

    fill-array-data v3, :array_1

    new-array v2, v4, [B

    const/4 v1, 0x0

    :cond_1
    aget-byte v0, v3, v1

    xor-int/lit8 v0, v0, 0x5a

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_1

    sput-object v2, LX/0gOG;->A01:[B

    const/16 v4, 0x10

    new-array v3, v4, [B

    fill-array-data v3, :array_2

    new-array v2, v4, [B

    const/4 v1, 0x0

    :cond_2
    aget-byte v0, v3, v1

    xor-int/lit8 v0, v0, 0x5a

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_2

    sput-object v2, LX/0gOG;->A02:[B

    return-void

    :array_0
    .array-data 1
        0x9t
        0x19t
        0xat
        0x17t
        0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1ct
        0x18t
        0x9t
        0x19t
        0xat
        0x17t
        0x5at
    .end array-data

    :array_2
    .array-data 1
        -0x72t
        -0x56t
        -0x5t
        -0x63t
        0x61t
        0x38t
        0x14t
        0x2t
        -0x40t
        0x4bt
        0x26t
        0x34t
        0x75t
        -0x2ft
        0x5ft
        -0x77t
    .end array-data
.end method
