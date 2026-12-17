.class public final LX/0xDg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xDg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xDg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xDg;->A00:LX/0xDg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([Landroid/media/Image$Plane;II)Ljava/nio/ByteBuffer;
    .locals 13

    move v11, p1

    move v12, p2

    mul-int v3, p1, p2

    div-int/lit8 v0, v3, 0x4

    add-int/2addr v0, v0

    add-int/2addr v0, v3

    new-array v10, v0, [B

    const/4 p1, 0x1

    move-object v5, p0

    invoke-static {p0, p1}, LX/0U5V;->A0n([Landroid/media/Image$Plane;I)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/4 v4, 0x2

    invoke-static {p0, v4}, LX/0U5V;->A0n([Landroid/media/Image$Plane;I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v2

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v8, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    add-int v0, v3, v3

    div-int/lit8 v6, v0, 0x4

    add-int/lit8 v0, v6, -0x2

    const/4 p0, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->compareTo(Ljava/nio/ByteBuffer;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v8, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    if-eqz v0, :cond_2

    invoke-static {v5, p0}, LX/0U5V;->A0n([Landroid/media/Image$Plane;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v10, p0, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v5, p1}, LX/0U5V;->A0n([Landroid/media/Image$Plane;I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v5, v4}, LX/0U5V;->A0n([Landroid/media/Image$Plane;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v10, v3, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v3, 0x1

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v2, v10, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_0
    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_2
    aget-object v9, v5, p0

    invoke-static/range {v9 .. v14}, LX/0xDg;->A01(Landroid/media/Image$Plane;[BIIII)V

    aget-object v9, v5, p1

    add-int/lit8 p0, v3, 0x1

    move p1, v4

    invoke-static/range {v9 .. v14}, LX/0xDg;->A01(Landroid/media/Image$Plane;[BIIII)V

    aget-object v9, v5, v4

    move p0, v3

    invoke-static/range {v9 .. v14}, LX/0xDg;->A01(Landroid/media/Image$Plane;[BIIII)V

    goto :goto_0
.end method

.method public static final A01(Landroid/media/Image$Plane;[BIIII)V
    .locals 7

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    div-int/2addr v5, v0

    if-eqz v5, :cond_1

    div-int/2addr p3, v5

    div-int/2addr p2, p3

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    move v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_0

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, p1, p4

    add-int/2addr p4, p5

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
