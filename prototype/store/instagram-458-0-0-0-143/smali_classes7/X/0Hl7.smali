.class public final LX/0Hl7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0QNd;Ljava/io/File;Ljava/lang/String;II)Ljava/io/File;
    .locals 15

    move-object/from16 v9, p2

    const/4 v11, 0x0

    invoke-interface/range {p1 .. p1}, LX/0QNd;->Ak3()V

    const-string v0, "audio_download_util"

    invoke-static {v0}, LX/0Rwf;->A01(Ljava/lang/String;)LX/0Rwf;

    move-result-object v10

    new-instance v1, LX/0V8S;

    invoke-direct {v1}, Landroid/media/MediaDataSource;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0V8S;->A02:Ljava/lang/String;

    new-instance v0, LX/0795;

    invoke-direct {v0}, LX/0795;-><init>()V

    iput-object v0, v1, LX/0V8S;->A01:LX/0795;

    const/4 v4, -0x1

    iput v4, v1, LX/0V8S;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0796;

    invoke-direct {v2}, Landroid/media/MediaDataSource;-><init>()V

    iput-object v1, v2, LX/0796;->A00:Landroid/media/MediaDataSource;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v10, v2}, LX/0Rwf;->A02(Landroid/media/MediaDataSource;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v0, v10, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v10, v2}, LX/0RFI;->Dm4(I)Landroid/media/MediaFormat;

    move-result-object v1

    const-string/jumbo v0, "mime"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v10, v2}, LX/0RFI;->H7P(I)V

    :goto_1
    if-eq v2, v4, :cond_4

    if-nez p2, :cond_2

    const-string v1, "-audio"

    const-string v0, ".mp4"

    invoke-static {v1, v0}, LX/04oL;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v8, Landroid/media/MediaMuxer;

    invoke-direct {v8, v0, v11}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v10, v2}, LX/0RFI;->Dm4(I)Landroid/media/MediaFormat;

    move-result-object v1

    const-string/jumbo v0, "mime"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/0QNd;->Ewd()V

    :try_start_3
    invoke-virtual {v8, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->start()V

    invoke-interface/range {p1 .. p1}, LX/0QNd;->Ewe()V

    const/16 v0, 0x3e8

    mul-int v12, p4, v0

    mul-int p5, p5, v0

    int-to-long v2, v12

    invoke-virtual {v10, v2, v3, v11}, LX/0RFI;->H6y(JI)V

    const/16 v0, 0x800

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :goto_3
    iget-object v0, v10, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v7, v11}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v14

    iget-object v0, v10, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    if-ltz v14, :cond_3

    add-int v0, v12, p5

    int-to-long v0, v0

    cmp-long v13, v4, v0

    if-gtz v13, :cond_3

    iput v14, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-long/2addr v4, v2

    iput-wide v4, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v10, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    iput v0, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v8, v11, v7, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_3

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0QNd;->Ewb()V

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V

    invoke-virtual {v10}, LX/0RFI;->release()V

    invoke-interface/range {p1 .. p1}, LX/0QNd;->Ewc()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V

    invoke-virtual {v10}, LX/0RFI;->release()V

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "couldn\'t create MediaMuxer"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "couldn\'t generate output file path"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    const-string v0, "couldn\'t find an audio track in input media"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_2
    move-exception v1

    iget-object v0, v2, LX/0796;->A01:Ljava/io/IOException;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    const-string v0, "couldn\'t read source data"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
