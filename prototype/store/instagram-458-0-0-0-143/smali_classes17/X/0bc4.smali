.class public abstract LX/0bc4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0DR1;LX/0nX7;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DSp;Ljava/io/File;Ljava/util/concurrent/ExecutorService;IIZZZZZZ)Ljava/io/File;
    .locals 14

    const-string v4, "Failure when trimming video"

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    new-instance v8, LX/0T1K;

    move/from16 v13, p14

    invoke-direct/range {v8 .. v13}, LX/0T1K;-><init>(LX/01vk;LX/01vk;LX/01vk;LX/01vk;Z)V

    new-instance v7, LX/0DRp;

    invoke-direct {v7}, LX/0DRp;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0DRp;->A0F:Ljava/io/File;

    move-object/from16 v5, p3

    iput-object v5, v7, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p1, v7, LX/0DRp;->A07:LX/0DR1;

    move-object/from16 v6, p4

    iput-object v6, v7, LX/0DRp;->A0E:LX/0DSp;

    move/from16 v0, p10

    iput-boolean v0, v7, LX/0DRp;->A0T:Z

    move/from16 v0, p11

    iput-boolean v0, v7, LX/0DRp;->A0L:Z

    iput-object v8, v7, LX/0DRp;->A08:LX/0PsX;

    const-wide/16 v2, -0x1

    move/from16 v0, p7

    if-lez p7, :cond_6

    int-to-long v0, v0

    :goto_0
    iput-wide v0, v7, LX/0DRp;->A03:J

    move/from16 v0, p8

    if-lez p8, :cond_0

    int-to-long v2, v0

    :cond_0
    iput-wide v2, v7, LX/0DRp;->A00:J

    new-instance v1, LX/0DFy;

    invoke-direct {v1}, LX/0DFy;-><init>()V

    new-instance v0, LX/0TGZ;

    move/from16 v8, p9

    move/from16 v3, p12

    move/from16 v2, p13

    invoke-direct {v0, v13, v8, v3, v2}, LX/0TGZ;-><init>(ZZZZ)V

    invoke-static {v1, v0, v7}, LX/0C4C;->A1D(LX/0DFy;LX/0M7x;LX/0DRp;)V

    new-instance v0, LX/0DS1;

    invoke-direct {v0, v7}, LX/0DS1;-><init>(LX/0DRp;)V

    new-instance v3, LX/029w;

    invoke-direct {v3}, LX/029w;-><init>()V

    iput-object v0, v3, LX/029w;->A0H:LX/0DS1;

    iput-object p0, v3, LX/029w;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez p4, :cond_5

    move-object v0, v2

    :goto_1
    iput-object v0, v3, LX/029w;->A0D:LX/0bjK;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/029w;->A06:LX/0nX7;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    if-eqz p14, :cond_4

    const/16 v7, 0xfc

    const/4 v6, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0DO1;

    invoke-direct {v0, v7, v6, v1, v1}, LX/0DO1;-><init>(IZZZ)V

    :goto_2
    iput-object v0, v3, LX/029w;->A0F:LX/0Ps2;

    if-nez p3, :cond_3

    new-instance v0, LX/0DN0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3
    check-cast v0, LX/0jwM;

    iput-object v0, v3, LX/029w;->A0E:LX/0jwM;

    if-eqz p14, :cond_2

    const/4 v0, 0x1

    new-instance v1, LX/0DNi;

    invoke-direct {v1, p0, v2, v2, v0}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    :goto_4
    iput-object v1, v3, LX/029w;->A08:LX/0QBk;

    if-eqz p14, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Cpt;

    invoke-direct {v0, p0, v2, v1, v1}, LX/0Cpt;-><init>(Landroid/content/Context;ZZZ)V

    :goto_5
    iput-object v0, v3, LX/029w;->A05:LX/0PxH;

    invoke-virtual {v3}, LX/029w;->A00()LX/02O5;

    move-result-object v0

    invoke-static {v0}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    move-result-object v0

    goto :goto_6

    :cond_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    sget-object v0, LX/0DHy;->A00:LX/0DIQ;

    new-instance v1, LX/0l1W;

    invoke-direct {v1, v0}, LX/0l1W;-><init>(LX/0DIQ;)V

    goto :goto_4

    :cond_3
    new-instance v0, LX/0DMz;

    invoke-direct {v0, v2, v2}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    goto :goto_3

    :cond_4
    sget-object v1, LX/0DHy;->A00:LX/0DIQ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C4C;->A0e(LX/0DIQ;I)LX/0lJ8;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v0, LX/0bjK;

    invoke-direct {v0}, LX/0bjK;-><init>()V

    goto :goto_1

    :cond_6
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-interface {v0}, LX/0keR;->I1e()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_8

    iget-object v2, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DTp;

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0bc4;->A02(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, Lcom/facebook/videolite/stitcher/MediaStitchException;->A00:LX/0DTp;

    iput-object v0, v1, Lcom/facebook/videolite/stitcher/MediaStitchException;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_8
    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const-string v1, "Failed to generate file"

    new-instance v0, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v0, v1}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v3

    if-eqz p14, :cond_a

    invoke-interface {v0}, LX/0keR;->cancel()V

    invoke-static {}, LX/021Q;->A1K()V

    :cond_a
    iget-object v2, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DTp;

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0bc4;->A02(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    :cond_b
    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, Lcom/facebook/videolite/stitcher/MediaStitchException;->A00:LX/0DTp;

    iput-object v0, v1, Lcom/facebook/videolite/stitcher/MediaStitchException;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :catch_1
    move-exception v3

    iget-object v2, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DTp;

    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    invoke-static {v3}, LX/0bc4;->A02(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, Lcom/facebook/videolite/stitcher/MediaStitchException;->A00:LX/0DTp;

    iput-object v0, v1, Lcom/facebook/videolite/stitcher/MediaStitchException;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static final A01(Landroid/content/Context;LX/0nX7;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;FIIIIZZZZZ)Ljava/io/File;
    .locals 24

    const/16 v16, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v6, p6

    cmpg-float v0, p6, v0

    move-object/from16 v7, p0

    move-object/from16 v12, p2

    move/from16 v14, p9

    move/from16 v15, p10

    if-nez v0, :cond_4

    const/4 v8, 0x0

    if-eqz p3, :cond_3

    int-to-long v2, v14

    int-to-long v0, v15

    invoke-static {v2, v3, v0, v1}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/0bc2;->A01(Landroid/content/Context;LX/05oB;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v10

    move-object v11, v8

    :goto_0
    if-gtz p9, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    :goto_1
    const/16 v20, 0x0

    move-object/from16 v19, p4

    move/from16 v21, p7

    move/from16 v22, p8

    move/from16 p0, p11

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move/from16 v23, v16

    invoke-static/range {v17 .. v24}, LX/0DeY;->A06(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;IIZZ)LX/0DR1;

    move-result-object v8

    if-eqz p3, :cond_2

    if-eqz v8, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v8, LX/0DR1;->A02:I

    :cond_1
    const/16 v17, 0x1

    :goto_2
    move-object/from16 v9, p1

    move-object/from16 v13, p5

    move/from16 v18, p12

    move/from16 v19, p13

    move/from16 v20, p14

    move/from16 v21, p15

    invoke-static/range {v7 .. v21}, LX/0bc4;->A00(Landroid/content/Context;LX/0DR1;LX/0nX7;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DSp;Ljava/io/File;Ljava/util/concurrent/ExecutorService;IIZZZZZZ)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v17, 0x0

    goto :goto_2

    :cond_3
    move-object v10, v8

    move-object v11, v8

    goto :goto_0

    :cond_4
    invoke-static {v12}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v5

    sget-object v3, LX/05nj;->A03:LX/05nj;

    const-wide/16 v0, 0x0

    new-instance v2, LX/05oH;

    invoke-direct {v2, v3, v0, v1}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v2, v5}, LX/05oH;->A03(LX/05oG;)V

    invoke-virtual {v2, v6}, LX/05oH;->A01(F)V

    new-instance v4, LX/05oI;

    invoke-direct {v4, v2}, LX/05oI;-><init>(LX/05oH;)V

    sget-object v3, LX/05nj;->A06:LX/05nj;

    new-instance v2, LX/05oH;

    invoke-direct {v2, v3, v0, v1}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v2, v5}, LX/05oH;->A03(LX/05oG;)V

    invoke-virtual {v2, v6}, LX/05oH;->A01(F)V

    new-instance v1, LX/05oI;

    invoke-direct {v1, v2}, LX/05oI;-><init>(LX/05oH;)V

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/05oM;->A0B(LX/05oI;)V

    invoke-virtual {v0, v1}, LX/05oM;->A0B(LX/05oI;)V

    invoke-static {v0}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v10

    new-instance v0, LX/0a8H;

    invoke-direct {v0}, LX/0a8H;-><init>()V

    new-instance v11, LX/0DSp;

    invoke-direct {v11, v0}, LX/0DSp;-><init>(LX/0a8H;)V

    goto :goto_1
.end method

.method public static final A02(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 3

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_3

    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, p0

    move-object p0, v1

    if-ne v1, v0, :cond_0

    :cond_2
    move-object p0, v2

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final A03(Landroid/content/Context;Landroid/net/Uri;LX/0nX7;Ljava/io/File;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 10

    const-string v2, "Failure when modifying video"

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    new-instance v0, LX/0T1I;

    invoke-direct {v0, v3, v4, v8}, LX/0T1I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0DRp;

    invoke-direct {v1}, LX/0DRp;-><init>()V

    iput-object p3, v1, LX/0DRp;->A0F:Ljava/io/File;

    iput-boolean p5, v1, LX/0DRp;->A0L:Z

    iput-object v0, v1, LX/0DRp;->A08:LX/0PsX;

    new-instance v7, LX/0DFy;

    invoke-direct {v7}, LX/0DFy;-><init>()V

    const/4 v5, 0x3

    new-instance v0, LX/0TH1;

    invoke-direct {v0, v5}, LX/0TH1;-><init>(I)V

    invoke-static {v7, v0, v1}, LX/0C4C;->A1D(LX/0DFy;LX/0M7x;LX/0DRp;)V

    if-eqz p1, :cond_0

    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v0, v6}, LX/0DeY;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0Cpv;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v5, LX/0bQq;->A06:LX/0bQq;

    new-instance v9, LX/0ytK;

    invoke-direct {v9, v8}, LX/0ytK;-><init>(Z)V

    new-instance v8, LX/0PBL;

    invoke-direct {v8}, LX/0PBL;-><init>()V

    new-instance v0, LX/0ytP;

    invoke-direct {v0, p1, v8}, LX/0ytP;-><init>(Landroid/net/Uri;LX/0nWO;)V

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/0DR1;->A0X:Landroid/graphics/RectF;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v7, v5, v8, v0}, LX/0DR1;->A00(LX/0Cpv;LX/0bQq;Ljava/util/List;Z)LX/0DR1;

    move-result-object v0

    iput-object v0, v1, LX/0DRp;->A07:LX/0DR1;

    :cond_0
    new-instance v5, LX/029w;

    invoke-direct {v5}, LX/029w;-><init>()V

    new-instance v0, LX/0DS1;

    invoke-direct {v0, v1}, LX/0DS1;-><init>(LX/0DRp;)V

    iput-object v0, v5, LX/029w;->A0H:LX/0DS1;

    iput-object p0, v5, LX/029w;->A00:Landroid/content/Context;

    iput-object p2, v5, LX/029w;->A06:LX/0nX7;

    iput-object p4, v5, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LX/0DHy;->A00:LX/0DIQ;

    invoke-static {v1, v6}, LX/0C4C;->A0e(LX/0DIQ;I)LX/0lJ8;

    move-result-object v0

    iput-object v0, v5, LX/029w;->A0F:LX/0Ps2;

    new-instance v0, LX/0DN0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/029w;->A0E:LX/0jwM;

    new-instance v0, LX/0l1W;

    invoke-direct {v0, v1}, LX/0l1W;-><init>(LX/0DIQ;)V

    iput-object v0, v5, LX/029w;->A08:LX/0QBk;

    invoke-virtual {v5}, LX/029w;->A00()LX/02O5;

    move-result-object v0

    invoke-static {v0}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LX/0keR;->I1e()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_1
    return-void

    :cond_2
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2, v0}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Can\'t read video metadata"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
