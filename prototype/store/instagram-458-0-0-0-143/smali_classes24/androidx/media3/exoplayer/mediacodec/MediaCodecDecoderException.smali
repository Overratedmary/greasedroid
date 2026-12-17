.class public Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
.super Landroidx/media3/decoder/DecoderException;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0lh9;


# direct methods
.method public constructor <init>(LX/0lh9;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "Decoder failed: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0lh9;->A06:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->A01:LX/0lh9;

    instance-of v0, p2, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    :goto_0
    iput v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->A00:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
