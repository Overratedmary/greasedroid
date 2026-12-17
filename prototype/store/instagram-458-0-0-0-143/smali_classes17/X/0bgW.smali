.class public final LX/0bgW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:[B

.field public static final A09:[I

.field public static final A0A:[I

.field public static final A0B:[I

.field public static final A0C:[I

.field public static final A0D:[B

.field public static final A0E:[B

.field public static final A0F:[B


# instance fields
.field public A00:I

.field public A01:Landroid/media/MediaCodec$BufferInfo;

.field public A02:Landroid/media/MediaCodec;

.field public A03:Ljava/util/ArrayList;

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v6, 0x8

    const/4 v4, 0x0

    new-array v0, v4, [B

    sput-object v0, LX/0bgW;->A08:[B

    const-string v0, "OggS"

    sget-object v5, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LX/0bgW;->A0D:[B

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v0, "OpusHead"

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x138

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v0, 0x5dc0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    sput-object v0, LX/0bgW;->A0E:[B

    const-string v0, "HatchKit"

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    add-int/lit8 v0, v2, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v0, "OpusTags"

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    sput-object v0, LX/0bgW;->A0F:[B

    const/16 v1, 0x780

    const/16 v0, 0xb40

    const/16 v3, 0x1e0

    const/16 v2, 0x3c0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0bgW;->A0C:[I

    filled-new-array {v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0bgW;->A0A:[I

    const/16 v1, 0x78

    const/16 v0, 0xf0

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0bgW;->A09:[I

    const/16 v5, 0x100

    new-array v4, v5, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    shl-int/lit8 v2, v3, 0x18

    const/4 v1, 0x0

    :cond_0
    const/high16 v0, -0x80000000

    and-int/2addr v0, v2

    shl-int/lit8 v2, v2, 0x1

    if-eqz v0, :cond_1

    const v0, 0x4c11db7

    xor-int/2addr v2, v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_0

    aput v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sput-object v4, LX/0bgW;->A0B:[I

    return-void
.end method

.method public static final A00(LX/0bgW;Z)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/16 v0, 0x1f4

    add-long/2addr v7, v0

    :cond_0
    iget-object v5, p0, LX/0bgW;->A02:Landroid/media/MediaCodec;

    iget-object v6, p0, LX/0bgW;->A01:Landroid/media/MediaCodec$BufferInfo;

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x2710

    :goto_0
    invoke-virtual {v5, v6, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_1

    if-eqz p1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_0

    const-string v0, "Opus encoder did not reach the end of stream"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-ltz v4, :cond_0

    iget v3, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_2

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_2

    invoke-virtual {v5, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, LX/0bgW;->A03:Ljava/util/ArrayList;

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v0, v0, [B

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_0

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0bgW;[BI)V
    .locals 12

    const/4 v3, 0x0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v0, 0xc8

    add-long/2addr v4, v0

    :goto_0
    iget-object v2, p0, LX/0bgW;->A02:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6

    if-ltz v6, :cond_2

    iget-object v5, p0, LX/0bgW;->A02:Landroid/media/MediaCodec;

    invoke-virtual {v5, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    array-length v1, p1

    sub-int v0, v1, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v4, p1, v3, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v3, v8

    invoke-static {v3, v1}, LX/0020;->A1Q(II)Z

    move-result v2

    iget-wide v9, p0, LX/0bgW;->A06:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v9, v0

    const-wide/16 v0, 0x5dc0

    div-long/2addr v9, v0

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    move v11, p2

    :cond_1
    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-wide v4, p0, LX/0bgW;->A06:J

    div-int/lit8 v0, v8, 0x2

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0bgW;->A06:J

    if-eqz v2, :cond_0

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0bgW;->A00(LX/0bgW;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Opus encoder has no free input buffer"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0bgW;Z)[B
    .locals 19

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0bgW;->A03:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bgW;->A08:[B

    return-object v0

    :cond_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-boolean v0, v7, LX/0bgW;->A07:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0bgW;->A07:Z

    sget-object v0, LX/0bgW;->A0E:[B

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v7, v1, v0}, LX/0bgW;->A03(Ljava/util/List;I)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    sget-object v0, LX/0bgW;->A0F:[B

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0, v2}, LX/0bgW;->A03(Ljava/util/List;I)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_1
    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v4, Ljava/util/List;

    iget-wide v2, v7, LX/0bgW;->A05:J

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    array-length v10, v12

    const/4 v15, 0x0

    if-nez v10, :cond_3

    const/4 v13, 0x0

    :goto_2
    add-int/2addr v11, v13

    goto :goto_1

    :cond_3
    aget-byte v1, v12, v15

    and-int/lit16 v0, v1, 0xff

    ushr-int/lit8 v14, v0, 0x3

    const/16 v0, 0xc

    const/4 v9, 0x1

    if-ge v14, v0, :cond_7

    sget-object v13, LX/0bgW;->A0C:[I

    :goto_3
    and-int/lit8 v0, v14, 0x3

    :goto_4
    aget v13, v13, v0

    and-int/lit8 v1, v1, 0x3

    if-eqz v1, :cond_6

    if-eq v1, v9, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-le v10, v9, :cond_4

    aget-byte v0, v12, v9

    and-int/lit8 v15, v0, 0x3f

    :cond_4
    :goto_5
    mul-int/2addr v13, v15

    goto :goto_2

    :cond_5
    const/4 v15, 0x2

    goto :goto_5

    :cond_6
    const/4 v15, 0x1

    goto :goto_5

    :cond_7
    const/16 v0, 0x10

    if-ge v14, v0, :cond_8

    sget-object v13, LX/0bgW;->A0A:[I

    and-int/lit8 v0, v14, 0x1

    goto :goto_4

    :cond_8
    sget-object v13, LX/0bgW;->A09:[I

    goto :goto_3

    :cond_9
    int-to-long v0, v11

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0bgW;->A05:J

    if-eqz p1, :cond_a

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x4

    if-eq v8, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-direct {v7, v4, v0}, LX/0bgW;->A03(Ljava/util/List;I)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    move/from16 v8, v17

    goto :goto_0

    :cond_c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A03(Ljava/util/List;I)[B
    .locals 8

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    const/16 v1, 0xff

    div-int v0, v2, v1

    :goto_1
    if-ge v4, v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    rem-int/2addr v2, v1

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v2, v3

    add-int/lit8 v6, v2, 0x1b

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    add-int/2addr v6, v1

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v0, LX/0bgW;->A0D:[B

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, p2

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, LX/0bgW;->A05:J

    invoke-virtual {v7, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0bgW;->A00:I

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget v1, p0, LX/0bgW;->A04:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0bgW;->A04:I

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-byte v0, v2

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v1, 0x0

    :goto_4
    if-ge v4, v5, :cond_4

    aget-byte v0, v6, v4

    shl-int/lit8 v3, v1, 0x8

    sget-object v2, LX/0bgW;->A0B:[I

    ushr-int/lit8 v1, v1, 0x18

    and-int/lit16 v0, v0, 0xff

    xor-int/2addr v1, v0

    and-int/lit16 v0, v1, 0xff

    aget v1, v2, v0

    xor-int/2addr v1, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    const/16 v0, 0x16

    invoke-virtual {v7, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0bgW;->A02:Landroid/media/MediaCodec;

    const v0, 0x4218eb1a

    invoke-static {v1, v0}, LX/00ZI;->A03(Landroid/media/MediaCodec;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Opus encoder release failed"

    const-string v0, "HatchOggOpusStreamEncoder"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
