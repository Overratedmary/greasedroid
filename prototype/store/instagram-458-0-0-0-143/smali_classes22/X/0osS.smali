.class public final LX/0osS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0osS;->$t:I

    iput-object p1, p0, LX/0osS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0osS;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v2, v1, LX/0osS;->$t:I

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_22

    const/4 v0, 0x4

    if-eq v2, v0, :cond_10

    const/4 v0, 0x5

    if-eq v2, v0, :cond_e

    iget-object v4, v1, LX/0osS;->A01:Ljava/lang/Object;

    check-cast v4, LX/08NB;

    iget-object v0, v4, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    iget v0, v4, LX/08NB;->A0C:I

    int-to-long v2, v0

    iget v0, v4, LX/08NB;->A0B:I

    int-to-long v4, v0

    iget-object v11, v1, LX/0osS;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    :try_start_0
    const/16 v0, 0x3f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v8, 0x0

    cmp-long v6, v4, v2

    if-lez v6, :cond_f

    new-instance v7, Landroid/media/MediaExtractor;

    invoke-direct {v7}, Landroid/media/MediaExtractor;-><init>()V

    const/16 v18, 0x0

    const-wide/16 v16, -0x1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_12

    :try_start_1
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v6

    invoke-static {v9, v6}, LX/019l;->A0N(II)LX/02be;

    move-result-object v6

    invoke-virtual {v6}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v12, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v10

    const-string v6, "mime"

    invoke-virtual {v10, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v6, "video/"

    invoke-virtual {v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v12, :cond_0

    :goto_0
    check-cast v13, Ljava/lang/Number;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v7, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v12, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/media/MediaMuxer;

    invoke-direct {v6, v0, v9}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    const/high16 v0, 0x100000

    goto :goto_1

    :cond_2
    move-object v13, v8

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_12

    :goto_2
    :try_start_2
    invoke-virtual {v12, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_3
    invoke-virtual {v6, v12}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v13

    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    mul-long/2addr v0, v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_12

    :try_start_3
    invoke-virtual {v7, v0, v1, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v15, 0x0

    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_12

    :cond_4
    :goto_3
    :try_start_4
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->advance()Z

    :goto_4
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleSize()J

    move-result-wide v2

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    cmp-long v14, v2, v0

    if-lez v14, :cond_5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v7, v10, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v20

    if-ltz v20, :cond_7

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v21

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-gez v0, :cond_6

    move-wide/from16 v16, v21

    :cond_6
    cmp-long v0, v21, v4

    if-gtz v0, :cond_7

    cmp-long v0, v21, v16

    if-ltz v0, :cond_4

    sub-long v21, v21, v16

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleFlags()I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_12

    move-result v0

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v23

    :try_start_5
    move-object/from16 v18, v12

    move/from16 v19, v9

    invoke-virtual/range {v18 .. v23}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {v6, v13, v10, v12}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_7
    move-object v2, v8

    const/16 v18, 0x1

    goto :goto_d
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_12

    :catch_0
    move-exception v2

    goto :goto_6

    :catch_1
    move-exception v2

    goto :goto_7

    :catch_2
    move-exception v2

    const/4 v15, 0x0

    goto :goto_5

    :catch_3
    move-exception v2

    :goto_5
    const/16 v18, 0x1

    goto :goto_d

    :catch_4
    move-exception v2

    const/4 v15, 0x0

    :goto_6
    const/16 v18, 0x1

    goto :goto_d

    :catch_5
    move-exception v2

    const/4 v15, 0x0

    :goto_7
    const/16 v18, 0x1

    goto :goto_d

    :catch_6
    move-exception v2

    const/4 v15, 0x0

    goto :goto_8

    :catch_7
    move-exception v2

    :goto_8
    const/16 v18, 0x1

    goto :goto_d

    :catch_8
    move-exception v2

    goto :goto_9

    :catch_9
    move-exception v2

    goto :goto_a

    :catch_a
    move-exception v2

    goto :goto_b

    :catch_b
    move-exception v2

    goto :goto_c

    :cond_8
    move-object v2, v8

    move-object v6, v8

    const/4 v15, 0x0

    goto :goto_d

    :catch_c
    move-exception v2

    move-object v6, v8

    :goto_9
    const/4 v15, 0x0

    goto :goto_d

    :catch_d
    move-exception v2

    move-object v6, v8

    :goto_a
    const/4 v15, 0x0

    goto :goto_d

    :catch_e
    move-exception v2

    move-object v6, v8

    :goto_b
    const/4 v15, 0x0

    goto :goto_d

    :catch_f
    move-exception v2

    move-object v6, v8

    :goto_c
    const/4 v15, 0x0

    :goto_d
    :try_start_6
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V

    if-eqz v18, :cond_9

    if-lez v15, :cond_9

    if-eqz v6, :cond_b
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_12

    :try_start_7
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->stop()V

    goto :goto_e
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_10
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_12

    :catch_10
    move-exception v0

    if-nez v2, :cond_a

    move-object v2, v0

    goto :goto_e

    :cond_9
    if-eqz v6, :cond_b

    :cond_a
    :goto_e
    :try_start_8
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->release()V

    goto :goto_f
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_12

    :catch_11
    move-exception v0

    if-nez v2, :cond_c

    move-object v2, v0

    goto :goto_10

    :cond_b
    :goto_f
    if-nez v2, :cond_c

    if-nez v15, :cond_d

    :cond_c
    :goto_10
    :try_start_9
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    if-eqz v2, :cond_d

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    if-lez v15, :cond_f

    invoke-static/range {v16 .. v17}, LX/0033;->A0L(J)J

    move-result-wide v0

    new-instance v8, LX/0Wtf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0Wtf;->A01:Ljava/io/File;

    iput-wide v0, v8, LX/0Wtf;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_12

    :catch_12
    move-exception v0

    return-object v0

    :cond_e
    iget-object v0, v1, LX/0osS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iOX;

    iget-object v2, v0, LX/0iOX;->A00:Landroid/content/ContentResolver;

    iget-object v0, v1, LX/0osS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8

    if-nez v8, :cond_f

    sget-object v8, LX/0d1H;->A00:LX/0d1H;

    return-object v8

    :cond_f
    return-object v8

    :cond_10
    iget-object v0, v1, LX/0osS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object v1, v1, LX/0osS;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/OutputStream;

    :try_start_a
    const/16 v0, 0x2000

    invoke-static {v3, v1, v0}, LX/01eM;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v3, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_11
    iget-object v3, v1, LX/0osS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v1, LX/0osS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/0229;->A0G()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_12

    :try_start_c
    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    goto :goto_11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v1, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :goto_11
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_12
    const/16 v4, 0x438

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, 0x1

    if-gt v1, v4, :cond_13

    if-le v0, v4, :cond_14

    :cond_13
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_12
    div-int v0, v2, v3

    if-lt v0, v4, :cond_14

    div-int v0, v1, v3

    if-lt v0, v4, :cond_14

    mul-int/lit8 v3, v3, 0x2

    goto :goto_12

    :cond_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    return-object v8

    :cond_15
    iget-object v3, v1, LX/0osS;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A02:LX/0pWe;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v5, v1, LX/0osS;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowEnd()V

    :cond_16
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v1, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A08:Ljava/lang/String;

    if-nez v1, :cond_1b

    iget-object v1, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A09:Ljava/lang/String;

    if-nez v1, :cond_1b

    const/4 v0, 0x0

    :goto_13
    iget-object v1, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1a

    if-nez v0, :cond_17

    invoke-static {v1}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_17
    const-string v0, "result_video_path"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "result_video_recording_start_ms"

    invoke-virtual {v4, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_18
    iget-object v0, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "result_video_recording_end_ms"

    invoke-virtual {v4, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_19
    iget-object v0, v5, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "result_video_first_frame_ns"

    invoke-virtual {v4, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1a
    const/4 v0, -0x1

    invoke-virtual {v3, v0, v4}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A1x(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_19

    :cond_1b
    invoke-static {v1}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "result_photo_path"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x1

    goto :goto_13

    :cond_1c
    iget-object v6, v1, LX/0osS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0l5N;

    iget-object v2, v6, LX/0l5N;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_23

    :try_start_e
    iget-object v9, v6, LX/0l5N;->A05:LX/0hMa;

    iget-object v0, v9, LX/0hMa;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_1e

    iget-object v0, v9, LX/0hMa;->A05:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    invoke-static {v8}, LX/0C3B;->A1P(Ljava/lang/String;)V

    goto :goto_14

    :cond_1e
    invoke-static {v8}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "Cannot publish selfie evidence"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v13, v9, LX/0hMa;->A00:Ljava/lang/String;

    iget-object v12, v9, LX/0hMa;->A02:Ljava/lang/String;

    iget-object v11, v9, LX/0hMa;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v11, :cond_21

    invoke-static {v11}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_15
    iget-object v0, v1, LX/0osS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v9, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A07:Ljava/lang/Long;

    iget-object v8, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A03:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A02:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A01:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A00:Ljava/lang/Float;

    iget-object v2, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A06:Ljava/lang/Long;

    iget-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A05:Ljava/lang/Long;

    iget-object v0, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A04:Ljava/lang/Long;

    new-instance v4, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A08:Ljava/lang/String;

    iput-object v11, v4, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A09:Ljava/lang/String;

    iput-object v5, v4, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A01:Ljava/lang/Integer;

    iput-object v3, v4, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A00:Ljava/lang/Float;

    iput-object v0, v4, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A04:Ljava/lang/Long;

    iput-object v7, v4, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A02:Ljava/lang/Integer;

    iput-object v12, v4, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A0A:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A05:Ljava/lang/Long;

    iput-object v2, v4, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A06:Ljava/lang/Long;

    iput-object v9, v4, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A07:Ljava/lang/Long;

    iput-object v8, v4, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/0l5N;->A0E:Ljava/lang/Integer;

    iget-object v0, v6, LX/0l5N;->A08:LX/0pWe;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_20
    iget-object v3, v6, LX/0l5N;->A09:LX/0iD8;

    iput-object v10, v6, LX/0l5N;->A09:LX/0iD8;

    iget-object v0, v6, LX/0l5N;->A0F:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_16

    :cond_21
    move-object v11, v10

    goto :goto_15

    :goto_16
    if-eqz v3, :cond_23

    iget-object v2, v3, LX/0iD8;->A00:LX/0iY1;

    const/4 v1, 0x6

    new-instance v0, LX/0ba6;

    invoke-direct {v0, v3, v4, v1}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_13

    :catch_13
    move-exception v0

    invoke-static {v6, v0}, LX/0l5N;->A05(LX/0l5N;Ljava/lang/Exception;)V

    goto :goto_19

    :cond_22
    sget-object v3, LX/0NWA;->A00:LX/0NWA;

    iget-object v6, v1, LX/0osS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jC4;

    iget v5, v6, LX/0jC4;->A01:I

    const-string v0, "Received message: "

    invoke-static {v0, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0jC4;->A00:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2a

    new-instance v4, LX/0rFi;

    invoke-direct {v4}, Ljava/io/InputStream;-><init>()V

    iput-object v0, v4, LX/0rFi;->A00:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0eNF;->A05:LX/0eNF;

    iget v0, v0, LX/0eNF;->A00:I

    if-ne v5, v0, :cond_27

    sget-object v0, Lcom/oculus/atc/SwitchLink;->DEFAULT_INSTANCE:Lcom/oculus/atc/SwitchLink;

    invoke-static {v0, v4}, LX/0V15;->A01(LX/0V15;Ljava/io/InputStream;)LX/0V15;

    move-result-object v4

    check-cast v4, Lcom/oculus/atc/SwitchLink;

    :goto_17
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/0V0Q;

    instance-of v0, v4, Lcom/oculus/atc/SwitchLink;

    if-eqz v0, :cond_24

    check-cast v4, Lcom/oculus/atc/SwitchLink;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/oculus/atc/SwitchLink;->target_:LX/0V1P;

    :goto_18
    invoke-virtual {v0}, LX/0V1P;->A06()[B

    move-result-object v0

    invoke-static {v0}, LX/0wKf;->A00([B)Ljava/util/UUID;

    move-result-object v5

    iget-object v4, v1, LX/0osS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jHv;

    const-string v0, "[setInputLink] id: "

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0jHv;->A05:LX/0rbg;

    invoke-interface {v2}, LX/0qqH;->AfN()V

    const/4 v1, 0x2

    new-instance v0, LX/15wp;

    invoke-direct {v0, v4, v5, v1}, LX/15wp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0rbg;->H5z(Lkotlin/jvm/functions/Function1;)V

    :cond_23
    :goto_19
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_24
    instance-of v0, v4, Lcom/oculus/atc/SwitchTransportLink;

    if-eqz v0, :cond_25

    check-cast v4, Lcom/oculus/atc/SwitchTransportLink;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/oculus/atc/SwitchTransportLink;->target_:LX/0V1P;

    goto :goto_18

    :cond_25
    instance-of v0, v4, Lcom/oculus/atc/EndWifiSession;

    if-eqz v0, :cond_26

    const-string v0, "End wifi session"

    invoke-virtual {v3, v2, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0osS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jHv;

    iget-object v3, v0, LX/0jHv;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_23

    const-string v2, "Received remote shut down message, tearing down wifi."

    const/4 v1, 0x0

    new-instance v0, LX/0dPX;

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_26
    const-string v0, "Unsupported message: "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    sget-object v0, LX/0eNF;->A04:LX/0eNF;

    iget v0, v0, LX/0eNF;->A00:I

    if-ne v5, v0, :cond_28

    sget-object v0, Lcom/oculus/atc/EndWifiSession;->DEFAULT_INSTANCE:Lcom/oculus/atc/EndWifiSession;

    invoke-static {v0, v4}, LX/0V15;->A01(LX/0V15;Ljava/io/InputStream;)LX/0V15;

    move-result-object v4

    check-cast v4, Lcom/oculus/atc/EndWifiSession;

    goto :goto_17

    :cond_28
    sget-object v0, LX/0eNF;->A06:LX/0eNF;

    iget v0, v0, LX/0eNF;->A00:I

    if-ne v5, v0, :cond_29

    sget-object v0, Lcom/oculus/atc/SwitchTransportLink;->DEFAULT_INSTANCE:Lcom/oculus/atc/SwitchTransportLink;

    invoke-static {v0, v4}, LX/0V15;->A01(LX/0V15;Ljava/io/InputStream;)LX/0V15;

    move-result-object v4

    check-cast v4, Lcom/oculus/atc/SwitchTransportLink;

    goto/16 :goto_17

    :cond_29
    const/16 v0, 0x11c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "buffer is disposed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
