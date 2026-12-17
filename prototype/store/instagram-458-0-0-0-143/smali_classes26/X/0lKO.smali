.class public final LX/0lKO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCz;


# instance fields
.field public final $t:I

.field public A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lKO;->$t:I

    iput-object p1, p0, LX/0lKO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGG(Ljava/nio/ByteBuffer;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0lKO;->$t:I

    move-object/from16 v4, p1

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0lKO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kTD;

    iget-object v1, v2, LX/0kTD;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v13, 0x1

    iput-boolean v13, v2, LX/0kTD;->A0T:Z

    iget-object v0, v2, LX/0kTD;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    const/4 v11, 0x2

    const-wide/16 v7, 0x0

    iget-object v3, v2, LX/0kTD;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    iget-object v12, v2, LX/0kTD;->A08:Landroid/media/MediaFormat;

    if-nez v12, :cond_0

    iget-object v0, v2, LX/0kTD;->A07:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v12

    :cond_0
    :goto_0
    move-wide v9, v7

    move v15, v14

    move/from16 v16, v14

    invoke-virtual/range {v3 .. v16}, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->onEncoded(Ljava/nio/ByteBuffer;IIJJILandroid/media/MediaFormat;ZIII)V

    :cond_1
    return-void

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0kTD;->A0H:LX/0GUD;

    if-eqz v0, :cond_1

    iput-object v4, v0, LX/0GUD;->A0I:Ljava/nio/ByteBuffer;

    return-void

    :cond_4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0lKO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kFW;

    iget-object v0, v3, LX/0kFW;->A04:Landroid/media/MediaCodec;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0kFW;->A08:LX/0GUD;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->Edf()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iput-boolean v0, v3, LX/0kFW;->A0B:Z

    const/4 v2, 0x2

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0kFW;->A01(LX/0kFW;Ljava/nio/ByteBuffer;IJ)V

    return-void

    :cond_5
    iget-object v0, v3, LX/0kFW;->A08:LX/0GUD;

    if-eqz v0, :cond_1

    iput-object v4, v0, LX/0GUD;->A0H:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final Fao(LX/0nSX;)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v0, v3, LX/0lKO;->$t:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    iget-object v5, v3, LX/0lKO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kTD;

    iget-object v1, v5, LX/0kTD;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v5, LX/0kTD;->A0T:Z

    if-eqz v0, :cond_5

    instance-of v0, v6, LX/0lJX;

    if-eqz v0, :cond_5

    check-cast v6, LX/0lJX;

    if-eqz v6, :cond_5

    iget-wide v10, v6, LX/0lJX;->A04:J

    iget-wide v1, v3, LX/0lKO;->A00:J

    cmp-long v0, v10, v1

    if-gtz v0, :cond_0

    iget v0, v6, LX/0lJX;->A00:I

    if-eqz v0, :cond_5

    :cond_0
    iget-object v4, v5, LX/0kTD;->A0G:LX/0B8j;

    if-nez v4, :cond_1

    new-instance v4, LX/0B8j;

    invoke-direct {v4}, LX/0B8j;-><init>()V

    :cond_1
    iput-object v4, v5, LX/0kTD;->A0G:LX/0B8j;

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_3

    if-eqz v4, :cond_2

    invoke-virtual {v4, v10, v11}, LX/0B8j;->A01(J)J

    move-result-wide v10

    :cond_2
    invoke-static {v10, v11}, LX/0033;->A0L(J)J

    move-result-wide v10

    :cond_3
    iget-object v7, v6, LX/0lJX;->A05:Ljava/nio/ByteBuffer;

    iget v14, v6, LX/0lJX;->A00:I

    iget v4, v6, LX/0lJX;->A01:I

    iget v2, v6, LX/0lJX;->A03:I

    iget v1, v6, LX/0lJX;->A02:I

    iget-object v6, v5, LX/0kTD;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    iget-object v15, v5, LX/0kTD;->A08:Landroid/media/MediaFormat;

    if-nez v15, :cond_4

    iget-object v0, v5, LX/0kTD;->A07:Landroid/media/MediaCodec;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v15

    :cond_4
    :goto_0
    const/16 v16, 0x1

    move-wide v12, v10

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v17, v4

    invoke-virtual/range {v6 .. v19}, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->onEncoded(Ljava/nio/ByteBuffer;IIJJILandroid/media/MediaFormat;ZIII)V

    :goto_1
    iput-wide v10, v3, LX/0lKO;->A00:J

    :cond_5
    return-void

    :cond_6
    const/4 v15, 0x0

    goto :goto_0

    :cond_7
    iget-object v7, v3, LX/0lKO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0kFW;

    iget-object v2, v7, LX/0kFW;->A08:LX/0GUD;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->Edf()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-boolean v0, v7, LX/0kFW;->A0B:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0GUD;->A0H:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, LX/0lKO;->FGG(Ljava/nio/ByteBuffer;)V

    :cond_8
    instance-of v0, v6, LX/0lJS;

    if-eqz v0, :cond_5

    check-cast v6, LX/0lJS;

    if-eqz v6, :cond_5

    iget-boolean v0, v7, LX/0kFW;->A0B:Z

    if-eqz v0, :cond_5

    iget-wide v4, v6, LX/0lJS;->A00:J

    iget-wide v1, v3, LX/0lKO;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    :try_start_0
    iget-object v6, v6, LX/0lJS;->A01:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    invoke-static {v4, v5}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v7, v6, v2, v0, v1}, LX/0kFW;->A01(LX/0kFW;Ljava/nio/ByteBuffer;IJ)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Media Codec not in a valid state to process audio data"

    const-string v0, "mss:AndroidPlatformAudioEncoderImpl"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v4, v5}, LX/0033;->A0L(J)J

    move-result-wide v10

    goto :goto_1
.end method

.method public final GZS(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method
