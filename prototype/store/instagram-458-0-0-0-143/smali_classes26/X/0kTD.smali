.class public final LX/0kTD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:Landroid/media/MediaCodec$BufferInfo;

.field public A07:Landroid/media/MediaCodec;

.field public A08:Landroid/media/MediaFormat;

.field public A09:LX/00Bq;

.field public A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

.field public A0B:Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;

.field public A0C:LX/0kDo;

.field public A0D:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

.field public A0E:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

.field public A0F:LX/0nXB;

.field public A0G:LX/0B8j;

.field public A0H:LX/0GUD;

.field public A0I:LX/0aCz;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/nio/ByteBuffer;

.field public A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0N:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0O:LX/0VUU;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public volatile A0X:Z


# direct methods
.method public static final A00(Landroid/util/Pair;LX/0kTD;)V
    .locals 23

    move-object/from16 v4, p1

    iget-object v5, v4, LX/0kTD;->A0D:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    if-eqz v5, :cond_2

    iget-object v9, v4, LX/0kTD;->A0E:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    const/4 v3, 0x1

    move-object/from16 v6, p0

    if-nez v9, :cond_5

    const/4 v13, 0x1

    const/4 v12, 0x1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    iget v11, v5, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->bitRate:I

    iget v10, v5, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->frameRate:I

    iget-object v9, v5, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->videoProfile:LX/0eRv;

    iget-object v8, v5, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->videoBitrateMode:LX/0dRV;

    iget v7, v5, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->iFrameInterval:F

    iget-boolean v6, v5, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->enableAndroidEncoderLowLatencyControl:Z

    iget v1, v5, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->keyLatency:I

    iget v0, v5, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->keyPriority:I

    new-instance v14, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    move-object/from16 v20, v8

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 p0, v1

    move/from16 p1, v0

    move/from16 v18, v10

    move-object/from16 v19, v9

    move/from16 v17, v11

    invoke-direct/range {v14 .. v24}, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;-><init>(IIIILX/0eRv;LX/0dRV;FZII)V

    iput-object v14, v4, LX/0kTD;->A0E:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    iget-object v5, v4, LX/0kTD;->A07:Landroid/media/MediaCodec;

    if-eqz v5, :cond_1

    if-nez v13, :cond_3

    if-nez v2, :cond_3

    if-eqz v12, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x19b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v14, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->bitRate:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    :cond_1
    :goto_1
    iget-object v6, v4, LX/0kTD;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    iget v7, v14, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->width:I

    iget v8, v14, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->height:I

    iget v9, v14, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->bitRate:I

    iget v10, v14, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->frameRate:I

    iget-object v0, v14, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->videoProfile:LX/0eRv;

    iget v5, v0, LX/0eRv;->A00:I

    iget-object v0, v14, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->videoBitrateMode:LX/0dRV;

    iget v4, v0, LX/0dRV;->A00:I

    iget v3, v14, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->iFrameInterval:F

    iget-boolean v2, v14, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->enableAndroidEncoderLowLatencyControl:Z

    iget v1, v14, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->keyLatency:I

    iget v0, v14, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->keyPriority:I

    move v11, v5

    move v12, v4

    move v13, v3

    move v14, v2

    move v15, v1

    move/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->updateVideoEncoderConfig(IIIIIIFZII)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, LX/0kTD;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iput-boolean v3, v4, LX/0kTD;->A0V:Z

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0kTD;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->requestRestartEncoder()V

    goto :goto_1

    :cond_5
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v0, v8

    check-cast v0, Ljava/lang/Number;

    iget v12, v9, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->width:I

    const-string v7, "mss:AndroidPlatformVideoEncoderImpl"

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_7

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget v1, v9, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->height:I

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v13, 0x0

    :goto_2
    iget v8, v5, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->bitRate:I

    iget v0, v9, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->bitRate:I

    if-eq v8, v0, :cond_6

    iget-object v0, v4, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder got new bit rate "

    invoke-static {v0, v1, v8}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/0kUK;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x1

    :goto_3
    iget v8, v5, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->frameRate:I

    iget v0, v9, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->frameRate:I

    if-eq v8, v0, :cond_0

    iget-object v0, v4, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder got new frame rate "

    invoke-static {v0, v1, v8}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/0kUK;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, v4, LX/0kTD;->A0K:Ljava/lang/String;

    iget v13, v9, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->height:I

    iget-object v11, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, " encoder got new resolution. From "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/0kUK;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v13, 0x1

    goto :goto_2
.end method

.method public static final A01(LX/0kTD;)V
    .locals 7

    iget-object v5, p0, LX/0kTD;->A07:Landroid/media/MediaCodec;

    if-eqz v5, :cond_1

    const-string v1, "Start flushing video encoder"

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "mss:VideoEncoderSetup"

    invoke-static {v1, v0}, LX/0kUK;->A0A(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {v5}, Landroid/media/MediaCodec;->flush()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "failed to flush encoder, attmpts %d"

    invoke-static {v4, v2, v0, v1}, LX/0kUK;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x4

    if-ge v6, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    :try_start_1
    const-string v1, "Stopping video encoder"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0kUK;->A0A(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x47b1ea8d

    invoke-static {v5, v0}, LX/00ZI;->A06(Landroid/media/MediaCodec;I)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to stop encoder"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v1, v0}, LX/0kUK;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    :try_start_2
    const-string v1, "Releasing video encoder"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0kUK;->A0A(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x3b29b040

    invoke-static {v5, v0}, LX/00ZI;->A03(Landroid/media/MediaCodec;I)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to release encoder"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v1, v0}, LX/0kUK;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    const-string v1, "Releasing video encoder finished."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0kUK;->A0A(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kTD;->A07:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kTD;->A0V:Z

    return-void
.end method

.method public static final A02(LX/0kTD;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/0kTD;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0kTD;->A0H:LX/0GUD;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0GUD;->A0I:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/0GUD;->A0E:LX/0aCz;

    invoke-interface {v0, p0}, LX/0aCz;->FGG(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0kTD;Ljava/lang/Exception;)Z
    .locals 5

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "mss:AndroidPlatformVideoEncoderImpl"

    const-string v0, "handleException/original"

    invoke-static {v3, p1, v0, v1}, LX/0kUK;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v1, p0, LX/0kTD;->A03:I

    const/16 v0, 0x64

    if-gt v1, v0, :cond_3

    const-string v1, "video_enc_exception_transient"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, LX/0kTD;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0kTD;->A03:I

    return v2

    :cond_2
    iget v0, p0, LX/0kTD;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0kTD;->A02:I

    const-string v0, "video_enc_exception_restart_count="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, LX/0kTD;->A02:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0kTD;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->requestRestartEncoder()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "video_enc_exception_restart"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :catch_0
    move-exception v2

    const-string v1, "restartVideoEncoder"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0}, LX/0kUK;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_3
    return v4
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget-object v0, p0, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder stop"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v3, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v1, v3, v0}, LX/0kUK;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kTD;->A0J:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder already stopped"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0kTD;->A05:J

    iget-object v0, p0, LX/0kTD;->A0B:Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kTD;->A0B:Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;

    invoke-static {p0}, LX/0kTD;->A01(LX/0kTD;)V

    iput v4, p0, LX/0kTD;->A01:I

    iput v4, p0, LX/0kTD;->A03:I

    iput v4, p0, LX/0kTD;->A02:I

    invoke-static {p0, v2}, LX/0kTD;->A02(LX/0kTD;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0kTD;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final A05(IIIIIIFZII)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder setVideoConfig:w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v6, p5

    move/from16 v5, p6

    invoke-static {v1, v9, v10, v6, v5}, LX/0T45;->A0i(Ljava/lang/StringBuilder;IIII)V

    move/from16 v13, p7

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v2, v1, v0}, LX/0kUK;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, LX/0eRv;->A00(I)LX/0eRv;

    move-result-object v11

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    sget-object v12, LX/0dRV;->A05:LX/0dRV;

    :goto_0
    new-instance v6, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v16, p10

    invoke-direct/range {v6 .. v16}, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;-><init>(IIIILX/0eRv;LX/0dRV;FZII)V

    iput-object v6, v3, LX/0kTD;->A0D:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    iget v7, v6, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->width:I

    iget v6, v6, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->height:I

    iget v5, v3, LX/0kTD;->A00:F

    iget-object v0, v3, LX/0kTD;->A0F:LX/0nXB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nXB;->DA0()I

    move-result v1

    iget-boolean v0, v3, LX/0kTD;->A0P:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v7, v6, v1, v0}, LX/0hPf;->A00(FIIIZ)Landroid/util/Pair;

    move-result-object v7

    iget v1, v3, LX/0kTD;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    div-float/2addr v1, v0

    iput v1, v3, LX/0kTD;->A00:F

    :cond_0
    iget-object v1, v3, LX/0kTD;->A0K:Ljava/lang/String;

    iget-object v6, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v5, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "Adjusted "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " base encoder size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-static {v5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0kUK;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0kTD;->A00(Landroid/util/Pair;LX/0kTD;)V

    return-void

    :cond_1
    sget-object v12, LX/0dRV;->A04:LX/0dRV;

    goto :goto_0

    :cond_2
    sget-object v12, LX/0dRV;->A03:LX/0dRV;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
