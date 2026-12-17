.class public final LX/0aUL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;FIIIZZ)Ljava/util/ArrayList;
    .locals 23

    const/4 v10, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v10}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0bkK;->A00()I

    iget-object v8, v1, LX/0ak6;->A0Q:LX/0kfS;

    move-object/from16 v7, p2

    move/from16 v6, p6

    if-lez p6, :cond_15

    if-eqz v8, :cond_15

    move-object/from16 v9, p1

    if-eqz p1, :cond_15

    move/from16 v12, p4

    move/from16 v11, p5

    move/from16 v2, p7

    move/from16 v5, p8

    if-eqz p9, :cond_4

    int-to-float v2, v2

    invoke-static {v12, v2, v11, v6, v5}, LX/0bQq;->A00(FFIIZ)LX/0bQq;

    move-result-object v3

    :goto_0
    iget-object v11, v1, LX/0ak6;->A02:LX/0au6;

    iget-object v12, v1, LX/0ak6;->A0G:LX/0DR1;

    instance-of v4, v11, LX/0TIw;

    if-eqz v4, :cond_3

    move-object v2, v11

    check-cast v2, LX/0TIw;

    iget-boolean v6, v2, LX/0TIw;->A0C:Z

    :goto_1
    if-eqz v4, :cond_2

    const/16 v19, 0x0

    :goto_2
    if-eqz v4, :cond_1

    move-object v2, v11

    check-cast v2, LX/0TIw;

    iget-boolean v5, v2, LX/0TIw;->A0B:Z

    :goto_3
    const/16 v21, 0x0

    if-eqz v4, :cond_0

    const/16 v22, 0x1

    :goto_4
    const/4 v4, 0x7

    new-instance v2, LX/0G88;

    invoke-direct {v2, v11, v4}, LX/0G88;-><init>(Ljava/lang/Object;I)V

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move/from16 v18, v6

    move/from16 v20, v5

    move-object v13, v9

    move-object v14, v12

    invoke-static/range {v13 .. v22}, LX/0bkK;->A06(LX/0Cpv;LX/0DR1;LX/0bQq;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0DR1;

    move-result-object v4

    iget v13, v4, LX/0DR1;->A02:I

    iget v3, v4, LX/0DR1;->A0C:I

    iget v6, v4, LX/0DR1;->A0A:I

    sget-object v2, LX/0bQq;->A06:LX/0bQq;

    iget v2, v2, LX/0bQq;->A00:F

    float-to-int v12, v2

    if-lez v13, :cond_7

    if-le v13, v12, :cond_6

    goto :goto_5

    :cond_0
    const/16 v22, 0x0

    goto :goto_4

    :cond_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    const/16 v19, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    int-to-float v4, v2

    const/4 v2, -0x1

    new-instance v3, LX/0bQq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0bQq;->A04:I

    iput v11, v3, LX/0bQq;->A03:I

    iput v6, v3, LX/0bQq;->A02:I

    iput v4, v3, LX/0bQq;->A00:F

    iput v12, v3, LX/0bQq;->A01:F

    iput-boolean v5, v3, LX/0bQq;->A05:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3, v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5, v3, v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v15

    :cond_5
    check-cast v15, Ljava/lang/Double;

    if-eqz v15, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v16, v14

    if-gtz v2, :cond_7

    int-to-double v2, v12

    cmpg-double v14, v5, v2

    if-lez v14, :cond_7

    double-to-int v2, v5

    if-le v13, v2, :cond_6

    move v13, v2

    :cond_6
    move v12, v13

    goto :goto_6

    :catch_0
    move-exception v5

    const-string v2, "Unable to query encoder frame-rate capability for "

    invoke-static {v3, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "x"

    invoke-static {v2, v3, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "StrategyConfig"

    invoke-static {v2, v3, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_6
    iput v12, v4, LX/0DR1;->A02:I

    iget-boolean v2, v1, LX/0ak6;->A0b:Z

    const/4 v15, 0x0

    if-eqz v2, :cond_d

    invoke-interface {v8}, LX/0kfS;->AQZ()Z

    move-result v2

    if-eqz v2, :cond_17

    instance-of v3, v11, LX/0TIw;

    if-eqz v3, :cond_b

    move-object v2, v11

    check-cast v2, LX/0TIw;

    iget-object v2, v2, LX/0TIw;->A06:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    :goto_7
    if-eqz v2, :cond_17

    if-eqz v3, :cond_a

    check-cast v11, LX/0TIw;

    iget-object v2, v11, LX/0TIw;->A07:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    :goto_8
    if-eqz v2, :cond_14

    if-nez p2, :cond_8

    iget-object v2, v1, LX/0ak6;->A0W:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_13

    const-string v6, "Unable to release the MediaMetadataRetriever"

    const-string v5, "StrategyConfig"

    const/4 v9, 0x0

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v8

    goto :goto_a

    :cond_8
    sget-object v2, LX/05nj;->A05:LX/05nj;

    invoke-virtual {v7, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_9
    sget-object v2, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v7, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oI;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05oG;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/05oG;->A07()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v3, LX/05oG;->A04:LX/05oF;

    iget-object v2, v2, LX/05oF;->A02:Ljava/io/File;

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    :goto_a
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v2, 0x20

    invoke-virtual {v8, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v3

    :try_start_2
    const-string v2, "Unable to read the video frame count"

    invoke-static {v5, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_b
    :try_start_3
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_d
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    throw v1

    :catch_2
    move-exception v0

    invoke-static {v5, v6, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    iget-wide v5, v1, LX/0ak6;->A07:J

    const-wide/16 v11, 0x0

    cmp-long v2, v5, v11

    if-gez v2, :cond_e

    const-wide/16 v5, 0x0

    :cond_e
    iget-wide v2, v1, LX/0ak6;->A06:J

    cmp-long v10, v2, v11

    if-gez v10, :cond_f

    iget-wide v2, v9, LX/0Cpv;->A08:J

    :cond_f
    sub-long/2addr v2, v5

    cmp-long v5, v2, v11

    if-gtz v5, :cond_10

    const-wide/16 v2, -0x1

    :cond_10
    invoke-interface {v8}, LX/0kfS;->AQZ()Z

    move-result v5

    if-eqz v5, :cond_12

    const-wide/16 v8, 0x7530

    cmp-long v5, v2, v8

    if-gtz v5, :cond_11

    const/4 v15, 0x1

    :cond_11
    xor-int/lit8 v16, v15, 0x1

    :goto_c
    sget-object v10, LX/0Vpg;->A04:LX/0Vpg;

    iget-wide v5, v1, LX/0ak6;->A05:J

    iget-wide v2, v1, LX/0ak6;->A04:J

    new-instance v8, LX/0bMY;

    move-wide v11, v5

    move-wide v13, v2

    move-object v9, v4

    invoke-direct/range {v8 .. v16}, LX/0bMY;-><init>(LX/0DR1;LX/0Vpg;JJZZ)V

    goto :goto_10

    :cond_12
    const/16 v16, 0x1

    goto :goto_c

    :catch_3
    move-exception v2

    invoke-static {v5, v6, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v2, v10, :cond_18

    :cond_13
    const/4 v2, 0x1

    :goto_e
    if-nez v2, :cond_17

    :cond_14
    const/16 v20, 0x1

    :goto_f
    sget-object v15, LX/0Vpg;->A02:LX/0Vpg;

    const-wide/16 v16, -0x1

    const-wide/32 v18, 0x2625a0

    new-instance v8, LX/0bMY;

    move-object v13, v8

    move-object v14, v4

    invoke-direct/range {v13 .. v21}, LX/0bMY;-><init>(LX/0DR1;LX/0Vpg;JJZZ)V

    :goto_10
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7, v1}, LX/0bka;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v2, LX/0Vpg;->A03:LX/0Vpg;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0C5H;->A0L(LX/0DR1;LX/0Vpg;)LX/0bMY;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_17
    const/16 v20, 0x0

    goto :goto_f

    :cond_18
    const/4 v2, 0x0

    goto :goto_e
.end method
