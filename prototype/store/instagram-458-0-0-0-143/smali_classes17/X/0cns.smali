.class public final LX/0cns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keV;


# instance fields
.field public A00:Landroid/media/MediaCodec$BufferInfo;

.field public A01:LX/0kgf;

.field public A02:LX/0QOk;

.field public A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

.field public A04:Z


# virtual methods
.method public final AhH()V
    .locals 5

    iget-object v4, p0, LX/0cns;->A01:LX/0kgf;

    iget-object v3, p0, LX/0cns;->A00:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v0, 0x1388

    invoke-interface {v4, v3, v0, v1}, LX/0kgf;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    if-ltz v2, :cond_1

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cns;->A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    invoke-virtual {v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A03()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x2

    if-ne v2, v0, :cond_0

    iget-object v1, p0, LX/0cns;->A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    invoke-interface {v4}, LX/0kgf;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A04(Landroid/media/MediaFormat;)V

    return-void

    :cond_2
    invoke-interface {v4, v2}, LX/0kgf;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v3, v1}, LX/0C5H;->A11(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/0cns;->A03:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    invoke-virtual {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A05(Ljava/nio/ByteBuffer;)V

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v4, v2, v0}, LX/0kgf;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final synthetic G7v()V
    .locals 0

    return-void
.end method

.method public final GFq(J)Ljava/lang/Long;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cns;->A04:Z

    iget-object v0, p0, LX/0cns;->A01:LX/0kgf;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kgf;->flush()V

    iget-object v0, p0, LX/0cns;->A02:LX/0QOk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0QOk;->H6x(J)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GpH()Z
    .locals 9

    iget-boolean v0, p0, LX/0cns;->A04:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0cns;->A01:LX/0kgf;

    const-wide/16 v6, 0x0

    invoke-interface {v2, v6, v7}, LX/0kgf;->dequeueInputBuffer(J)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-interface {v2, v3}, LX/0kgf;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cns;->A02:LX/0QOk;

    invoke-interface {v1, v0}, LX/0QOk;->GqB(Ljava/nio/ByteBuffer;)I

    move-result v5

    const/4 v0, 0x1

    if-gtz v5, :cond_1

    const/4 v8, 0x4

    move v5, v4

    invoke-interface/range {v2 .. v8}, LX/0kgf;->queueInputBuffer(IIIJI)V

    iput-boolean v0, p0, LX/0cns;->A04:Z

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, LX/0QOk;->DDn()I

    move-result v8

    invoke-interface {v1}, LX/0QOk;->DDr()J

    move-result-wide v6

    invoke-interface/range {v2 .. v8}, LX/0kgf;->queueInputBuffer(IIIJI)V

    invoke-interface {v1}, LX/0QOk;->AEI()Z

    return v0
.end method
