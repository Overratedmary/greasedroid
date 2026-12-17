.class public final LX/0lJZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[I

.field public A02:[I


# direct methods
.method public static final A00([BI)J
    .locals 8

    const/4 v7, 0x2

    const/4 v6, 0x0

    if-ltz p1, :cond_0

    add-int/lit8 v2, p1, 0x2

    array-length v0, p0

    const/4 v1, 0x1

    if-le v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "Unexpected end of Huffman stream"

    invoke-static {v1, v0}, LX/0jQr;->A00(ZLjava/lang/String;)V

    const-wide/16 v4, 0x0

    :cond_2
    add-int v0, p1, v6

    aget-byte v0, p0, v0

    int-to-long v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    mul-int/lit8 v0, v6, 0x8

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_2

    return-wide v4
.end method

.method public static final A01(LX/0lJZ;[B[BIIII)V
    .locals 7

    new-instance v3, LX/0kOE;

    invoke-direct {v3, p1, p3, p4}, LX/0kOE;-><init>([BII)V

    iget v4, p0, LX/0lJZ;->A00:I

    invoke-virtual {v3, v4}, LX/0kOE;->A00(I)J

    move-result-wide v0

    long-to-int v5, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v6, 0x1

    if-ge p5, p6, :cond_1

    if-ltz v5, :cond_0

    iget-object v0, p0, LX/0lJZ;->A02:[I

    array-length v0, v0

    if-ge v5, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v0, "Invalid Huffman state"

    invoke-static {v2, v0}, LX/0jQr;->A00(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0lJZ;->A02:[I

    aget v0, v0, v5

    int-to-byte v0, v0

    aput-byte v0, p2, p5

    iget-object v0, p0, LX/0lJZ;->A01:[I

    aget v0, v0, v5

    shl-int/2addr v5, v0

    invoke-virtual {v3, v0}, LX/0kOE;->A00(I)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v5, v0

    shl-int v0, v6, v4

    sub-int/2addr v0, v6

    and-int/2addr v5, v0

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    iget v1, v3, LX/0kOE;->A00:I

    neg-int v0, v4

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const-string v0, "Huffman bitstream is not fully consumed"

    invoke-static {v2, v0}, LX/0jQr;->A00(ZLjava/lang/String;)V

    return-void
.end method
