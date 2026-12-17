.class public final LX/0T79;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0T79;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    iget v1, v0, LX/0T79;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    check-cast v4, Ljava/lang/String;

    check-cast v3, LX/0lAU;

    const/4 v5, 0x0

    invoke-static {v5, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_start_0
    invoke-static {}, Lcom/facebook/awclientdecoder/AwClientDecoder;->requiredSampleRate()I

    move-result v8

    invoke-static {}, Lcom/facebook/awclientdecoder/AwClientDecoder;->aprioriLabels()[Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_7

    iget v0, v3, LX/0lAU;->A02:I

    int-to-long v6, v0

    int-to-long v0, v8

    mul-long/2addr v6, v0

    const-wide/32 v11, 0x7fffffff

    cmp-long v10, v6, v11

    if-lez v10, :cond_0

    const-wide/32 v6, 0x7fffffff

    :cond_0
    long-to-int v10, v6

    new-instance v7, LX/0V6s;

    invoke-direct {v7, v4, v9}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v14, 0x0

    :try_start_1
    invoke-virtual {v7, v6}, LX/0V6s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    invoke-static {v5, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v4

    invoke-virtual {v4}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    const-string v11, "mime"

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v12, v14

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string v4, "audio/"

    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v9, :cond_1

    :goto_1
    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_3

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0V86;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0V86;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v6, v4}, LX/0C3B;->A0F(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v7

    invoke-virtual {v6, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v7, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v10, LX/0V86;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0V86;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    const-string v11, "pcm-encoding"

    const/4 v4, 0x4

    invoke-virtual {v7, v11, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "priority"

    invoke-virtual {v7, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "channel-count"

    invoke-virtual {v7, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    if-gtz v11, :cond_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v10, LX/0V86;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0V86;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    const v4, 0x7817533d

    invoke-static {v12, v4}, LX/00ZI;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v14

    const v19, -0x55ac2b64

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move/from16 v18, v5

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v19}, LX/00ZI;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    const v4, -0x722137fe

    invoke-static {v14, v4}, LX/00ZI;->A05(Landroid/media/MediaCodec;I)V

    new-instance v7, LX/0mM5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0mM5;->A0A:Landroid/media/MediaExtractor;

    iput-object v14, v7, LX/0mM5;->A09:Landroid/media/MediaCodec;

    iput v8, v7, LX/0mM5;->A06:I

    iput v11, v7, LX/0mM5;->A00:I

    iput v10, v7, LX/0mM5;->A02:I

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v4, v7, LX/0mM5;->A08:Landroid/media/MediaCodec$BufferInfo;

    const/4 v4, 0x2

    iput v4, v7, LX/0mM5;->A01:I

    const/4 v4, -0x1

    iput v4, v7, LX/0mM5;->A03:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    new-instance v10, LX/0V7s;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0V7s;->A00:LX/0mM5;

    goto :goto_2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    if-eqz v14, :cond_6

    const v4, -0x5dc7af13

    :try_start_8
    invoke-static {v14, v4}, LX/00ZI;->A03(Landroid/media/MediaCodec;I)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :cond_6
    :try_start_9
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v10, LX/0V86;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0V86;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    instance-of v4, v10, LX/0V86;

    if-eqz v4, :cond_7

    check-cast v10, LX/0V86;

    iget-object v0, v10, LX/0V86;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0i6j;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0jcw;

    invoke-direct {v0, v1}, LX/0jcw;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_7
    instance-of v4, v10, LX/0V7s;

    if-eqz v4, :cond_12

    check-cast v10, LX/0V7s;

    iget-object v4, v10, LX/0V7s;->A00:LX/0mM5;

    :try_start_a
    iget-wide v6, v3, LX/0lAU;->A01:D

    iget-boolean v10, v3, LX/0lAU;->A04:Z

    invoke-static {v4, v6, v7, v10}, Lcom/facebook/awclientdecoder/AwClientDecoder;->decodePcmStreaming(Lcom/facebook/awclientdecoder/PcmPuller;DZ)Lcom/facebook/awclientdecoder/AwStreamingDecodeResult;

    move-result-object v6
    :try_end_a
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v4}, LX/0mM5;->close()V

    if-nez v6, :cond_9

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0mM5;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0i6j;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    :goto_4
    new-instance v1, LX/0jcw;

    invoke-direct {v1, v2}, LX/0jcw;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_9
    iget-object v4, v6, Lcom/facebook/awclientdecoder/AwStreamingDecodeResult;->result:Lcom/facebook/awclientdecoder/AwDecodeResult;

    iget v10, v6, Lcom/facebook/awclientdecoder/AwStreamingDecodeResult;->samplesConsumed:I

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0lAU;->A03:Ljava/lang/String;

    invoke-static {v2, v6}, LX/017v;->A04([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    const/16 v18, 0x0

    if-ltz v9, :cond_b

    iget-object v7, v4, Lcom/facebook/awclientdecoder/AwDecodeResult;->overallConfidenceLadder:[D

    array-length v6, v7

    if-ge v9, v6, :cond_b

    aget-wide v16, v7, v9

    iget-wide v6, v4, Lcom/facebook/awclientdecoder/AwDecodeResult;->overallConfidence:D

    invoke-static {v2}, LX/017v;->A0d([Ljava/lang/Object;)LX/00nL;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/00nO;

    iget v9, v2, LX/00nO;->A00:I

    iget-object v2, v4, Lcom/facebook/awclientdecoder/AwDecodeResult;->overallConfidenceLadder:[D

    array-length v2, v2

    if-ge v9, v2, :cond_a

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    invoke-static {v11}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00nO;

    iget v11, v2, LX/00nO;->A00:I

    iget-object v9, v2, LX/00nO;->A01:Ljava/lang/Object;

    iget-object v2, v4, Lcom/facebook/awclientdecoder/AwDecodeResult;->overallConfidenceLadder:[D

    aget-wide v11, v2, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v13, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    iget-boolean v12, v4, Lcom/facebook/awclientdecoder/AwDecodeResult;->bchSkipped:Z

    iget-boolean v11, v4, Lcom/facebook/awclientdecoder/AwDecodeResult;->bchFailed:Z

    iget v2, v4, Lcom/facebook/awclientdecoder/AwDecodeResult;->correctedErrors:I

    if-lez v8, :cond_10

    int-to-long v8, v10

    const-wide/16 v14, 0x3e8

    mul-long/2addr v8, v14

    div-long/2addr v8, v0

    :goto_7
    new-instance v10, LX/0fvV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/0fvV;->A00:D

    iput-object v13, v10, LX/0fvV;->A03:Ljava/util/Map;

    iput-boolean v12, v10, LX/0fvV;->A05:Z

    iput-boolean v11, v10, LX/0fvV;->A04:Z

    iput v2, v10, LX/0fvV;->A01:I

    iput-wide v8, v10, LX/0fvV;->A02:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v4, Lcom/facebook/awclientdecoder/AwDecodeResult;->deviceId:I

    if-ltz v0, :cond_e

    iget-object v1, v4, Lcom/facebook/awclientdecoder/AwDecodeResult;->deviceSerialPrefix:Ljava/lang/String;

    const-string v0, "??"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v18, 0x1

    :cond_e
    iget-wide v1, v3, LX/0lAU;->A00:D

    cmpl-double v0, v16, v1

    if-ltz v0, :cond_f

    if-eqz v18, :cond_f

    iget-object v0, v4, Lcom/facebook/awclientdecoder/AwDecodeResult;->deviceSerialPrefix:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jcv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jcv;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0jcv;->A01:LX/0fvV;

    :goto_8
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    new-instance v1, LX/0jcu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0jcu;->A00:LX/0fvV;

    goto :goto_8

    :cond_10
    const-wide/16 v8, 0x0

    goto :goto_7

    :catch_5
    :try_start_b
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/0mM5;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_11

    new-instance v1, LX/0jcw;

    invoke-direct {v1, v2}, LX/0jcw;-><init>(Ljava/lang/Integer;)V

    goto :goto_9

    :cond_11
    invoke-static {v0}, LX/0i6j;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0jcw;

    invoke-direct {v1, v0}, LX/0jcw;-><init>(Ljava/lang/Integer;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_9
    invoke-virtual {v4}, LX/0mM5;->close()V

    return-object v1

    :catch_6
    :try_start_c
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0jcw;

    invoke-direct {v0, v1}, LX/0jcw;-><init>(Ljava/lang/Integer;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v4}, LX/0mM5;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0mM5;->close()V

    throw v0

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_7
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0jcw;

    invoke-direct {v0, v1}, LX/0jcw;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_13
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x720

    new-instance v5, LX/0X8X;

    invoke-direct {v5, v0}, LX/0X8X;-><init>(I)V

    sget-object v2, LX/01rn;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_d
    sget-object v0, LX/01rn;->A00:[LX/01ro;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/01rn;->A00:[LX/01ro;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/01rn;->A00:[LX/01ro;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    monitor-exit v2

    monitor-enter v2

    :try_start_e
    sget-object v0, LX/01rn;->A04:[Z

    aget-boolean v0, v0, v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    monitor-exit v2

    xor-int/lit8 v0, v0, 0x1

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_14
    check-cast v4, Landroid/content/Context;

    check-cast v3, Landroid/app/job/JobScheduler;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/04lj;->A02(Landroid/app/job/JobScheduler;Landroid/content/Context;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    check-cast v4, LX/017L;

    check-cast v3, LX/017L;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Arx;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    check-cast v4, Lorg/json/JSONObject;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v4, v5, [F

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v5, :cond_17

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_17
    return-object v4
.end method
