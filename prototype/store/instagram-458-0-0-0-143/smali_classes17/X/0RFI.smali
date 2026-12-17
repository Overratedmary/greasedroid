.class public LX/0RFI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgZ;


# instance fields
.field public A00:Landroid/media/MediaExtractor;


# direct methods
.method public static A00(LX/0RFI;)J
    .locals 1

    iget-object v0, p0, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final AEI()Z
    .locals 1

    iget-object v0, p0, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    return v0
.end method

.method public final DDn()I
    .locals 1

    iget-object v0, p0, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    return v0
.end method

.method public final DDr()J
    .locals 2

    invoke-static {p0}, LX/0RFI;->A00(LX/0RFI;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DDs()I
    .locals 1

    iget-object v0, p0, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    return v0
.end method

.method public final Dm0()I
    .locals 1

    iget-object v0, p0, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    return v0
.end method

.method public final Dm4(I)Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-static {v0, p1}, LX/0C3B;->A0F(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public final GqC(Ljava/nio/ByteBuffer;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0

    return v0
.end method

.method public final H6y(JI)V
    .locals 1

    iget-object v0, p0, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    return-void
.end method

.method public final H7P(I)V
    .locals 1

    iget-object v0, p0, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    return-void
.end method

.method public HEk(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/0RFI;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    return-void
.end method
