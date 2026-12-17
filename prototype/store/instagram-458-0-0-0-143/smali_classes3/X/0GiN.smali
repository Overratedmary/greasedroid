.class public abstract LX/0GiN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/nio/ByteBuffer;Z)Ljava/lang/Integer;
    .locals 6

    if-eqz p0, :cond_8

    if-nez p1, :cond_8

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v0, 0x5

    if-lt v2, v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_6

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, p1, :cond_6

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/lit8 v0, v2, -0x4

    if-ge p0, v0, :cond_8

    invoke-virtual {v3, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v4, p0, 0x1

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, p0, 0x2

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, p1, :cond_3

    add-int/lit8 p0, p0, 0x3

    :cond_1
    if-ge p0, v2, :cond_8

    invoke-virtual {v3, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    shr-int/2addr v0, p1

    and-int/lit8 v5, v0, 0x3f

    const/16 v0, 0x20

    if-ge v5, v0, :cond_5

    :cond_2
    const/16 v0, 0x10

    if-ltz v5, :cond_8

    if-ge v5, v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v0, p0, 0x3

    if-ge v0, v2, :cond_4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 p0, p0, 0x4

    if-eq v0, p1, :cond_1

    :cond_4
    move p0, v4

    goto :goto_0

    :cond_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_1
    add-int/lit8 v5, v1, 0x4

    if-ge v5, v2, :cond_8

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v4, v0, 0x18

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v4, v0

    add-int/lit8 v0, v1, 0x2

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v4, v0

    add-int/lit8 v0, v1, 0x3

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v4, v0

    if-lez v4, :cond_8

    sub-int v0, v2, v1

    add-int/lit8 v0, v0, -0x4

    if-gt v4, v0, :cond_8

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    and-int/lit8 v5, v0, 0x3f

    const/16 v0, 0x20

    if-lt v5, v0, :cond_2

    add-int/lit8 v0, v4, 0x4

    add-int/2addr v1, v0

    goto :goto_1

    :cond_7
    const/16 v0, 0x15

    if-gt v5, v0, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method
