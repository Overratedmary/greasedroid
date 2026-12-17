.class public final LX/0mM5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Lcom/facebook/awclientdecoder/PcmPuller;


# static fields
.field public static final A0K:[F


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/media/MediaCodec$BufferInfo;

.field public A09:Landroid/media/MediaCodec;

.field public A0A:Landroid/media/MediaExtractor;

.field public A0B:LX/0j13;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/nio/ByteBuffer;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:[F

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [F

    sput-object v0, LX/0mM5;->A0K:[F

    return-void
.end method

.method private final A00()[F
    .locals 8

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0mM5;->A0H:Z

    iget-object v7, p0, LX/0mM5;->A0B:LX/0j13;

    if-eqz v7, :cond_2

    iget-boolean v0, v7, LX/0j13;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v1, v7, LX/0j13;->A05:Z

    iget-wide v5, v7, LX/0j13;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget v0, v7, LX/0j13;->A02:I

    int-to-long v0, v0

    mul-long/2addr v5, v0

    iget v0, v7, LX/0j13;->A01:I

    int-to-long v0, v0

    div-long/2addr v5, v0

    iget-wide v3, v7, LX/0j13;->A03:J

    sub-long/2addr v5, v3

    long-to-int v2, v5

    if-lez v2, :cond_0

    int-to-long v0, v2

    add-long/2addr v3, v0

    iput-wide v3, v7, LX/0j13;->A03:J

    new-array v3, v2, [F

    const/4 v1, 0x0

    :goto_0
    iget v0, v7, LX/0j13;->A00:F

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_0
    sget-object v3, LX/0j13;->A06:[F

    :cond_1
    return-object v3

    :cond_2
    sget-object v3, LX/0mM5;->A0K:[F

    return-object v3
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-boolean v0, p0, LX/0mM5;->A0J:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mM5;->A0J:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0mM5;->A0D:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, LX/0mM5;->A03:I

    iput-object v1, p0, LX/0mM5;->A0I:[F

    iget-object v2, p0, LX/0mM5;->A0A:Landroid/media/MediaExtractor;

    iget-object v1, p0, LX/0mM5;->A09:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    const v0, -0x5dc7af13

    :try_start_0
    invoke-static {v1, v0}, LX/00ZI;->A03(Landroid/media/MediaCodec;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public final pull([F)I
    .locals 35

    const/4 v2, 0x0

    move-object/from16 v34, p1

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0mM5;->A0J:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v3, LX/0mM5;->A0E:Z

    if-nez v0, :cond_0

    iget v4, v3, LX/0mM5;->A02:I

    move-object/from16 v0, v34

    if-lez v4, :cond_1

    array-length v1, v0

    iget v0, v3, LX/0mM5;->A07:I

    sub-int/2addr v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v32

    :goto_0
    if-gtz v32, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mM5;->A0E:Z

    :cond_0
    return v2

    :cond_1
    array-length v0, v0

    move/from16 v32, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v10, 0x0

    :cond_3
    :goto_1
    :try_start_0
    iget-boolean v0, v3, LX/0mM5;->A0E:Z

    if-nez v0, :cond_2b

    iget-object v6, v3, LX/0mM5;->A0I:[F

    if-eqz v6, :cond_5

    sub-int v5, v32, v10

    array-length v0, v6

    iget v4, v3, LX/0mM5;->A04:I

    sub-int/2addr v0, v4

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object/from16 v0, v34

    invoke-static {v6, v4, v0, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v3, LX/0mM5;->A04:I

    add-int/2addr v4, v5

    iput v4, v3, LX/0mM5;->A04:I

    add-int/2addr v10, v5

    array-length v0, v6

    if-ne v4, v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mM5;->A0I:[F

    iput v2, v3, LX/0mM5;->A04:I

    iget-boolean v0, v3, LX/0mM5;->A0H:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mM5;->A0E:Z

    :cond_4
    if-lez v10, :cond_3

    goto/16 :goto_1a

    :cond_5
    iget-object v6, v3, LX/0mM5;->A0D:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    if-eqz v6, :cond_19

    iget-object v1, v3, LX/0mM5;->A0B:LX/0j13;

    if-nez v1, :cond_a

    sget-object v5, LX/0kEJ;->A00:LX/0kEJ;

    iget v4, v3, LX/0mM5;->A01:I

    iget v1, v3, LX/0mM5;->A00:I

    sub-int v11, v32, v10

    move-object/from16 v7, v34

    move v8, v4

    move v9, v1

    invoke-virtual/range {v5 .. v11}, LX/0kEJ;->A00(Ljava/nio/ByteBuffer;[FIIII)I

    move-result v7

    add-int/2addr v10, v7

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    iget v5, v3, LX/0mM5;->A01:I

    iget v4, v3, LX/0mM5;->A00:I

    const/4 v1, 0x2

    if-eq v5, v1, :cond_6

    goto :goto_2

    :cond_6
    mul-int/lit8 v1, v4, 0x2

    goto :goto_3

    :goto_2
    const/4 v1, 0x4

    if-eq v5, v1, :cond_7

    const/4 v1, 0x0

    :goto_3
    if-ge v6, v1, :cond_9

    goto :goto_4

    :cond_7
    mul-int/lit8 v1, v4, 0x4

    goto :goto_3

    :goto_4
    iget-boolean v5, v3, LX/0mM5;->A0F:Z

    iget v4, v3, LX/0mM5;->A03:I

    if-eq v4, v0, :cond_8

    iget-object v1, v3, LX/0mM5;->A09:Landroid/media/MediaCodec;

    invoke-virtual {v1, v4, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_8
    iput v0, v3, LX/0mM5;->A03:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mM5;->A0D:Ljava/nio/ByteBuffer;

    iput-boolean v2, v3, LX/0mM5;->A0F:Z

    if-eqz v5, :cond_25

    invoke-direct {v3}, LX/0mM5;->A00()[F

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_1e

    goto/16 :goto_10

    :cond_9
    if-gtz v7, :cond_25

    goto/16 :goto_19

    :cond_a
    sget-object v11, LX/0kEJ;->A00:LX/0kEJ;

    iget v5, v3, LX/0mM5;->A01:I

    iget v4, v3, LX/0mM5;->A00:I

    const/4 v1, 0x2

    if-eq v5, v1, :cond_c

    const/4 v1, 0x4

    if-eq v5, v1, :cond_b

    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    mul-int/lit8 v1, v4, 0x4

    goto :goto_5

    :cond_c
    mul-int/lit8 v1, v4, 0x2

    :goto_5
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    div-int/2addr v4, v1

    new-array v1, v4, [F

    move-object/from16 v31, v1

    iget v5, v3, LX/0mM5;->A01:I

    iget v1, v3, LX/0mM5;->A00:I

    move-object v12, v6

    move-object/from16 v13, v31

    move v14, v5

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v17}, LX/0kEJ;->A00(Ljava/nio/ByteBuffer;[FIIII)I

    move-result v1

    if-ne v1, v4, :cond_2a

    iget-boolean v1, v3, LX/0mM5;->A0F:Z

    move/from16 v30, v1

    iget v5, v3, LX/0mM5;->A03:I

    if-eq v5, v0, :cond_d

    iget-object v1, v3, LX/0mM5;->A09:Landroid/media/MediaCodec;

    invoke-virtual {v1, v5, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_d
    iput v0, v3, LX/0mM5;->A03:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mM5;->A0D:Ljava/nio/ByteBuffer;

    iput-boolean v2, v3, LX/0mM5;->A0F:Z

    iget-object v11, v3, LX/0mM5;->A0B:LX/0j13;

    if-eqz v11, :cond_29

    iget-boolean v0, v11, LX/0j13;->A05:Z

    if-nez v0, :cond_27

    if-nez v4, :cond_e

    sget-object v6, LX/0j13;->A06:[F

    goto/16 :goto_a

    :cond_e
    iget-wide v8, v11, LX/0j13;->A04:J

    add-int/lit8 v29, v4, -0x1

    move/from16 v0, v29

    int-to-long v0, v0

    add-long v27, v8, v0

    int-to-long v0, v4

    move-wide/from16 v25, v0

    iget v0, v11, LX/0j13;->A02:I

    move/from16 v33, v0

    int-to-long v13, v0

    mul-long v4, v25, v13

    iget v0, v11, LX/0j13;->A01:I

    int-to-long v0, v0

    move-wide/from16 v23, v0

    div-long/2addr v4, v0

    const-wide/16 v0, 0x2

    add-long/2addr v4, v0

    long-to-int v1, v4

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v12, v0, [F

    const/16 v22, 0x0

    :goto_6
    iget-wide v6, v11, LX/0j13;->A03:J

    mul-long v6, v6, v23

    div-long v4, v6, v13

    rem-long/2addr v6, v13

    cmp-long v0, v4, v27

    if-gtz v0, :cond_14

    const-wide/16 v0, 0x0

    const-wide/16 v20, 0x1

    cmp-long v19, v6, v0

    if-eqz v19, :cond_f

    add-long v15, v4, v20

    cmp-long v0, v15, v27

    if-lez v0, :cond_f

    goto :goto_9

    :cond_f
    array-length v1, v12

    move/from16 v0, v22

    if-ne v0, v1, :cond_10

    array-length v0, v12

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_10
    sub-long v17, v8, v20

    cmp-long v0, v4, v17

    if-nez v0, :cond_11

    iget v1, v11, LX/0j13;->A00:F

    goto :goto_7

    :cond_11
    sub-long v15, v4, v8

    long-to-int v15, v15

    aget v1, v31, v15

    :goto_7
    add-int/lit8 v15, v22, 0x1

    if-eqz v19, :cond_13

    add-long v4, v4, v20

    cmp-long v0, v4, v17

    if-nez v0, :cond_12

    iget v5, v11, LX/0j13;->A00:F

    goto :goto_8

    :cond_12
    sub-long/2addr v4, v8

    long-to-int v0, v4

    aget v5, v31, v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_8
    long-to-float v4, v6

    move/from16 v0, v33

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v5, v1, v4}, LX/0821;->A02(FFF)F

    move-result v1

    :cond_13
    :try_start_1
    aput v1, v12, v22

    iget-wide v0, v11, LX/0j13;->A03:J

    add-long v0, v0, v20

    iput-wide v0, v11, LX/0j13;->A03:J

    move/from16 v22, v15

    goto :goto_6

    :cond_14
    :goto_9
    iget-wide v0, v11, LX/0j13;->A04:J

    add-long v0, v0, v25

    iput-wide v0, v11, LX/0j13;->A04:J

    aget v0, v31, v29

    iput v0, v11, LX/0j13;->A00:F

    move/from16 v0, v22

    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_a
    if-eqz v30, :cond_15

    goto :goto_b

    :cond_15
    sget-object v5, LX/0mM5;->A0K:[F

    goto :goto_c

    :goto_b
    invoke-direct {v3}, LX/0mM5;->A00()[F

    move-result-object v5

    :goto_c
    array-length v4, v6

    if-eqz v4, :cond_17

    array-length v1, v5

    if-nez v1, :cond_16

    move-object v5, v6

    goto :goto_d

    :cond_16
    add-int v0, v4, v1

    new-array v0, v0, [F

    invoke-static {v6, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v2, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v0

    :cond_17
    :goto_d
    array-length v0, v5

    if-nez v0, :cond_18

    const/4 v5, 0x0

    :cond_18
    iput-object v5, v3, LX/0mM5;->A0I:[F

    const/4 v0, 0x1

    if-eqz v30, :cond_25

    if-nez v5, :cond_25

    goto/16 :goto_11

    :cond_19
    iget-boolean v4, v3, LX/0mM5;->A0G:Z

    if-nez v4, :cond_1a

    iget-object v6, v3, LX/0mM5;->A09:Landroid/media/MediaCodec;

    const-wide/16 v4, 0x2710

    invoke-virtual {v6, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_1a

    invoke-virtual {v6, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v7, :cond_1b

    const-wide/16 v15, 0x0

    move-object v11, v6

    move v12, v5

    move v13, v2

    move v14, v2

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_1a
    :goto_e
    iget-object v7, v3, LX/0mM5;->A09:Landroid/media/MediaCodec;

    iget-object v6, v3, LX/0mM5;->A08:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v4, 0x2710

    invoke-virtual {v7, v6, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    if-ltz v6, :cond_1f

    iget-object v5, v3, LX/0mM5;->A08:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    goto :goto_f

    :cond_1b
    iget-object v4, v3, LX/0mM5;->A0A:Landroid/media/MediaExtractor;

    invoke-virtual {v4, v7, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v14

    if-gez v14, :cond_1c

    const-wide/16 v15, 0x0

    const/16 v17, 0x4

    move-object v11, v6

    move v12, v5

    move v13, v2

    move v14, v2

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0mM5;->A0G:Z

    goto :goto_e

    :cond_1c
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v15

    move-object v11, v6

    move v12, v5

    move v13, v2

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_f
    and-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v4

    :try_start_2
    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_1d

    iget-object v0, v3, LX/0mM5;->A09:Landroid/media/MediaCodec;

    invoke-virtual {v0, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {v5, v1}, LX/0C5H;->A11(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iput v6, v3, LX/0mM5;->A03:I

    iput-object v1, v3, LX/0mM5;->A0D:Ljava/nio/ByteBuffer;

    iput-boolean v4, v3, LX/0mM5;->A0F:Z

    goto :goto_16

    :cond_1d
    iget-object v0, v3, LX/0mM5;->A09:Landroid/media/MediaCodec;

    invoke-virtual {v0, v6, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v4, :cond_25

    invoke-direct {v3}, LX/0mM5;->A00()[F

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_1e

    :goto_10
    const/4 v1, 0x0

    :cond_1e
    iput-object v1, v3, LX/0mM5;->A0I:[F

    if-nez v1, :cond_25

    const/4 v0, 0x1

    :goto_11
    iput-boolean v0, v3, LX/0mM5;->A0E:Z

    goto :goto_16

    :cond_1f
    const/4 v4, -0x2

    if-ne v6, v4, :cond_24

    iget-object v0, v3, LX/0mM5;->A09:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "channel-count"

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0mM5;->A00:I

    const-string v1, "pcm-encoding"

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    :goto_12
    iput v4, v3, LX/0mM5;->A01:I

    iget v1, v3, LX/0mM5;->A00:I

    const/4 v0, 0x2

    if-eq v4, v0, :cond_21

    goto :goto_13

    :cond_20
    const/4 v4, 0x2

    goto :goto_12

    :cond_21
    mul-int/lit8 v0, v1, 0x2

    goto :goto_14

    :goto_13
    const/4 v0, 0x4

    if-ne v4, v0, :cond_2a

    mul-int/lit8 v0, v1, 0x4

    :goto_14
    if-lez v0, :cond_2a

    const-string v0, "sample-rate"

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_22

    iput v0, v3, LX/0mM5;->A05:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_22
    iget v4, v3, LX/0mM5;->A06:I

    if-ne v0, v4, :cond_23

    const/4 v1, 0x0

    goto :goto_15

    :cond_23
    new-instance v1, LX/0j13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0j13;->A01:I

    iput v4, v1, LX/0j13;->A02:I

    const-string v0, "Failed requirement."

    if-lez v4, :cond_28

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    iput-object v1, v3, LX/0mM5;->A0B:LX/0j13;

    goto :goto_16

    :cond_24
    add-int/lit8 v1, v1, 0x1

    const/16 v4, 0x3e8

    if-le v1, v4, :cond_26

    goto :goto_19

    :cond_25
    :goto_16
    const/4 v1, 0x0

    :cond_26
    move/from16 v0, v32

    if-ge v10, v0, :cond_2b

    goto/16 :goto_1

    :cond_27
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_17

    :cond_28
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_17

    :cond_29
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_17
    throw v0

    :cond_2a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_18
    iput-object v0, v3, LX/0mM5;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mM5;->A0E:Z

    goto :goto_1b

    :goto_19
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v3, LX/0mM5;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0mM5;->A0E:Z

    return v0

    :cond_2b
    :goto_1a
    iget v0, v3, LX/0mM5;->A07:I

    add-int/2addr v0, v10

    iput v0, v3, LX/0mM5;->A07:I

    return v10
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0mM5;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mM5;->A0E:Z

    const/4 v0, -0x1

    return v0

    :cond_2c
    :goto_1b
    const/4 v2, -0x1

    return v2
.end method
