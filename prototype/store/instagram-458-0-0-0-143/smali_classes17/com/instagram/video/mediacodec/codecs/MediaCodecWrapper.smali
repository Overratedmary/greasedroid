.class public final Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:LX/0kgf;

.field public A02:Z

.field public A03:[Ljava/nio/ByteBuffer;

.field public A04:[Ljava/nio/ByteBuffer;


# direct methods
.method public static final A00(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/creation/exceptions/MediaCodecIllegalArgumentException;

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    throw p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/creation/exceptions/MediaCodecIllegalStateException;

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final A01(LX/0aGA;Z)V
    .locals 2

    iget v1, p1, LX/0aGA;->A01:I

    if-ltz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;->A01:LX/0kgf;

    invoke-interface {v0, v1, p2}, LX/0kgf;->releaseOutputBuffer(IZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
