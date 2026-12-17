.class public final LX/13yR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A0C;


# instance fields
.field public A00:I


# virtual methods
.method public final AUh([BII)I
    .locals 7

    add-int/2addr p3, p2

    add-int/lit8 v4, p3, -0x4

    move v3, p2

    :goto_0
    if-gt v3, v4, :cond_1

    add-int/lit8 v0, v3, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0xeb

    if-ne v1, v0, :cond_0

    add-int/lit8 v6, v3, 0x2

    aget-byte v0, p1, v6

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x10

    add-int/lit8 v5, v3, 0x1

    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    shl-int/lit8 v2, v1, 0x2

    iget v0, p0, LX/13yR;->A00:I

    add-int/2addr v0, v3

    sub-int/2addr v0, p2

    sub-int/2addr v2, v0

    ushr-int/lit8 v1, v2, 0x2

    ushr-int/lit8 v0, v2, 0x12

    int-to-byte v0, v0

    aput-byte v0, p1, v6

    ushr-int/lit8 v0, v2, 0xa

    int-to-byte v0, v0

    aput-byte v0, p1, v5

    int-to-byte v0, v1

    aput-byte v0, p1, v3

    :cond_0
    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_1
    sub-int/2addr v3, p2

    iget v0, p0, LX/13yR;->A00:I

    add-int/2addr v0, v3

    iput v0, p0, LX/13yR;->A00:I

    return v3
.end method
