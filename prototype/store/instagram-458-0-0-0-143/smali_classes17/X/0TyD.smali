.class public final LX/0TyD;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0VLT;


# direct methods
.method public constructor <init>(LX/0VLT;)V
    .locals 3

    iput-object p1, p0, LX/0TyD;->A00:LX/0VLT;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x53

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0TyD;->A00:LX/0VLT;

    iget-object v9, v10, LX/0VLT;->A07:LX/0aQg;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_e

    iget v5, v10, LX/0VLT;->A00:I

    iget-object v6, v10, LX/0VLT;->A0I:[Landroid/os/MemoryFile;

    if-eqz v6, :cond_d

    iget-object v4, v10, LX/0VLT;->A08:Ljava/io/File;

    if-eqz v4, :cond_c

    iget-wide v2, v10, LX/0VLT;->A0F:J

    const-string v27, "BoomerangEncoder"

    const/4 v1, 0x1

    iget-object v0, v9, LX/0aQg;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v13, v9, LX/0aQg;->A01:LX/0kgf;

    invoke-interface {v13}, LX/0kgf;->start()V

    new-instance v26, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v26 .. v26}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/media/MediaMuxer;

    invoke-direct {v7, v0, v8}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v5}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    invoke-interface {v13}, LX/0kgf;->CGD()[Ljava/nio/ByteBuffer;

    move-result-object v25

    invoke-interface {v13}, LX/0kgf;->CmX()[Ljava/nio/ByteBuffer;

    move-result-object v24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    aget-object v0, v6, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-float v4, v0

    long-to-double v0, v2

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    double-to-float v2, v0

    div-float/2addr v4, v2

    :try_start_1
    iget-object v0, v9, LX/0aQg;->A02:LX/0HiU;

    iget-object v12, v0, LX/0HiU;->A01:[LX/0R47;

    invoke-static {v12}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v1, 0x447a0000    # 1000.0f

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v1, v0

    div-float/2addr v4, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    array-length v11, v12

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v6, v11, :cond_3

    aget-object v2, v12, v6

    iget v1, v2, LX/0R47;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    const/4 v3, 0x1

    :cond_2
    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v23

    move/from16 v17, v4

    move/from16 v19, v18

    invoke-virtual/range {v14 .. v19}, LX/0R47;->A00(Ljava/util/List;Ljava/util/List;FFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    const-wide/16 v0, 0x0

    const/4 v12, -0x1

    const/16 v20, 0x1

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    :cond_4
    invoke-static/range {v21 .. v22}, LX/0C37;->A0C(J)J

    move-result-wide v14

    const-wide/16 v3, 0x3a98

    cmp-long v2, v14, v3

    if-gtz v2, :cond_a

    const-wide/16 v2, 0x9c4

    invoke-interface {v13, v2, v3}, LX/0kgf;->dequeueInputBuffer(J)I

    move-result v29

    if-ltz v29, :cond_8

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v11, v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    const-wide v14, 0xb2d05e00L

    cmp-long v4, v0, v14

    if-lez v4, :cond_5

    const/4 v4, 0x3

    if-lt v6, v4, :cond_5

    const/16 v19, 0x1

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    add-int/lit8 v11, v11, 0x1

    :goto_2
    if-nez v19, :cond_8

    aget-object v17, v25, v29

    move-object/from16 v4, v23

    invoke-virtual {v4, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/os/MemoryFile;

    invoke-virtual/range {v17 .. v17}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual/range {v16 .. v16}, Landroid/os/MemoryFile;->getInputStream()Ljava/io/InputStream;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    :try_start_2
    iget-object v14, v9, LX/0aQg;->A04:[B

    invoke-virtual {v15, v14}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_7

    move-object/from16 v4, v17

    invoke-virtual {v4, v14, v8, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    invoke-static {v15}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    invoke-virtual/range {v16 .. v16}, Landroid/os/MemoryFile;->length()I

    move-result v31

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v32

    move-object/from16 v28, v13

    move/from16 v30, v8

    move/from16 v34, v8

    invoke-interface/range {v28 .. v34}, LX/0kgf;->queueInputBuffer(IIIJI)V

    add-int/lit8 v18, v18, 0x1

    long-to-double v4, v0

    const-wide v0, 0x4187d78400000000L    # 5.0E7

    add-double/2addr v4, v0

    double-to-long v0, v4

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "Error while reading memory file bytes into input buffer"

    move-object/from16 v0, v27

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v15}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    const/16 v20, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v4, v26

    invoke-interface {v13, v4, v2, v3}, LX/0kgf;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    if-ltz v4, :cond_4

    aget-object v3, v24, v4

    const/4 v2, -0x1

    if-ne v12, v2, :cond_9

    invoke-interface {v13}, LX/0kgf;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v12

    invoke-virtual {v7}, Landroid/media/MediaMuxer;->start()V

    :cond_9
    move-object/from16 v2, v26

    invoke-virtual {v7, v12, v3, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-interface {v13, v4, v8}, LX/0kgf;->releaseOutputBuffer(IZ)V

    add-int/lit8 v18, v18, -0x1

    if-nez v18, :cond_4

    if-eqz v19, :cond_4

    :goto_5
    move/from16 v8, v20

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v15}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "unable to encode boomerang"

    move-object/from16 v0, v27

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    :cond_a
    :goto_6
    iget-object v0, v9, LX/0aQg;->A01:LX/0kgf;

    invoke-static {v0}, LX/0auh;->A01(LX/0kgf;)Ljava/lang/Exception;

    :try_start_6
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_b
    iget-object v1, v10, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, LX/0gqP;

    invoke-direct {v0, v10, v8}, LX/0gqP;-><init>(LX/0VLT;Z)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
