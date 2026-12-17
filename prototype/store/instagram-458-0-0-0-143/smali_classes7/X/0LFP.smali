.class public LX/0LFP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0LFQ;

.field public final A03:Z

.field public final A04:Ljava/util/Map;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(LX/0LFO;)V
    .locals 19

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    iput-boolean v11, v4, LX/0LFP;->A05:Z

    move-object/from16 v5, p1

    iget-boolean v3, v5, LX/0LFO;->A0B:Z

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    :goto_0
    iget-object v2, v5, LX/0LFO;->A0C:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-virtual {v2, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iput-object v9, v4, LX/0LFP;->A04:Ljava/util/Map;

    iget v8, v5, LX/0LFO;->A03:I

    iput v8, v4, LX/0LFP;->A01:I

    iget-object v6, v5, LX/0LFO;->A05:Landroid/graphics/Bitmap;

    iget-object v1, v5, LX/0LFO;->A06:Ljava/nio/ByteBuffer;

    iget v2, v5, LX/0LFO;->A01:I

    const/4 v0, -0x1

    const/4 v7, 0x1

    if-ne v2, v0, :cond_1

    new-array v0, v7, [I

    invoke-static {v7, v0, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v0, v11

    iput v2, v4, LX/0LFP;->A00:I

    goto :goto_1

    :cond_1
    iput v2, v4, LX/0LFP;->A00:I

    :goto_1
    :try_start_0
    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    iget v8, v4, LX/0LFP;->A01:I

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGBA_1010102:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    iget v0, v4, LX/0LFP;->A01:I

    invoke-static {v0, v13, v6, v14}, LX/0LFP;->A00(IILandroid/graphics/Bitmap;I)V

    goto :goto_5

    :cond_3
    iget-boolean v0, v5, LX/0LFO;->A08:Z

    if-eqz v0, :cond_4

    new-array v0, v7, [I

    const/16 v2, 0xcf5

    invoke-static {v2, v0, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v0, v11

    invoke-static {v6}, LX/0MTW;->A00(Landroid/graphics/Bitmap;)V

    iget v0, v4, LX/0LFP;->A01:I

    invoke-static {v0, v11, v6, v11}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    :goto_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v2, 0x1908

    goto :goto_6

    :cond_4
    iget v0, v4, LX/0LFP;->A01:I

    invoke-static {v0, v11, v6, v11}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    goto :goto_3

    :cond_5
    iget v2, v5, LX/0LFO;->A00:I

    iget v13, v5, LX/0LFO;->A04:I

    iget v14, v5, LX/0LFO;->A02:I

    if-nez v1, :cond_6

    iget-boolean v0, v5, LX/0LFO;->A0A:Z

    if-eqz v0, :cond_8

    :cond_6
    iget-boolean v0, v5, LX/0LFO;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget v10, v4, LX/0LFP;->A01:I

    if-eqz v0, :cond_7

    const v17, 0x8368

    const v12, 0x8059

    move v15, v11

    move-object/from16 v18, v1

    move/from16 v16, v2

    goto :goto_4

    :cond_7
    const/16 v17, 0x1401

    move v12, v2

    move v15, v11

    move/from16 v16, v2

    move-object/from16 v18, v1

    :goto_4
    :try_start_1
    invoke-static/range {v10 .. v18}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_6

    :goto_5
    const/16 v2, 0x1908

    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_8
    :goto_6
    iget v0, v4, LX/0LFP;->A01:I

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-boolean v0, v5, LX/0LFO;->A09:Z

    iput-boolean v0, v4, LX/0LFP;->A03:Z

    new-instance v1, LX/0LFQ;

    invoke-direct {v1, v13, v14, v3, v2}, LX/0LFQ;-><init>(IIZI)V

    iput-object v1, v4, LX/0LFP;->A02:LX/0LFQ;

    iget-boolean v0, v5, LX/0LFO;->A07:Z

    iput-boolean v0, v1, LX/0LFQ;->A05:Z

    iget-boolean v0, v4, LX/0LFP;->A03:Z

    if-nez v0, :cond_a

    invoke-static {}, LX/0L3A;->A00()LX/0L2l;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/0L2l;->A05:LX/0L3k;

    if-eqz v2, :cond_9

    sget-object v1, LX/0LEQ;->A02:LX/0LEQ;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/0LEQ;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_9
    sget-object v0, LX/0LEQ;->A02:LX/0LEQ;

    iget-object v3, v0, LX/0LEQ;->A00:LX/0L3k;

    goto :goto_8

    :goto_7
    monitor-exit v1

    if-eqz v0, :cond_9

    iget-object v3, v3, LX/0L2l;->A05:LX/0L3k;

    :goto_8
    monitor-enter v3

    :try_start_4
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v3, LX/0L3k;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/0LFP;->A02:LX/0LFQ;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :cond_a
    return-void

    :catchall_3
    move-exception v1

    iget v0, v4, LX/0LFP;->A01:I

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    throw v1
.end method

.method public static A00(IILandroid/graphics/Bitmap;I)V
    .locals 12

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {p2, v11}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v11}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    const/4 v4, 0x0

    const/4 v2, 0x0

    move v6, p1

    if-eq v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/16 v1, 0xcf2

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    :cond_1
    const/16 v9, 0x1908

    const v10, 0x8368

    const v5, 0x8059

    :try_start_0
    move v3, p0

    move v7, p3

    move v8, v4

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_3

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    :cond_3
    throw v0
.end method


# virtual methods
.method public A01(II)V
    .locals 1

    iget-object v0, p0, LX/0LFP;->A02:LX/0LFQ;

    iput p1, v0, LX/0LFQ;->A04:I

    iput p2, v0, LX/0LFQ;->A02:I

    return-void
.end method

.method public final A02([F)V
    .locals 3

    iget-object v0, p0, LX/0LFP;->A02:LX/0LFQ;

    iget-object v2, v0, LX/0LFQ;->A08:[F

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public A03()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0LFP;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0LFP;->A05:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-boolean v0, p0, LX/0LFP;->A03:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0LFP;->A00:I

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, LX/0L3A;->A00()LX/0L2l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0L2l;->A05:LX/0L3k;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0L3k;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0LFP;->A02:LX/0LFQ;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    sget-object v0, LX/0LEQ;->A02:LX/0LEQ;

    iget-object v2, v0, LX/0LEQ;->A00:LX/0L3k;

    monitor-enter v2

    :try_start_3
    iget-object v1, v2, LX/0L3k;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0LFP;->A02:LX/0LFQ;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_1
    monitor-exit v2

    :cond_2
    iget-boolean v0, p0, LX/0LFP;->A05:Z

    return v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
