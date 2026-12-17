.class public final Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0ftO;

.field public A03:LX/0NaO;


# direct methods
.method public static final A00(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;LX/0fXv;LX/0XHR;Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;LX/0NAF;DIJJJ)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p2

    move-object/from16 v32, p3

    move-object/from16 v5, p5

    move-wide/from16 v29, p6

    move-wide/from16 p5, p13

    instance-of v1, v5, LX/0htN;

    move-object/from16 p7, p4

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/0htN;

    iget v4, v1, LX/0htN;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0htN;->A01:I

    :goto_0
    iget-object v4, v1, LX/0htN;->A05:Ljava/lang/Object;

    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0htN;->A01:I

    const/4 v15, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v15, :cond_e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_0
    new-instance v1, LX/0htN;

    move-object/from16 v2, p7

    invoke-direct {v1, v2, v5}, LX/0htN;-><init>(Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v3, 0x38

    new-instance v9, LX/0C26;

    move-object/from16 v2, p7

    invoke-direct {v9, v2, v3}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    iget-wide v4, v0, LX/0fXv;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/0C26;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-wide/16 v27, 0x3e8

    mul-long v7, p9, v27

    mul-long v27, v27, p11

    const/16 v17, 0x0

    move-object/from16 v4, v32

    iput-object v4, v1, LX/0htN;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0htN;->A04:Ljava/lang/Object;

    move-wide/from16 v4, v29

    iput-wide v4, v1, LX/0htN;->A00:D

    move-wide/from16 v4, p5

    iput-wide v4, v1, LX/0htN;->A02:J

    iput v15, v1, LX/0htN;->A01:I

    const-string v26, "decoder stop failed"

    const-string v25, "frame sampler did not finish; leaving it the native clip and the decoder"

    const-string v11, "CropNetAnalyzer"

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0C37;->A11(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    if-nez v6, :cond_3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    :goto_1
    if-ne v4, v14, :cond_f

    return-object v14

    :cond_3
    const v4, 0x625431e3

    invoke-static {v6, v4}, LX/00ZI;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v24

    new-instance v38, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct/range {v38 .. v38}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v37, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct/range {v37 .. v37}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    :try_start_0
    const-string v9, "color-format"

    const v4, 0x7f420888

    invoke-virtual {v5, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "priority"

    invoke-virtual {v5, v4, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v4, 0x3c

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x7fff

    invoke-virtual {v5, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v23, 0x0

    const v21, -0x45b0b0f6

    move-object/from16 v16, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v17

    move/from16 v20, v10

    invoke-static/range {v16 .. v21}, LX/00ZI;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    const v4, -0x3b6e0f22

    invoke-static {v6, v4}, LX/00ZI;->A05(Landroid/media/MediaCodec;I)V

    move-object/from16 v31, p0

    move/from16 v5, p8

    move-object/from16 v4, v31

    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v4, v7, v8, v10}, Landroid/media/MediaExtractor;->seekTo(JI)V

    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const-wide/32 v4, 0xf4240

    sub-long v21, v7, v4

    :cond_4
    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v5

    invoke-static {v5}, LX/02rf;->A05(LX/0NaO;)V

    if-nez v23, :cond_8

    :goto_2
    invoke-virtual {v6, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_7

    invoke-virtual {v6, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    if-eqz v13, :cond_7

    move-object/from16 v12, v31

    invoke-virtual {v12, v13, v10}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v42

    invoke-virtual/range {v31 .. v31}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide p0

    if-ltz v42, :cond_6

    const-wide/32 v12, 0x7a120

    add-long v16, v27, v12

    cmp-long v12, p0, v16

    if-gez v12, :cond_6

    move-object/from16 v39, v6

    move/from16 v40, v5

    move/from16 v41, v10

    move/from16 p2, v10

    invoke-virtual/range {v39 .. v45}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {v31 .. v31}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_2

    :cond_6
    const/16 p2, 0x4

    move-object/from16 v39, v6

    move/from16 v40, v5

    move/from16 v41, v10

    move/from16 v42, v10

    move-wide/from16 p0, v2

    invoke-virtual/range {v39 .. v45}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/16 v23, 0x1

    goto :goto_3

    :cond_7
    const/16 v23, 0x0

    :cond_8
    :goto_3
    const-wide/16 v12, 0x1388

    invoke-virtual {v6, v9, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v12

    if-gez v12, :cond_9

    if-eqz v23, :cond_5

    invoke-virtual/range {v37 .. v37}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_6

    :cond_9
    iget-wide v4, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v13, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    and-int/lit8 v13, v13, 0x4

    invoke-static {v13}, LX/0020;->A1O(I)Z

    move-result v20

    :try_start_1
    iget v13, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v13, :cond_a

    cmp-long v13, v7, v4

    if-gtz v13, :cond_a

    cmp-long v13, v4, v27

    if-gez v13, :cond_a

    sub-long v18, v4, v21

    const-wide/16 v16, 0x7a65

    cmp-long v13, v18, v16

    if-ltz v13, :cond_a

    invoke-virtual/range {v37 .. v37}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v13, LX/0hft;

    move-object/from16 v33, v13

    move-object/from16 v34, v6

    move-object/from16 v35, v0

    move-object/from16 v36, p7

    move/from16 v39, v12

    move-wide/from16 v40, v4

    move-wide/from16 v42, v7

    invoke-direct/range {v33 .. v43}, LX/0hft;-><init>(Landroid/media/MediaCodec;LX/0fXv;Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IJJ)V

    move-object/from16 v12, v24

    invoke-interface {v12, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v6, v12, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_5

    :goto_4
    move-wide/from16 v21, v4

    :goto_5
    if-nez v20, :cond_b

    cmp-long v12, v4, v27

    if-ltz v12, :cond_4

    goto :goto_7

    :goto_6
    add-int/lit8 v4, v4, 0x1

    const/16 v5, 0x258

    if-le v4, v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :goto_7
    invoke-interface/range {v24 .. v24}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-static/range {v24 .. v24}, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A02(Ljava/util/concurrent/ExecutorService;)Z

    move-result v4

    if-eqz v4, :cond_c

    const v2, -0x7ec13989

    :try_start_2
    invoke-static {v6, v2}, LX/00ZI;->A06(Landroid/media/MediaCodec;I)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_c
    move-object/from16 v4, v25

    invoke-static {v11, v4}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p7

    iget-object v4, v4, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A02:LX/0ftO;

    iget-object v4, v4, LX/0ftO;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-enter v0

    :try_start_3
    iget-wide v4, v0, LX/0fXv;->A00:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_d

    invoke-static {v4, v5}, Lcom/instagram/longformvideo/cropnet/CropNetNative;->nativeCancel(J)V

    iput-wide v2, v0, LX/0fXv;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    monitor-exit v0

    goto :goto_9

    :catch_0
    move-exception v3

    move-object/from16 v2, v26

    invoke-static {v11, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    const v2, 0x4e952d53

    invoke-static {v6, v2}, LX/00ZI;->A03(Landroid/media/MediaCodec;I)V

    :goto_9
    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    goto/16 :goto_1

    :cond_e
    iget-wide v2, v1, LX/0htN;->A02:J

    move-wide/from16 p5, v2

    iget-wide v2, v1, LX/0htN;->A00:D

    move-wide/from16 v29, v2

    iget-object v0, v1, LX/0htN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fXv;

    iget-object v2, v1, LX/0htN;->A03:Ljava/lang/Object;

    move-object/from16 v32, v2

    check-cast v32, LX/0XHR;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v31

    invoke-static/range {p5 .. p6}, LX/0T45;->A05(J)J

    move-result-wide v23

    const-wide/32 v25, 0xf4240

    div-long v23, v23, v25

    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A05(LX/0NaO;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_15

    iget-wide v2, v0, LX/0fXv;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-eqz v4, :cond_16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    move-object/from16 v2, p7

    iget-object v2, v2, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A02:LX/0ftO;

    iget-object v8, v2, LX/0ftO;->A01:LX/0af8;

    iget-wide v6, v8, LX/0af8;->A00:J

    iget-object v11, v2, LX/0ftO;->A02:LX/0af8;

    iget-wide v4, v11, LX/0af8;->A00:J

    iget-object v10, v2, LX/0ftO;->A03:LX/0af8;

    iget-wide v2, v10, LX/0af8;->A00:J

    iget-object v8, v8, LX/0af8;->A01:LX/0VZg;

    sget-object v9, LX/0VZg;->A02:LX/0VZg;

    invoke-static {v8, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    iget-object v8, v11, LX/0af8;->A01:LX/0VZg;

    invoke-static {v8, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    iget-object v8, v10, LX/0af8;->A01:LX/0VZg;

    invoke-static {v8, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object/from16 v8, p7

    iget v8, v8, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A00:I

    move/from16 p1, v8

    move/from16 p2, v15

    move-wide/from16 p3, v29

    move-wide/from16 v35, v6

    move-wide/from16 v37, v4

    move-wide/from16 v39, v2

    invoke-static/range {v33 .. v47}, Lcom/instagram/longformvideo/cropnet/CropNetNative;->nativeAnalyze(JJJJZZZIZD)[D

    move-result-object v11

    if-eqz v11, :cond_16

    array-length v4, v11

    const/16 v2, 0x9

    if-lt v4, v2, :cond_16

    const/16 v2, 0x8

    aget-wide v2, v11, v2

    double-to-int v10, v2

    if-ltz v10, :cond_16

    mul-int/lit8 v2, v10, 0x2

    add-int/lit8 v2, v2, 0x9

    if-lt v4, v2, :cond_16

    const/4 v9, 0x0

    aget-wide v2, v11, v9

    double-to-int v8, v2

    aget-wide v6, v11, v15

    const/4 v2, 0x3

    aget-wide v2, v11, v2

    const/4 v4, 0x4

    aget-wide v29, v11, v4

    const/4 v4, 0x5

    aget-wide v27, v11, v4

    const/4 v4, 0x6

    aget-wide v4, v11, v4

    double-to-int v12, v4

    move/from16 v34, v12

    const/4 v4, 0x7

    aget-wide v4, v11, v4

    double-to-int v12, v4

    move/from16 v33, v12

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    :goto_a
    if-ge v9, v10, :cond_10

    mul-int/lit8 v14, v9, 0x2

    add-int/lit8 v4, v14, 0x9

    aget-wide v4, v11, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    add-int/lit8 v4, v14, 0xa

    aget-wide v4, v11, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v13, v4, v12}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_10
    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    if-eqz v8, :cond_11

    if-eq v8, v15, :cond_14

    const/4 v0, 0x3

    if-eq v8, v0, :cond_15

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_11
    move-object/from16 v1, v32

    iget v13, v1, LX/0XHR;->A03:I

    iget v14, v1, LX/0XHR;->A01:I

    int-to-double v4, v13

    mul-double v8, v6, v4

    invoke-static {v8, v9}, LX/03if;->A00(D)I

    move-result v1

    invoke-static {v1, v15, v13}, LX/019l;->A08(III)I

    move-result v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v20, -0x1

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v8

    iget-object v1, v8, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v10

    iget-object v1, v8, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v18

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, LX/03if;->A00(D)I

    move-result v1

    int-to-long v8, v1

    cmp-long v1, v8, v20

    if-lez v1, :cond_12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v10, v16

    if-gtz v1, :cond_12

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v1, v10, v16

    if-gtz v1, :cond_12

    mul-double v18, v18, v4

    int-to-double v10, v15

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v10, v10, v16

    sub-double v18, v18, v10

    invoke-static/range {v18 .. v19}, LX/03if;->A00(D)I

    move-result v10

    sub-int v1, v13, v15

    invoke-static {v10, v1}, LX/019l;->A07(II)I

    move-result v1

    new-instance v10, LX/0XwD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, LX/0XwD;->A03:J

    iput v1, v10, LX/0XwD;->A02:I

    iput v15, v10, LX/0XwD;->A01:I

    iput v14, v10, LX/0XwD;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v22

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_c
    move-wide/from16 v20, v8

    goto :goto_b

    :cond_12
    move-wide/from16 v8, v20

    goto :goto_c

    :cond_13
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    move-object/from16 v1, p7

    iget-object v4, v1, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A02:LX/0ftO;

    iget-object v1, v4, LX/0ftO;->A01:LX/0af8;

    iget-object v1, v1, LX/0af8;->A01:LX/0VZg;

    move-object/from16 v17, v1

    invoke-static/range {p5 .. p6}, LX/0T45;->A05(J)J

    move-result-wide v8

    div-long v8, v8, v25

    iget-wide v15, v4, LX/0ftO;->A00:J

    iget-wide v10, v0, LX/0fXv;->A01:J

    div-long v10, v10, v25

    double-to-long v12, v2

    move-wide/from16 v0, v29

    double-to-long v4, v0

    move-wide/from16 v0, v27

    double-to-long v2, v0

    new-instance v14, LX/0ajE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v14, LX/0ajE;->A09:J

    iput-wide v15, v14, LX/0ajE;->A05:J

    move-wide/from16 v0, v23

    iput-wide v0, v14, LX/0ajE;->A03:J

    iput-wide v10, v14, LX/0ajE;->A07:J

    iput-wide v12, v14, LX/0ajE;->A06:J

    iput-wide v4, v14, LX/0ajE;->A04:J

    iput-wide v2, v14, LX/0ajE;->A08:J

    move/from16 v0, v31

    iput v0, v14, LX/0ajE;->A00:I

    move/from16 v0, v33

    iput v0, v14, LX/0ajE;->A01:I

    move/from16 v0, v34

    iput v0, v14, LX/0ajE;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0XwB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0XwB;->A03:Ljava/util/List;

    iput-wide v6, v2, LX/0XwB;->A00:D

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0XwB;->A01:LX/0VZg;

    iput-object v14, v2, LX/0XwB;->A02:LX/0ajE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0emx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0emx;->A00:LX/0XwB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_d

    :cond_15
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_d

    :cond_16
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    new-instance v14, LX/0emy;

    invoke-direct {v14, v0}, LX/0emy;-><init>(Ljava/lang/Integer;)V

    return-object v14

    :catchall_0
    move-exception v7

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v7

    :catchall_1
    move-exception v7

    invoke-interface/range {v24 .. v24}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-static/range {v24 .. v24}, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A02(Ljava/util/concurrent/ExecutorService;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v0, -0x15d8f151

    :try_start_5
    invoke-static {v6, v0}, LX/00ZI;->A06(Landroid/media/MediaCodec;I)V

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    move-object/from16 v0, v26

    invoke-static {v11, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    const v0, 0x24a2ee40

    invoke-static {v6, v0}, LX/00ZI;->A03(Landroid/media/MediaCodec;I)V

    throw v7

    :cond_17
    move-object/from16 v1, v25

    invoke-static {v11, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p7

    iget-object v1, v1, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A02:LX/0ftO;

    iget-object v1, v1, LX/0ftO;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-enter v0

    :try_start_6
    iget-wide v4, v0, LX/0fXv;->A00:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_18

    invoke-static {v4, v5}, Lcom/instagram/longformvideo/cropnet/CropNetNative;->nativeCancel(J)V

    iput-wide v2, v0, LX/0fXv;->A00:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_18
    monitor-exit v0

    throw v7

    :catchall_2
    move-exception v7

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v7
.end method

.method public static final A01(Landroid/media/MediaExtractor;Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;LX/0NAF;DJJJ)Ljava/lang/Object;
    .locals 32

    move-wide/from16 v9, p7

    const/16 v3, 0x25

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v31, p1

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0E4D;

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v5, v6, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E4D;->A00:I

    const/16 v21, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_2
    const/16 v1, 0x2a

    new-instance v6, LX/0E4D;

    move-object/from16 v0, v31

    invoke-direct {v6, v0, v4, v3, v1}, LX/0E4D;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v7, v6, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v7, LX/0fXv;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 p2, p0

    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v0, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A11(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_5

    :cond_6
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    move-object/from16 v1, p2

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0C3B;->A0F(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v1, "width"

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    :goto_1
    const-string v1, "height"

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    :goto_2
    const/4 v7, 0x0

    if-lez v8, :cond_13

    if-lez v4, :cond_13

    const-string v1, "frame-rate"

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    if-nez v0, :cond_12

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-wide/16 v1, 0x0

    cmpl-double v0, v17, v1

    if-lez v0, :cond_7

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_7

    move-wide/from16 v15, v17

    :cond_7
    const-string v1, "rotation-degrees"

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    :goto_4
    const-string v1, "durationUs"

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    :goto_5
    const-string v0, "color-standard"

    const/4 v12, 0x1

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v12, :cond_8

    const/4 v12, 0x0

    :cond_8
    const-string v0, "color-range"

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    const/4 v3, 0x1

    if-eq v14, v3, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    new-instance v0, LX/0XHR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0XHR;->A03:I

    iput v4, v0, LX/0XHR;->A01:I

    iput v13, v0, LX/0XHR;->A02:I

    iput-wide v15, v0, LX/0XHR;->A00:D

    iput-wide v1, v0, LX/0XHR;->A04:J

    iput-boolean v12, v0, LX/0XHR;->A05:Z

    iput-boolean v3, v0, LX/0XHR;->A06:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    if-eqz v0, :cond_f

    iget v1, v0, LX/0XHR;->A02:I

    if-nez v1, :cond_f

    iget v13, v0, LX/0XHR;->A03:I

    int-to-double v3, v13

    iget v12, v0, LX/0XHR;->A01:I

    int-to-double v1, v12

    div-double/2addr v3, v1

    const-wide v14, 0x3ff028f5c28f5c29L    # 1.01

    mul-double v14, v14, p3

    cmpg-double v1, v3, v14

    if-gtz v1, :cond_b

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_7
    new-instance v11, LX/0emy;

    invoke-direct {v11, v0}, LX/0emy;-><init>(Ljava/lang/Integer;)V

    return-object v11

    :cond_b
    iget-wide v1, v0, LX/0XHR;->A04:J

    const-wide/16 v16, 0x0

    cmp-long v3, v1, v16

    if-lez v3, :cond_c

    invoke-static {v1, v2}, LX/0033;->A0L(J)J

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_c
    move-object/from16 v1, v31

    iget-wide v1, v1, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A01:J

    move-wide/from16 p0, p5

    cmp-long v3, v9, p5

    if-gtz v3, :cond_e

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    :cond_d
    :goto_8
    if-nez v7, :cond_1b

    sub-long v3, v9, p5

    long-to-double v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    iget-wide v7, v0, LX/0XHR;->A00:D

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v25

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double v27, v1, v3

    iget-boolean v4, v0, LX/0XHR;->A05:Z

    iget-boolean v3, v0, LX/0XHR;->A06:Z

    move/from16 v22, v13

    move/from16 v23, v12

    move/from16 v24, v20

    move/from16 v29, v4

    move/from16 v30, v3

    invoke-static/range {v22 .. v30}, Lcom/instagram/longformvideo/cropnet/CropNetNative;->nativeCreate(IIIDDZZ)J

    move-result-wide v3

    new-instance v7, LX/0fXv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v7, LX/0fXv;->A00:J

    cmp-long v8, v3, v16

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v3

    if-nez v3, :cond_16

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    sub-long v14, v9, p5

    cmp-long v3, v14, v1

    if-lez v3, :cond_d

    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_8

    :cond_f
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    const-wide/16 v1, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_12
    :try_start_1
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    int-to-double v0, v0

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    goto/16 :goto_3

    :cond_13
    move-object v0, v7

    goto/16 :goto_6

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_16
    :try_start_2
    const/16 v28, 0x0

    new-instance v3, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;

    move-wide/from16 p4, p9

    move-object/from16 v22, v3

    move-object/from16 v23, p2

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v31

    move-wide/from16 v29, v1

    move/from16 v31, v19

    move-wide/from16 p2, v9

    invoke-direct/range {v22 .. v37}, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;LX/0fXv;LX/0XHR;Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;LX/0NAF;DIJJJ)V

    iput-object v7, v6, LX/0E4D;->A03:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v6, LX/0E4D;->A00:I

    invoke-static {v6, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_17

    return-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    :goto_9
    monitor-enter v7

    :try_start_3
    iget-wide v3, v7, LX/0fXv;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_18

    invoke-static {v3, v4}, Lcom/instagram/longformvideo/cropnet/CropNetNative;->nativeDestroy(J)V

    iput-wide v1, v7, LX/0fXv;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_18
    monitor-exit v7

    return-object v5

    :catchall_0
    move-exception v5

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v5

    :catchall_1
    move-exception v5

    monitor-enter v7

    :try_start_5
    iget-wide v3, v7, LX/0fXv;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_19

    invoke-static {v3, v4}, Lcom/instagram/longformvideo/cropnet/CropNetNative;->nativeDestroy(J)V

    iput-wide v1, v7, LX/0fXv;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_19
    monitor-exit v7

    throw v5

    :catchall_2
    move-exception v5

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v5

    :cond_1a
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_1b
    new-instance v11, LX/0emy;

    invoke-direct {v11, v7}, LX/0emy;-><init>(Ljava/lang/Integer;)V

    return-object v11
.end method

.method public static final A02(Ljava/util/concurrent/ExecutorService;)Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-wide v0, 0x2540be400L

    add-long/2addr v7, v0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v2, v7, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v2, v3, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v6, 0x1

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_2

    invoke-static {}, LX/021Q;->A1K()V

    :cond_2
    return v1

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_3

    invoke-static {}, LX/021Q;->A1K()V

    :cond_3
    throw v0
.end method
