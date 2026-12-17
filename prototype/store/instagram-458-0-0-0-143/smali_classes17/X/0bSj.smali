.class public final LX/0bSj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bSj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bSj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bSj;->A00:LX/0bSj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/nio/ByteBuffer;II)V
    .locals 8

    mul-int/lit8 v7, p1, 0x4

    invoke-virtual {p0}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v5

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v0, v7

    add-int/2addr v5, v0

    new-array v4, v7, [B

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    div-int/lit8 v0, p2, 0x2

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0, v6, v4, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v1, v5, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v4, v3, v0, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v7

    sub-int/2addr v5, v7

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public final A01(II)Landroid/graphics/Bitmap;
    .locals 7

    move v2, p1

    move v3, p2

    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v5, 0x1401

    const/4 v0, 0x0

    const/16 v4, 0x1908

    move v1, v0

    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v6}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    const-string v0, "glReadPixels"

    invoke-static {v0}, LX/0wKm;->A01(Ljava/lang/String;)V

    invoke-static {v6, p1, p2}, LX/0bSj;->A00(Ljava/nio/ByteBuffer;II)V

    invoke-static {p1, p2}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object v0
.end method
