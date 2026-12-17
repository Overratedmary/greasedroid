.class public final LX/0isp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:Landroid/content/res/Resources;

.field public final synthetic A03:LX/0HiU;

.field public final synthetic A04:LX/0bNJ;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/0HiU;LX/0bNJ;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 1

    iput-object p3, p0, LX/0isp;->A04:LX/0bNJ;

    iput-object p4, p0, LX/0isp;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0isp;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0isp;->A00:D

    iput-wide p8, p0, LX/0isp;->A01:D

    iput-object p1, p0, LX/0isp;->A02:Landroid/content/res/Resources;

    iput-object p2, p0, LX/0isp;->A03:LX/0HiU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0isp;->A04:LX/0bNJ;

    iget-object v10, v3, LX/0isp;->A06:Ljava/lang/String;

    iget-object v5, v3, LX/0isp;->A05:Ljava/lang/String;

    iget-wide v0, v3, LX/0isp;->A00:D

    iget-wide v15, v3, LX/0isp;->A01:D

    iget-object v2, v3, LX/0isp;->A02:Landroid/content/res/Resources;

    move-object/from16 v29, v2

    iget-object v2, v3, LX/0isp;->A03:LX/0HiU;

    move-object/from16 v28, v2

    const-string v20, "BoomerangVideoCreator"

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v19

    :try_start_0
    move-object/from16 v2, v19

    invoke-virtual {v2, v10}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static {v8, v4, v4}, LX/04oL;->A0B(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04oL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0x12

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v6, "0"

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    invoke-static/range {v19 .. v19}, LX/0C3B;->A0i(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v6

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/16 v3, 0x18

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v6, v2

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    rem-int/lit16 v6, v6, 0xb4

    move/from16 v23, v9

    if-eqz v6, :cond_3

    move/from16 v23, v17

    move/from16 v17, v9

    :cond_3
    const-wide/16 v11, 0x0

    cmpl-double v6, v0, v11

    if-lez v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :goto_0
    invoke-static {v5}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v11

    rem-int/lit16 v6, v11, 0xb4

    if-nez v6, :cond_6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v25

    move-object/from16 v21, v5

    move/from16 v22, v17

    move/from16 v26, v11

    move/from16 v27, v4

    invoke-static/range {v21 .. v27}, LX/046e;->A0C(Ljava/lang/String;IIIIIZ)Landroid/graphics/Bitmap;

    move-result-object v14

    :goto_2
    iget-object v13, v7, LX/0bNJ;->A0B:LX/01yd;

    iget-object v12, v7, LX/0bNJ;->A03:LX/0cfL;

    iget-boolean v5, v7, LX/0bNJ;->A0E:Z

    if-eqz v5, :cond_5

    const/16 v5, 0x9

    new-instance v11, LX/0inj;

    invoke-direct {v11, v7, v5}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-boolean v6, v7, LX/0bNJ;->A0E:Z

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0c3z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v5, v17

    iput v5, v9, LX/0c3z;->A06:I

    move/from16 v5, v23

    iput v5, v9, LX/0c3z;->A05:I

    move-object/from16 v5, v18

    iput-object v5, v9, LX/0c3z;->A0R:Ljava/lang/String;

    iput-object v12, v9, LX/0c3z;->A0M:LX/0juO;

    iput-object v13, v9, LX/0c3z;->A0W:LX/01yd;

    iput-object v14, v9, LX/0c3z;->A08:Landroid/graphics/Bitmap;

    iput-wide v0, v9, LX/0c3z;->A00:D

    iput-wide v15, v9, LX/0c3z;->A01:D

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0c3z;->A0L:LX/0HiU;

    iput-object v11, v9, LX/0c3z;->A0V:LX/1aXn;

    iput-boolean v6, v9, LX/0c3z;->A0Y:Z

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/0c3z;->A0Q:Ljava/lang/Object;

    new-instance v1, LX/0LCT;

    move-object/from16 v0, v29

    invoke-direct {v1, v0}, LX/0LCT;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, v9, LX/0c3z;->A0J:LX/0LCT;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0c3z;->A0T:Ljava/util/List;

    new-instance v1, LX/0dTd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0dTd;->A01:LX/0LFP;

    sget-object v0, LX/0dTd;->A06:[F

    iput-object v0, v1, LX/0dTd;->A04:[F

    iput-object v0, v1, LX/0dTd;->A05:[F

    iput-object v0, v1, LX/0dTd;->A03:[F

    iput-object v1, v9, LX/0c3z;->A0P:LX/0dTd;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v9, LX/0c3z;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0c3z;->A0S:Ljava/util/List;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v9, LX/0c3z;->A03:F

    iput v0, v9, LX/0c3z;->A02:F

    const-wide/32 v0, 0x1f78a40

    iput-wide v0, v9, LX/0c3z;->A07:J

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, v9, LX/0c3z;->A0Z:[F

    invoke-static {v0, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-instance v1, LX/0LFO;

    invoke-direct {v1}, LX/0LFO;-><init>()V

    const v0, 0x8d65

    iput v0, v1, LX/0LFO;->A03:I

    new-instance v0, LX/0LFP;

    invoke-direct {v0, v1}, LX/0LFP;-><init>(LX/0LFO;)V

    iput-object v0, v9, LX/0c3z;->A0K:LX/0LFP;

    iget v0, v0, LX/0LFP;->A00:I

    new-instance v5, Landroid/graphics/SurfaceTexture;

    invoke-direct {v5, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v5, v9, LX/0c3z;->A09:Landroid/graphics/SurfaceTexture;

    iget v1, v9, LX/0c3z;->A06:I

    iget v0, v9, LX/0c3z;->A05:I

    invoke-virtual {v5, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, v9, LX/0c3z;->A09:Landroid/graphics/SurfaceTexture;

    const-string v16, "surfaceTexture"

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_6
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0, v9}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, v9, LX/0c3z;->A09:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_10

    :cond_8
    :try_start_2
    invoke-static {v0}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v9, LX/0c3z;->A0C:Landroid/view/Surface;

    iget-object v1, v9, LX/0c3z;->A0J:LX/0LCT;

    new-instance v0, LX/0xAk;

    invoke-direct {v0, v1}, LX/0xAk;-><init>(LX/0LCT;)V

    iput-object v0, v9, LX/0c3z;->A0N:LX/0xAk;

    const/4 v0, 0x3

    new-instance v5, LX/0L2l;

    invoke-direct {v5, v8, v0}, LX/0L2l;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v9, LX/0c3z;->A0F:LX/0L2l;

    const/4 v1, 0x1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v5, v0, v1}, LX/0L2l;->A09(Landroid/opengl/EGLContext;I)V

    invoke-static {v9}, LX/0c3z;->A03(LX/0c3z;)V

    const/4 v0, -0x1

    iput v0, v9, LX/0c3z;->A04:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/0bNJ;->A00:LX/0c3z;

    const-string v5, "Unable to config the decoder"

    const-string v6, "BasicVideoDecoder"

    new-instance v7, Landroid/media/MediaExtractor;

    invoke-direct {v7}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v7, v10}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    move-object v3, v9

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v12

    const/4 v1, 0x0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    :try_start_4
    const-string v0, "decoder"

    if-ge v1, v12, :cond_b
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v7, v1}, LX/0C3B;->A0F(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v11

    invoke-static {v11}, LX/0C37;->A11(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    const-string v0, "video/"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v1

    sget-object v0, LX/07a9;->A0G:LX/07a9;

    invoke-interface {v1, v0, v10, v4}, LX/0keN;->AsL(LX/07a9;Ljava/lang/String;Z)LX/0toS;

    move-result-object v2

    iget-object v0, v9, LX/0c3z;->A0C:Landroid/view/Surface;

    if-nez v0, :cond_a

    const-string v0, "surface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {v2, v11, v0, v4}, LX/0kgf;->AWI(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v2}, LX/0kgf;->start()V

    goto :goto_6

    :cond_b
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    move-exception v0

    invoke-static {v6, v5, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/0kgf;->CGD()[Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-interface {v2}, LX/0kgf;->CmX()[Ljava/nio/ByteBuffer;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v14, 0x0

    :cond_c
    :goto_7
    const/4 v9, 0x1

    const-wide/16 v12, 0x0

    const-wide/16 v0, 0x61a8

    if-nez v14, :cond_f

    invoke-interface {v2, v0, v1}, LX/0kgf;->dequeueInputBuffer(J)I

    move-result v22

    if-ltz v22, :cond_e

    aget-object v10, v15, v22

    invoke-virtual {v7, v10, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v24

    if-gez v24, :cond_d

    const-wide/16 v25, 0x0

    const/4 v14, 0x1

    const/16 v24, 0x0

    const/16 v27, 0x4

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v25

    const/16 v27, 0x0

    :goto_8
    move-object/from16 v21, v2

    move/from16 v23, v4

    invoke-interface/range {v21 .. v27}, LX/0kgf;->queueInputBuffer(IIIJI)V

    if-nez v14, :cond_f

    :cond_e
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->advance()Z

    :cond_f
    invoke-interface {v2, v5, v0, v1}, LX/0kgf;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v11

    const/4 v0, -0x3

    if-eq v11, v0, :cond_17

    const/4 v0, -0x2

    if-eq v11, v0, :cond_16

    const/4 v0, -0x1

    if-eq v11, v0, :cond_c

    iget-wide v0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v10, v0, v12

    if-gez v10, :cond_10

    const/4 v9, 0x0

    :cond_10
    invoke-interface {v2, v11, v9}, LX/0kgf;->releaseOutputBuffer(IZ)V

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v0, 0x4
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-string v0, "outputSurfaceHandler"

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    if-nez v3, :cond_12

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_12
    :try_start_9
    iget-object v9, v3, LX/0c3z;->A0Q:Ljava/lang/Object;

    monitor-enter v9
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_13
    :try_start_a
    iget-boolean v0, v3, LX/0c3z;->A0X:Z

    if-nez v0, :cond_14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    const-wide/16 v0, 0x1388

    invoke-virtual {v9, v0, v1}, Ljava/lang/Object;->wait(J)V

    iget-boolean v0, v3, LX/0c3z;->A0X:Z

    if-nez v0, :cond_13

    const-string v1, "Surface frame wait timed out"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_14
    :try_start_c
    iput-boolean v4, v3, LX/0c3z;->A0X:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    monitor-exit v9

    iget-object v0, v3, LX/0c3z;->A09:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-wide v0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v3, v8, v0, v1}, LX/0c3z;->A05(LX/0LFP;J)LX/0EoT;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0c3z;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_16
    invoke-interface {v2}, LX/0kgf;->getOutputFormat()Landroid/media/MediaFormat;

    goto/16 :goto_7

    :cond_17
    invoke-interface {v2}, LX/0kgf;->CmX()[Ljava/nio/ByteBuffer;

    goto/16 :goto_7

    :goto_9
    if-nez v3, :cond_18

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    iget v1, v3, LX/0c3z;->A03:F

    iget v0, v3, LX/0c3z;->A02:F

    invoke-static {v3, v1, v0}, LX/0c3z;->A04(LX/0c3z;FF)V

    invoke-interface {v2}, LX/0kgf;->stop()V
    :try_end_d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_d .. :try_end_d} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v0

    goto :goto_e
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_a
    :try_start_f
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_b
    :try_end_f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_f .. :try_end_f} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_1
    move-exception v0

    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_c

    :catchall_0
    :try_start_11
    move-exception v0

    monitor-exit v9

    :goto_c
    throw v0
    :try_end_11
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catch_2
    move-exception v1

    :try_start_12
    const-string v0, "Crypto error occurred while accessing a secure buffer"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v1

    const-string v0, "Decoding failed"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catch_4
    move-exception v1

    :try_start_13
    const-string v0, "Decoder might be in an invalid state"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v0

    goto :goto_e
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_5
    move-exception v1

    :try_start_15
    const-string v0, "Invalid index access while decoding"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v0

    goto :goto_e

    :goto_d
    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v0

    :goto_e
    invoke-interface {v0, v2, v4}, LX/0keN;->H43(LX/0kgf;Z)V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    goto :goto_11
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_8
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_f

    :cond_19
    :try_start_17
    const-string v0, "Decoder was not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_10

    :goto_f
    invoke-static {}, LX/0C37;->A0M()LX/0keN;

    move-result-object v0

    invoke-interface {v0, v2, v4}, LX/0keN;->H43(LX/0kgf;Z)V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    :goto_10
    throw v1
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catch_6
    move-exception v2

    :try_start_18
    const-string v1, "Video file creation failed"

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :catch_7
    move-exception v2

    const-string v1, "Temporary video file creation failed"

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :catch_8
    move-exception v2

    const-string v1, "Invalid video file path "

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :goto_11
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method
