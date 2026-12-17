.class public final LX/0U65;
.super Landroid/media/MediaCodec$Callback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0U65;->$t:I

    iput-object p4, p0, LX/0U65;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0U65;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0U65;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 3

    iget v0, p0, LX/0U65;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U65;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kHP;

    iget-boolean v0, v2, LX/0kHP;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0fRw;

    invoke-direct {v0, v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v0}, LX/0kHP;->A00(LX/0kHP;LX/0fRw;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U65;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U65;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 11

    iget v0, p0, LX/0U65;->$t:I

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0U65;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kHP;

    iget-boolean v0, v3, LX/0kHP;->A00:Z

    if-nez v0, :cond_2

    :try_start_0
    move v5, p2

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0kHP;->A04:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v1, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    if-lez v7, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Error at input audio buffer"

    :cond_1
    new-instance v0, LX/0fRw;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v0}, LX/0kHP;->A00(LX/0kHP;LX/0fRw;)V

    :cond_2
    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 7

    iget v0, p0, LX/0U65;->$t:I

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U65;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kHP;

    iget-boolean v0, v3, LX/0kHP;->A00:Z

    if-nez v0, :cond_9

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0kHP;->A06:LX/0nX6;

    invoke-interface {v0, v1}, LX/0nX6;->newAudioBufferReady(Ljava/nio/ByteBuffer;)V

    :cond_0
    invoke-virtual {p1, p2, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    :try_start_1
    iget-object v0, v3, LX/0kHP;->A06:LX/0nX6;

    invoke-interface {v0}, LX/0nX6;->endOfAudioSamples()V

    const/4 v2, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Error at new audio buffer"

    :cond_1
    new-instance v2, LX/0fRw;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Error at end of audio samples"

    :cond_2
    new-instance v2, LX/0fRw;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3, v2}, LX/0kHP;->A00(LX/0kHP;LX/0fRw;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U65;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    iget-object v6, p0, LX/0U65;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bIy;

    iget-object v2, p0, LX/0U65;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    :try_start_2
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_4
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_8

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iput v4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_5
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/0bIy;->A08:Z

    if-eqz v0, :cond_7

    invoke-static {p3, v5}, LX/0C5H;->A11(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget-object v1, v6, LX/0bIy;->A05:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_6

    iget v0, v6, LX/0bIy;->A01:I

    invoke-virtual {v1, v0, v5, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_6
    iget-object v0, v6, LX/0bIy;->A04:Landroid/media/MediaCodec;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void

    :cond_7
    const-string v0, "muxer hasn\'t started"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-string v0, "encoderOutputBuffer "

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_9
    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 8

    iget v0, p0, LX/0U65;->$t:I

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0U65;->A02:Ljava/lang/Object;

    check-cast v6, LX/0kHP;

    iget-boolean v0, v6, LX/0kHP;->A00:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0U65;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fuh;

    iget-boolean v0, v6, LX/0kHP;->A08:Z

    invoke-static {p2, v5, v0}, LX/0h3R;->A00(Landroid/media/MediaFormat;LX/0fuh;Z)V

    iget-object v4, p0, LX/0U65;->A00:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0kHP;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v1, v6, LX/0kHP;->A04:Landroid/media/MediaExtractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :cond_0
    iget-object v0, v6, LX/0kHP;->A06:LX/0nX6;

    invoke-interface {v0, v5}, LX/0nX6;->prepareForAudioSamples(LX/0fuh;)V

    iput-boolean v7, v4, LX/02iz;->A00:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U65;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bIy;

    iget-object v2, p0, LX/0U65;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0U65;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    iget-boolean v0, v3, LX/0bIy;->A08:Z

    if-nez v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v3, LX/0bIy;->A05:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v3, LX/0bIy;->A01:I

    iget-object v0, v3, LX/0bIy;->A05:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0bIy;->A08:Z

    return-void

    :cond_4
    const-string v0, "StaticImageVideoHelper::startMuxer::trackIndex is null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "format changed twice"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
