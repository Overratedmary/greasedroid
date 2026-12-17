.class public final LX/0bjK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:[I


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0kgf;

.field public A03:Lcom/facebook/ffmpeg/FFMpegAVStream;

.field public A04:LX/0RJS;

.field public A05:LX/0DSp;

.field public A06:Ljava/io/File;

.field public A07:Ljava/nio/channels/WritableByteChannel;

.field public A08:Z

.field public A09:[Ljava/nio/ByteBuffer;

.field public A0A:LX/0kgf;

.field public A0B:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

.field public A0C:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

.field public A0D:LX/0QOk;

.field public A0E:LX/0bDn;

.field public A0F:Ljava/io/FileOutputStream;

.field public A0G:Ljava/nio/ByteBuffer;

.field public A0H:Z

.field public A0I:[Ljava/nio/ByteBuffer;

.field public final A0J:Landroid/media/MediaCodec$BufferInfo;

.field public final A0K:Landroid/media/MediaCodec$BufferInfo;

.field public final A0L:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0bjK;->A0M:[I

    return-void

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [B

    iput-object v0, p0, LX/0bjK;->A0L:[B

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, LX/0bjK;->A0J:Landroid/media/MediaCodec$BufferInfo;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, LX/0bjK;->A0K:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0bjK;->A08:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0bjK;->A0G:Ljava/nio/ByteBuffer;

    new-instance v0, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v0}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    iput-object v0, p0, LX/0bjK;->A0B:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    sget-object v2, LX/0DHy;->A00:LX/0DIQ;

    iget-object v0, p0, LX/0bjK;->A06:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;-><init>(LX/0DIQ;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/0bjK;->A0C:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    invoke-virtual {v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    :goto_0
    iput-boolean v3, p0, LX/0bjK;->A0H:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0bjK;->A06:Ljava/io/File;

    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    iput-object v0, p0, LX/0bjK;->A0F:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, LX/0bjK;->A07:Ljava/nio/channels/WritableByteChannel;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(I[BI)V
    .locals 6

    iget-object v3, p0, LX/0bjK;->A02:LX/0kgf;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v2, LX/0DdA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0keN;->H43(LX/0kgf;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v1

    const/16 v0, 0x94a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/07a9;->A0C:LX/07a9;

    invoke-interface {v1, v0, v2}, LX/0keN;->AsN(LX/07a9;Ljava/lang/String;)LX/0toS;

    move-result-object v3

    iput-object v3, p0, LX/0bjK;->A02:LX/0kgf;

    iget-object v0, p0, LX/0bjK;->A05:LX/0DSp;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0DSp;->A00:I

    invoke-static {v2, p1, p3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "bitrate"

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "sample-rate"

    invoke-virtual {v2, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "channel-count"

    invoke-virtual {v2, v0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-input-size"

    const v0, 0xfa00

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-interface {v3, v2, v4, v1}, LX/0kgf;->AWI(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    const/4 v0, -0x1

    const/4 v4, 0x0

    aput-byte v0, p2, v4

    const/16 v0, -0xf

    aput-byte v0, p2, v1

    sget-object v5, LX/0bjK;->A0M:[I

    const/16 v1, 0xb

    new-instance v0, LX/02be;

    invoke-direct {v0, v4, v1}, LX/02be;-><init>(II)V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    aget v0, v5, v0

    if-ne p1, v0, :cond_1

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    int-to-byte v1, v0

    int-to-byte v5, p3

    const/16 v0, 0x40

    const/4 v2, 0x2

    aput-byte v0, p2, v2

    shl-int/2addr v1, v2

    or-int/lit8 v0, v1, 0x40

    int-to-byte v1, v0

    aput-byte v1, p2, v2

    shr-int/lit8 v0, v5, 0x2

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, p2, v2

    const/4 v2, 0x3

    and-int/lit8 v0, v5, 0x3

    const/4 v1, 0x6

    shl-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p2, v2

    const/4 v0, 0x4

    aput-byte v4, p2, v0

    const/4 v0, 0x5

    aput-byte v4, p2, v0

    const/4 v0, -0x4

    aput-byte v0, p2, v1

    invoke-interface {v3}, LX/0kgf;->start()V

    invoke-interface {v3}, LX/0kgf;->CGD()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0bjK;->A09:[Ljava/nio/ByteBuffer;

    invoke-interface {v3}, LX/0kgf;->CmX()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0bjK;->A0I:[Ljava/nio/ByteBuffer;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;LX/0M7x;[BFI)V
    .locals 8

    move v6, p6

    invoke-direct {p0, p1, p3, p4}, LX/0bjK;->A03(Landroid/media/MediaCodec$BufferInfo;LX/0M7x;[B)V

    const-string v0, "channel-count"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    iget-object v3, p0, LX/0bjK;->A05:LX/0DSp;

    if-eqz v3, :cond_3

    invoke-virtual {p3}, LX/0M7x;->A33()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "pcm-encoding"

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget v1, v3, LX/0DSp;->A01:I

    if-eq v7, v1, :cond_1

    new-instance v0, LX/0bDn;

    invoke-direct {v0, v7, v1}, LX/0bDn;-><init>(II)V

    :goto_0
    iput-object v0, p0, LX/0bjK;->A0E:LX/0bDn;

    :goto_1
    sget-object v0, LX/0RJS;->A03:Ljava/nio/ByteBuffer;

    const-string v0, "sample-rate"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v1, LX/0Zj7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Zj7;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0DMx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RJS;

    move v3, p5

    invoke-direct/range {v0 .. v7}, LX/0RJS;-><init>(LX/0Zj7;LX/0juN;FFIII)V

    iput-object v0, p0, LX/0bjK;->A04:LX/0RJS;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v0, v3, LX/0DSp;->A01:I

    mul-int v6, p6, v0

    div-int/2addr v6, v7

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Landroid/media/MediaCodec$BufferInfo;LX/0M7x;[B)V
    .locals 11

    :goto_0
    iget-object v0, p0, LX/0bjK;->A04:LX/0RJS;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RJS;->A01:LX/0kgK;

    invoke-interface {v0}, LX/0kgK;->getFramesAvailable()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0bjK;->A02:LX/0kgf;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_5

    const-wide/16 v0, 0x1388

    invoke-interface {v4, v0, v1}, LX/0kgf;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_1

    iget-object v0, p0, LX/0bjK;->A09:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    aget-object v3, v0, v5

    iget-object v1, p0, LX/0bjK;->A04:LX/0RJS;

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0bjK;->A0E:LX/0bDn;

    invoke-virtual {v3}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p2}, LX/0M7x;->A33()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LX/0RJS;->A00()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bDn;->A00(Ljava/nio/ByteBuffer;)V

    iget-object v1, v2, LX/0bDn;->A02:Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/0bDn;->A01:Ljava/nio/ByteBuffer;

    iput-object v0, v2, LX/0bDn;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_0
    :goto_1
    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v10}, LX/0kgf;->queueInputBuffer(IIIJI)V

    :cond_1
    invoke-direct {p0, p1, p3}, LX/0bjK;->A04(Landroid/media/MediaCodec$BufferInfo;[B)Z

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    iget-object v2, v1, LX/0RJS;->A01:LX/0kgK;

    invoke-interface {v2}, LX/0kgK;->getFramesAvailable()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-interface {v2, v0}, LX/0kgK;->getOutput(Ljava/nio/ShortBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v0, v1

    mul-int/lit8 v7, v0, 0x2

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method private final A04(Landroid/media/MediaCodec$BufferInfo;[B)Z
    .locals 17

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0bjK;->A02:LX/0kgf;

    const-string v16, "Required value was null."

    if-eqz v6, :cond_10

    const-wide/16 v2, 0x0

    move-object/from16 v7, p1

    invoke-interface {v6, v7, v2, v3}, LX/0kgf;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_0
    const/4 v9, -0x1

    if-eq v4, v9, :cond_f

    if-ltz v4, :cond_6

    iget-object v0, v8, LX/0bjK;->A0I:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_d

    aget-object v9, v0, v4

    invoke-static {v7, v9}, LX/0C5H;->A11(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_8

    iget-object v11, v8, LX/0bjK;->A0B:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    if-eqz v11, :cond_c

    iget-object v10, v8, LX/0bjK;->A0G:Ljava/nio/ByteBuffer;

    if-eqz v10, :cond_b

    iget v1, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v14, v1, 0x7

    shr-int/lit8 v0, v1, 0x3

    and-int/lit16 v12, v0, 0xff

    shr-int/lit8 v0, v1, 0xb

    const/4 v13, 0x3

    and-int/lit8 v1, v0, 0x3

    aget-byte v0, p2, v13

    and-int/lit16 v0, v0, 0xfc

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, p2, v13

    const/4 v1, 0x4

    int-to-byte v0, v12

    aput-byte v0, p2, v1

    const/4 v1, 0x5

    shl-int/2addr v14, v1

    or-int/lit8 v0, v14, 0x1f

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    :try_start_0
    iget-boolean v0, v8, LX/0bjK;->A08:Z

    if-eqz v0, :cond_0

    invoke-static/range {p2 .. p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v10}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v0, 0x1

    iput v5, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v1, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v2, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    iput v0, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    iget-object v0, v8, LX/0bjK;->A03:Lcom/facebook/ffmpeg/FFMpegAVStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11, v10}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    :goto_1
    iget-boolean v0, v8, LX/0bjK;->A08:Z

    if-eqz v0, :cond_1

    iget v10, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v0, 0x1

    iput v10, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v1, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v2, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    iput v0, v11, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    iget-object v0, v8, LX/0bjK;->A03:Lcom/facebook/ffmpeg/FFMpegAVStream;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v11, v9}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    goto/16 :goto_3

    :cond_0
    iget-object v1, v8, LX/0bjK;->A07:Ljava/nio/channels/WritableByteChannel;

    if-eqz v1, :cond_4

    invoke-static/range {p2 .. p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_1

    :cond_1
    iget-object v0, v8, LX/0bjK;->A07:Ljava/nio/channels/WritableByteChannel;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_3

    :cond_2
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_6
    const/4 v0, -0x3

    if-eq v4, v0, :cond_7

    const/4 v0, -0x2

    if-ne v4, v0, :cond_a
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {v6}, LX/0kgf;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    iget-object v1, v8, LX/0bjK;->A0C:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    if-eqz v1, :cond_e

    iget-boolean v0, v8, LX/0bjK;->A08:Z

    if-eqz v0, :cond_a

    :try_start_1
    invoke-static {v4}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->toFFMpegMediaFormat(Landroid/media/MediaFormat;)Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A00(Lcom/facebook/ffmpeg/FFMpegMediaFormat;I)Lcom/facebook/ffmpeg/FFMpegAVStream;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v10, v8, LX/0bjK;->A03:Lcom/facebook/ffmpeg/FFMpegAVStream;

    invoke-virtual {v1}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A01()V

    const-string v0, "csd-0"

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v4, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v4}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v1

    const/4 v0, 0x2

    iput v5, v4, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v1, v4, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v2, v4, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    iput v0, v4, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v10, v4, v1}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :try_start_3
    move-exception v4

    const-string v1, "Error in writing CSD data"

    new-instance v0, Lcom/facebook/videolite/transcoder/muxers/BadSampleDataException;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_7
    invoke-interface {v6}, LX/0kgf;->CmX()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v8, LX/0bjK;->A0I:[Ljava/nio/ByteBuffer;

    goto :goto_4

    :catch_1
    :cond_8
    :goto_3
    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    const/4 v15, 0x1

    :cond_9
    invoke-virtual {v9}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-interface {v6, v4, v5}, LX/0kgf;->releaseOutputBuffer(IZ)V

    :catch_2
    :cond_a
    :goto_4
    invoke-interface {v6, v7, v2, v3}, LX/0kgf;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    goto/16 :goto_0

    :cond_b
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return v15

    :cond_10
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-boolean v0, p0, LX/0bjK;->A0H:Z

    if-nez v0, :cond_6

    new-instance v3, LX/0DdA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0bjK;->A0A:LX/0kgf;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/0kgf;->stop()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0bjK;->A0A:LX/0kgf;

    :try_start_1
    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0keN;->H43(LX/0kgf;Z)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, LX/0bjK;->A02:LX/0kgf;

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, LX/0kgf;->stop()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    iget-object v2, p0, LX/0bjK;->A02:LX/0kgf;

    :try_start_3
    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0keN;->H43(LX/0kgf;Z)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v1, p0, LX/0bjK;->A0D:LX/0QOk;

    new-instance v0, LX/0HpV;

    invoke-direct {v0, v3, v1}, LX/0HpV;-><init>(LX/0DdA;LX/0QOk;)V

    invoke-virtual {v0}, LX/0HpR;->A01()V

    iget-boolean v0, p0, LX/0bjK;->A08:Z

    if-eqz v0, :cond_3

    :try_start_4
    iget-object v0, p0, LX/0bjK;->A0C:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A02()V

    goto :goto_5

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_3
    iget-object v0, p0, LX/0bjK;->A07:Ljava/nio/channels/WritableByteChannel;

    if-eqz v0, :cond_4

    :try_start_5
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v3, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    iget-object v0, p0, LX/0bjK;->A0F:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_5

    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catch_0
    :catchall_5
    move-exception v0

    invoke-static {v3, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bjK;->A0H:Z

    invoke-virtual {v3}, LX/0DdA;->A01()V

    :cond_6
    return-void
.end method

.method public final A06(LX/0PxH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Djd;LX/0QBk;LX/0DGi;LX/0jwM;LX/0DSp;Ljava/io/File;Ljava/io/File;JJ)Z
    .locals 40

    const-string v8, "encoder-delay"

    const-string v26, "transcodeToAdts failed"

    const-string v25, "Required value was null."

    const/16 v39, 0x4

    move-object/from16 v13, p5

    invoke-static {v13}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    move-wide/from16 v0, p10

    iput-wide v0, v3, LX/0bjK;->A01:J

    move-wide/from16 v0, p12

    iput-wide v0, v3, LX/0bjK;->A00:J

    move-object/from16 v9, p7

    iput-object v9, v3, LX/0bjK;->A05:LX/0DSp;

    const/16 v24, 0x1

    move-object/from16 v20, p9

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0bjK;->A06:Ljava/io/File;

    invoke-static/range {v20 .. v20}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v12, ".mp4"

    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, v24

    iput-boolean v0, v3, LX/0bjK;->A08:Z

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v6, p2

    if-eqz p2, :cond_4

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v6, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/05oI;->A02:Ljava/lang/String;

    :goto_0
    iget-object v0, v13, LX/0DGi;->A03:LX/0M7x;

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, LX/0M7x;->A4U()Z

    move-result v0

    xor-int/lit8 v32, v0, 0x1

    const-string v34, ""

    if-nez v1, :cond_1

    move-object/from16 v1, v34

    :cond_1
    move-object/from16 v14, p1

    move-object/from16 v29, p4

    move-object/from16 v27, p6

    move-object/from16 v28, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v1

    move/from16 v33, v2

    invoke-interface/range {v27 .. v33}, LX/0jwM;->Aat(LX/0PxH;LX/0QBk;LX/0DGi;Ljava/lang/String;ZZ)LX/0QOk;

    move-result-object v4

    iput-object v4, v3, LX/0bjK;->A0D:LX/0QOk;

    move-object/from16 v5, p8

    if-eqz p2, :cond_3

    invoke-interface {v4, v6}, LX/0QOk;->HEi(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :goto_1
    invoke-direct {v3}, LX/0bjK;->A00()V

    const-wide/16 v16, 0x0

    move-object/from16 v15, p3

    if-eqz p3, :cond_2

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v15, v0, v2}, LX/0Djd;->A04(LX/05nj;I)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, v16

    invoke-virtual {v15, v7, v0, v1}, LX/0Djd;->A01(Ljava/util/concurrent/TimeUnit;J)F

    move-result v37

    :goto_2
    new-instance v7, LX/0DdA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_2
    const/high16 v37, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    if-eqz p8, :cond_2b

    invoke-interface {v4, v5}, LX/0QOk;->HEj(Ljava/io/File;)V

    iget-wide v10, v3, LX/0bjK;->A01:J

    iget-wide v0, v3, LX/0bjK;->A00:J

    invoke-static {v10, v11, v0, v1}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0QOk;->Hbm(LX/05oB;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-interface {v4, v0}, LX/0QOk;->EUA(LX/05nj;)Z

    move-result v1

    if-nez v1, :cond_10

    const-wide/16 v18, 0x3e8

    if-eqz p2, :cond_5

    sget-object v1, LX/05nj;->A06:LX/05nj;

    const/4 v0, 0x0

    invoke-static {v14, v1, v6, v0}, LX/0Dce;->A03(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v4

    div-long v4, v4, v18

    div-long v4, v4, v18

    goto :goto_4

    :cond_5
    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-virtual/range {v35 .. v35}, LX/0M7x;->A4U()Z

    move-result v0

    xor-int/lit8 v35, v0, 0x1

    move-object/from16 v31, v14

    move-object/from16 v33, v13

    move/from16 v36, v2

    move-object/from16 v30, v27

    move-object/from16 v32, v29

    invoke-interface/range {v30 .. v36}, LX/0jwM;->Aat(LX/0PxH;LX/0QBk;LX/0DGi;Ljava/lang/String;ZZ)LX/0QOk;

    move-result-object v6

    if-eqz p8, :cond_f

    invoke-interface {v6, v5}, LX/0QOk;->HEj(Ljava/io/File;)V

    iget-wide v4, v3, LX/0bjK;->A01:J

    iget-wide v0, v3, LX/0bjK;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0QOk;->Hbm(LX/05oB;)V

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-interface {v6, v0, v2}, LX/0QOk;->H7R(LX/05nj;I)V

    invoke-interface {v6}, LX/0QOk;->Bkk()J

    move-result-wide v0

    div-long v0, v0, v18

    long-to-float v4, v0

    div-float v4, v4, v37

    float-to-long v4, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v6}, LX/0QOk;->release()V

    :goto_4
    iget-object v10, v3, LX/0bjK;->A06:Ljava/io/File;

    if-eqz v10, :cond_e

    iget-object v13, v3, LX/0bjK;->A05:LX/0DSp;

    if-eqz v13, :cond_d

    const-string v8, "generateSilentAudioFileForVideo failed"

    iput-object v13, v3, LX/0bjK;->A05:LX/0DSp;

    iput-object v10, v3, LX/0bjK;->A06:Ljava/io/File;

    invoke-static {v10}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v0, v24

    iput-boolean v0, v3, LX/0bjK;->A08:Z

    :cond_6
    invoke-direct {v3}, LX/0bjK;->A00()V

    iget v1, v13, LX/0DSp;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    const/16 v0, 0x7d00

    iput v0, v13, LX/0DSp;->A00:I

    :cond_7
    new-instance v6, LX/0DdA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    new-instance v14, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v14}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v0, 0x7

    new-array v9, v0, [B

    iget v11, v13, LX/0DSp;->A04:I

    int-to-long v0, v11

    mul-long/2addr v0, v4

    iget v12, v13, LX/0DSp;->A01:I

    int-to-long v4, v12

    mul-long/2addr v0, v4

    div-long v0, v0, v18

    invoke-direct {v3, v11, v9, v12}, LX/0bjK;->A01(I[BI)V

    const/16 v13, 0x800

    new-array v12, v13, [B

    const-wide/16 v18, 0x0

    :cond_8
    iget-object v11, v3, LX/0bjK;->A02:LX/0kgf;

    if-eqz v11, :cond_b

    const-wide/16 v4, 0x1388

    cmp-long v15, v18, v0

    if-ltz v15, :cond_9

    invoke-interface {v11, v4, v5}, LX/0kgf;->dequeueInputBuffer(J)I

    move-result v34

    if-ltz v34, :cond_a

    move-object/from16 v33, v11

    move/from16 v35, v2

    move/from16 v36, v2

    move-wide/from16 v37, v16

    invoke-interface/range {v33 .. v39}, LX/0kgf;->queueInputBuffer(IIIJI)V

    goto :goto_5

    :cond_9
    invoke-interface {v11, v4, v5}, LX/0kgf;->dequeueInputBuffer(J)I

    move-result v28

    if-ltz v28, :cond_a

    const-wide/16 v4, 0x400

    add-long v18, v18, v4

    iget-object v4, v3, LX/0bjK;->A09:[Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_c

    aget-object v4, v4, v28

    invoke-virtual {v4}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v4, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-object/from16 v27, v11

    move/from16 v29, v2

    move/from16 v30, v13

    move-wide/from16 v31, v16

    move/from16 v33, v24

    invoke-interface/range {v27 .. v33}, LX/0kgf;->queueInputBuffer(IIIJI)V

    :cond_a
    :goto_5
    invoke-direct {v3, v14, v9}, LX/0bjK;->A04(Landroid/media/MediaCodec$BufferInfo;[B)Z

    move-result v4

    if-eqz v4, :cond_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, LX/0bjK;->A05()V

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_b
    :try_start_5
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_c
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    invoke-static {v6, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v3}, LX/0bjK;->A05()V

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-static {v6, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v0, v6, LX/0DdA;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_12

    new-instance v4, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v4, v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_1
    move-exception v4

    :try_start_9
    invoke-virtual {v3}, LX/0bjK;->A05()V

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v0

    invoke-static {v6, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v1, v6, LX/0DdA;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_11

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v8, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_a

    :cond_e
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_f
    :try_start_b
    const-string v1, "No data source provided"

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v4

    if-eqz v6, :cond_11

    :try_start_c
    invoke-interface {v6}, LX/0QOk;->release()V

    goto :goto_a

    :cond_10
    invoke-interface {v4, v0, v2}, LX/0QOk;->H7R(LX/05nj;I)V

    if-eqz p2, :cond_14

    invoke-virtual/range {v35 .. v35}, LX/0M7x;->A37()Z

    move-result v0

    invoke-static {v6, v0}, LX/0Dce;->A0K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-interface {v4}, LX/0QOk;->Bkk()J

    const-string v1, "Renderer Factory is not set"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_e
    const-string v0, "Audio Mixing failed"

    new-instance v4, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v4, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :catchall_5
    move-exception v0

    invoke-static {v6, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_9
    iget-object v0, v6, LX/0DdA;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_12

    new-instance v4, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v4, v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_a
    throw v4

    :cond_12
    invoke-virtual {v10}, Ljava/io/File;->length()J

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-lez v0, :cond_13

    const/4 v2, 0x1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_13
    :try_start_f
    invoke-virtual {v3}, LX/0bjK;->A05()V

    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v7, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_b
    iget-object v3, v7, LX/0DdA;->A01:Ljava/lang/Throwable;

    if-eqz v3, :cond_29

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_14
    :try_start_10
    invoke-interface {v4}, LX/0QOk;->DDo()Landroid/media/MediaFormat;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-static {v5}, LX/0C37;->A11(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v1

    sget-object v0, LX/07a9;->A0C:LX/07a9;

    const/4 v10, 0x0

    invoke-interface {v1, v0, v6, v2}, LX/0keN;->AsL(LX/07a9;Ljava/lang/String;Z)LX/0toS;

    move-result-object v6

    iput-object v6, v3, LX/0bjK;->A0A:LX/0kgf;

    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x2710

    if-le v1, v0, :cond_15

    invoke-virtual {v5, v8, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_15
    invoke-interface {v6, v5, v10, v2}, LX/0kgf;->AWI(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v6}, LX/0kgf;->start()V

    iget v0, v9, LX/0DSp;->A00:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_16

    const-string v0, "bitrate"

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, LX/0DSp;->A00:I

    :cond_16
    iget v0, v9, LX/0DSp;->A01:I

    if-ne v0, v1, :cond_17

    const-string v0, "channel-count"

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, LX/0DSp;->A01:I

    :cond_17
    iget v0, v9, LX/0DSp;->A04:I

    move/from16 v23, v0

    if-ne v0, v1, :cond_18

    const-string v0, "sample-rate"

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v23

    :cond_18
    invoke-interface {v6}, LX/0kgf;->CGD()[Ljava/nio/ByteBuffer;

    move-result-object v22

    invoke-interface {v6}, LX/0kgf;->CmX()[Ljava/nio/ByteBuffer;

    move-result-object v21

    iget-object v0, v3, LX/0bjK;->A0L:[B

    move-object/from16 v30, v0

    iget v8, v9, LX/0DSp;->A01:I

    move/from16 v1, v23

    invoke-direct {v3, v1, v0, v8}, LX/0bjK;->A01(I[BI)V

    iget-object v0, v3, LX/0bjK;->A0K:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v29, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move-object/from16 v36, v30

    move/from16 v38, v1

    invoke-direct/range {v32 .. v38}, LX/0bjK;->A02(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;LX/0M7x;[BFI)V

    move/from16 v20, v37

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_c
    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/0kgf;->dequeueInputBuffer(J)I

    move-result v9

    if-ltz v9, :cond_1a
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    aget-object v0, v22, v9

    invoke-interface {v4, v0}, LX/0QOk;->GqB(Ljava/nio/ByteBuffer;)I

    move-result v11

    if-gez v11, :cond_19

    move-object v8, v6

    move v10, v2

    move v11, v2

    move-wide/from16 v12, v16

    move/from16 v14, v39

    invoke-interface/range {v8 .. v14}, LX/0kgf;->queueInputBuffer(IIIJI)V

    const/16 v19, 0x1

    goto :goto_d

    :cond_19
    invoke-interface {v4}, LX/0QOk;->DDr()J

    move-result-wide v12

    move-object v8, v6

    move v10, v2

    move v14, v2

    invoke-interface/range {v8 .. v14}, LX/0kgf;->queueInputBuffer(IIIJI)V

    invoke-interface {v4}, LX/0QOk;->AEI()Z

    :cond_1a
    :goto_d
    iget-object v11, v3, LX/0bjK;->A0J:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v12, 0x1388

    invoke-interface {v6, v11, v12, v13}, LX/0kgf;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v10

    if-ltz v10, :cond_1e

    aget-object v9, v21, v10

    invoke-static {v11, v9}, LX/0C5H;->A11(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget-object v8, v3, LX/0bjK;->A04:LX/0RJS;

    if-eqz v8, :cond_26

    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1d

    if-eqz p3, :cond_1b

    iget-wide v0, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v14, v0, v1}, LX/0Djd;->A01(Ljava/util/concurrent/TimeUnit;J)F

    move-result v37

    :cond_1b
    cmpg-float v0, v20, v37

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/0RJS;->A01:LX/0kgK;

    invoke-interface {v0}, LX/0kgK;->queueEndOfStream()V

    invoke-direct/range {v32 .. v38}, LX/0bjK;->A02(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;LX/0M7x;[BFI)V

    :cond_1c
    invoke-virtual {v8, v9}, LX/0RJS;->A01(Ljava/nio/ByteBuffer;)V

    move/from16 v20, v37

    goto :goto_e

    :cond_1d
    iget-object v0, v8, LX/0RJS;->A01:LX/0kgK;

    invoke-interface {v0}, LX/0kgK;->queueEndOfStream()V

    const/16 v18, 0x1

    :goto_e
    invoke-static {v11, v9}, LX/0C5H;->A11(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    invoke-interface {v6, v10, v2}, LX/0kgf;->releaseOutputBuffer(IZ)V

    goto :goto_10

    :cond_1e
    const/4 v0, -0x3

    if-eq v10, v0, :cond_1f

    const/4 v0, -0x2

    if-ne v10, v0, :cond_20

    goto :goto_f

    :cond_1f
    invoke-interface {v6}, LX/0kgf;->CmX()[Ljava/nio/ByteBuffer;

    move-result-object v21

    goto :goto_10

    :goto_f
    invoke-interface {v6}, LX/0kgf;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    move-object/from16 v34, v5

    invoke-direct/range {v32 .. v38}, LX/0bjK;->A02(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;LX/0M7x;[BFI)V

    :cond_20
    :goto_10
    move-object/from16 v8, v29

    move-object/from16 v1, v35

    move-object/from16 v0, v30

    invoke-direct {v3, v8, v1, v0}, LX/0bjK;->A03(Landroid/media/MediaCodec$BufferInfo;LX/0M7x;[B)V

    if-eqz v18, :cond_21

    iget-object v0, v3, LX/0bjK;->A02:LX/0kgf;

    if-eqz v0, :cond_23

    invoke-interface {v0, v12, v13}, LX/0kgf;->dequeueInputBuffer(J)I

    move-result v9

    if-ltz v9, :cond_21

    move-object v8, v0

    move v10, v2

    move v11, v2

    move-wide/from16 v12, v16

    move/from16 v14, v39

    invoke-interface/range {v8 .. v14}, LX/0kgf;->queueInputBuffer(IIIJI)V

    :cond_21
    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-direct {v3, v1, v0}, LX/0bjK;->A04(Landroid/media/MediaCodec$BufferInfo;[B)Z

    move-result v0

    if-nez v0, :cond_22

    if-nez v19, :cond_1a

    goto/16 :goto_c
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :cond_22
    :try_start_12
    invoke-virtual {v3}, LX/0bjK;->A05()V

    goto :goto_11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v7, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_11
    iget-object v4, v7, LX/0DdA;->A01:Ljava/lang/Throwable;

    if-eqz v4, :cond_28

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_23
    :try_start_13
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_24
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_25
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_26
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catch_1
    move-exception v0

    goto :goto_13

    :catch_2
    move-exception v0

    const-wide/16 v16, 0x0

    :goto_13
    :try_start_14
    invoke-static {v7, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-virtual {v3}, LX/0bjK;->A05()V

    goto :goto_15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_8
    move-exception v1

    :try_start_16
    invoke-virtual {v3}, LX/0bjK;->A05()V

    goto :goto_14
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v7, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_14
    iget-object v2, v7, LX/0DdA;->A01:Ljava/lang/Throwable;

    if-eqz v2, :cond_27

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_a
    move-exception v0

    invoke-static {v7, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_15
    iget-object v4, v7, LX/0DdA;->A01:Ljava/lang/Throwable;

    if-eqz v4, :cond_28

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    throw v1

    :cond_28
    iget-object v0, v3, LX/0bjK;->A06:Ljava/io/File;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-lez v0, :cond_29

    return v24

    :cond_29
    return v2

    :cond_2a
    invoke-static/range {v25 .. v25}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2b
    const-string v0, "No data source provided"

    new-instance v1, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
