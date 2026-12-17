.class public final LX/0DS1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PXM;

.field public A01:LX/0Ddi;

.field public A02:LX/0juN;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:J

.field public final A0D:J

.field public final A0E:J

.field public final A0F:J

.field public final A0G:J

.field public final A0H:Landroid/graphics/RectF;

.field public final A0I:LX/0DR1;

.field public final A0J:LX/0PsX;

.field public final A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A0L:LX/0DS0;

.field public final A0M:LX/0DGi;

.field public final A0N:LX/0DSp;

.field public final A0O:Ljava/io/File;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z


# direct methods
.method public constructor <init>(LX/0DRp;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0DRp;->A0F:Ljava/io/File;

    iput-object v0, p0, LX/0DS1;->A0O:Ljava/io/File;

    iget-object v0, p1, LX/0DRp;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0DS1;->A0P:Ljava/lang/String;

    iget-boolean v0, p1, LX/0DRp;->A0K:Z

    iput-boolean v0, p0, LX/0DS1;->A0R:Z

    iget-object v0, p1, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p1, LX/0DRp;->A05:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0DS1;->A0H:Landroid/graphics/RectF;

    iget-wide v0, p1, LX/0DRp;->A03:J

    iput-wide v0, p0, LX/0DS1;->A0F:J

    iget-wide v0, p1, LX/0DRp;->A00:J

    iput-wide v0, p0, LX/0DS1;->A0C:J

    iget-object v0, p1, LX/0DRp;->A07:LX/0DR1;

    iput-object v0, p0, LX/0DS1;->A0I:LX/0DR1;

    iget-object v4, p1, LX/0DRp;->A0E:LX/0DSp;

    if-nez v4, :cond_0

    const v3, 0x1f400

    const/4 v2, 0x0

    const/4 v1, 0x2

    const v0, 0xac44

    new-instance v4, LX/0DSp;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0DSp;-><init>(IZII)V

    :cond_0
    iput-object v4, p0, LX/0DS1;->A0N:LX/0DSp;

    iget-object v0, p1, LX/0DRp;->A08:LX/0PsX;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-object v0, p0, LX/0DS1;->A0J:LX/0PsX;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0DS1;->A03:Ljava/util/List;

    iget-boolean v2, p1, LX/0DRp;->A0L:Z

    if-eqz v2, :cond_2

    iget-boolean v0, p1, LX/0DRp;->A0M:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const-string v0, "Cannot skip both Audio and VideoTrack"

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iput-boolean v2, p0, LX/0DS1;->A0S:Z

    iget-boolean v0, p1, LX/0DRp;->A0M:Z

    iput-boolean v0, p0, LX/0DS1;->A0T:Z

    iget-boolean v0, p1, LX/0DRp;->A0P:Z

    iput-boolean v0, p0, LX/0DS1;->A0W:Z

    iget-boolean v0, p1, LX/0DRp;->A0O:Z

    iput-boolean v0, p0, LX/0DS1;->A0V:Z

    iget-boolean v0, p1, LX/0DRp;->A0N:Z

    iput-boolean v0, p0, LX/0DS1;->A0U:Z

    iget-object v0, p1, LX/0DRp;->A0D:LX/0DGi;

    iput-object v0, p0, LX/0DS1;->A0M:LX/0DGi;

    iget-boolean v0, p1, LX/0DRp;->A0a:Z

    iput-boolean v0, p0, LX/0DS1;->A0b:Z

    iget-boolean v0, p1, LX/0DRp;->A0R:Z

    iput-boolean v0, p0, LX/0DS1;->A0Y:Z

    iget-boolean v0, p1, LX/0DRp;->A0Q:Z

    iput-boolean v0, p0, LX/0DS1;->A0X:Z

    iget-wide v0, p1, LX/0DRp;->A02:J

    iput-wide v0, p0, LX/0DS1;->A0E:J

    iget-object v0, p1, LX/0DRp;->A0B:LX/0DS0;

    iput-object v0, p0, LX/0DS1;->A0L:LX/0DS0;

    iget-wide v0, p1, LX/0DRp;->A04:J

    iput-wide v0, p0, LX/0DS1;->A0G:J

    iget-wide v0, p1, LX/0DRp;->A01:J

    iput-wide v0, p0, LX/0DS1;->A0D:J

    iget-boolean v0, p1, LX/0DRp;->A0Y:Z

    iput-boolean v0, p0, LX/0DS1;->A0a:Z

    iget-boolean v0, p1, LX/0DRp;->A0c:Z

    iput-boolean v0, p0, LX/0DS1;->A0c:Z

    iget-object v0, p1, LX/0DRp;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/0DS1;->A0Q:Ljava/lang/String;

    iget-boolean v0, p1, LX/0DRp;->A0T:Z

    iput-boolean v0, p0, LX/0DS1;->A0Z:Z

    iget-boolean v0, p1, LX/0DRp;->A0d:Z

    iput-boolean v0, p0, LX/0DS1;->A0d:Z

    iget-object v0, p1, LX/0DRp;->A0A:LX/0Ddi;

    iput-object v0, p0, LX/0DS1;->A01:LX/0Ddi;

    iget-object v0, p1, LX/0DRp;->A0J:Ljava/util/Map;

    iput-object v0, p0, LX/0DS1;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0DRp;->A06:LX/0PXM;

    iput-object v0, p0, LX/0DS1;->A00:LX/0PXM;

    iget-boolean v0, p1, LX/0DRp;->A0W:Z

    iput-boolean v0, p0, LX/0DS1;->A08:Z

    iget-boolean v0, p1, LX/0DRp;->A0X:Z

    iput-boolean v0, p0, LX/0DS1;->A09:Z

    iget-boolean v0, p1, LX/0DRp;->A0V:Z

    iput-boolean v0, p0, LX/0DS1;->A07:Z

    iget-object v0, p1, LX/0DRp;->A0I:Ljava/util/List;

    iput-object v0, p0, LX/0DS1;->A03:Ljava/util/List;

    iget-boolean v0, p1, LX/0DRp;->A0Z:Z

    iput-boolean v0, p0, LX/0DS1;->A0A:Z

    iget-boolean v0, p1, LX/0DRp;->A0U:Z

    iput-boolean v0, p0, LX/0DS1;->A06:Z

    iget-boolean v0, p1, LX/0DRp;->A0S:Z

    iput-boolean v0, p0, LX/0DS1;->A05:Z

    iget-boolean v0, p1, LX/0DRp;->A0b:Z

    iput-boolean v0, p0, LX/0DS1;->A0B:Z

    iget-object v0, p1, LX/0DRp;->A0C:LX/0juN;

    iput-object v0, p0, LX/0DS1;->A02:LX/0juN;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0SVv;->A01(Ljava/lang/Object;)LX/0SW4;

    move-result-object v2

    const-string v1, "inputFile"

    iget-object v0, p0, LX/0DS1;->A0O:Ljava/io/File;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "outputFilePath"

    iget-object v0, p0, LX/0DS1;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "mediaComposition"

    iget-object v0, p0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cropRect"

    iget-object v0, p0, LX/0DS1;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "startTimeMs"

    iget-wide v0, p0, LX/0DS1;->A0F:J

    invoke-virtual {v2, v3, v0, v1}, LX/0SW4;->A03(Ljava/lang/String;J)V

    const-string v3, "endTimeMs"

    iget-wide v0, p0, LX/0DS1;->A0C:J

    invoke-virtual {v2, v3, v0, v1}, LX/0SW4;->A03(Ljava/lang/String;J)V

    const-string v1, "isSkipAudioTrack"

    iget-boolean v0, p0, LX/0DS1;->A0S:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string v1, "isSkipVideoTrack"

    iget-boolean v0, p0, LX/0DS1;->A0T:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v1, "mediaTranscodeParams"

    iget-object v0, p0, LX/0DS1;->A0I:LX/0DR1;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audioTranscodeParams"

    iget-object v0, p0, LX/0DS1;->A0N:LX/0DSp;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "progressListener"

    iget-object v0, p0, LX/0DS1;->A0J:LX/0PsX;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isTrimStartTimeToPreviousSyncPoint"

    iget-boolean v0, p0, LX/0DS1;->A0W:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string v1, "isTrimEndTimeToPreviousSyncPoint"

    iget-boolean v0, p0, LX/0DS1;->A0V:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string v1, "isStreamingTranscode"

    iget-boolean v0, p0, LX/0DS1;->A0U:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string v1, "experimentConfiguration"

    iget-object v0, p0, LX/0DS1;->A0M:LX/0DGi;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "shouldAddAudioTrackFirst"

    iget-boolean v0, p0, LX/0DS1;->A0Y:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v1, "shouldTranscodeAudio"

    iget-boolean v0, p0, LX/0DS1;->A0b:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string v1, "isVideoSegmentedMode"

    iget-boolean v0, p0, LX/0DS1;->A0X:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v3, "resumePtsUs"

    iget-wide v0, p0, LX/0DS1;->A0E:J

    invoke-virtual {v2, v3, v0, v1}, LX/0SW4;->A03(Ljava/lang/String;J)V

    const-string/jumbo v1, "multiOutputParams"

    iget-object v0, p0, LX/0DS1;->A0L:LX/0DS0;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "targetSegmentDurationUs"

    iget-wide v0, p0, LX/0DS1;->A0G:J

    invoke-virtual {v2, v3, v0, v1}, LX/0SW4;->A03(Ljava/lang/String;J)V

    const-string/jumbo v3, "minSegmentDurationUs"

    iget-wide v0, p0, LX/0DS1;->A0D:J

    invoke-virtual {v2, v3, v0, v1}, LX/0SW4;->A03(Ljava/lang/String;J)V

    const-string/jumbo v1, "shouldReverseFullFileInNormalization"

    iget-boolean v0, p0, LX/0DS1;->A0a:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v1, "useMultiTrackCoordinatorForMultipleSegments"

    iget-boolean v0, p0, LX/0DS1;->A0c:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string v1, "enableAVSynchronizedTranscoding"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v1, "shouldOverrideFPS"

    iget-boolean v0, p0, LX/0DS1;->A0Z:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v1, "useTargetFrameRateClockForUpload"

    iget-boolean v0, p0, LX/0DS1;->A0d:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string v1, "colorSpaceOverride"

    iget-object v0, p0, LX/0DS1;->A01:LX/0Ddi;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "useCaseCode"

    iget-object v0, p0, LX/0DS1;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extraMediaMetadataParams"

    iget-object v0, p0, LX/0DS1;->A04:Ljava/util/Map;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "logViewReporter"

    iget-object v0, p0, LX/0DS1;->A00:LX/0PXM;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "shouldRetryWithEncoderFallback"

    iget-boolean v0, p0, LX/0DS1;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v1, "shouldRetryWithEncoderFallbackSWOnly"

    iget-boolean v0, p0, LX/0DS1;->A09:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v1, "shouldRetryWithDecoderFallback"

    iget-boolean v0, p0, LX/0DS1;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v1, "shouldRetryWithAudioDecoderMediaCodecFallback"

    iget-boolean v0, p0, LX/0DS1;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v1, "shouldDisableBFrames"

    iget-boolean v0, p0, LX/0DS1;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v1, "shouldUseNamedEncoder"

    iget-boolean v0, p0, LX/0DS1;->A0B:Z

    invoke-virtual {v2, v1, v0}, LX/0SW4;->A04(Ljava/lang/String;Z)V

    const-string/jumbo v1, "sonicFactory"

    iget-object v0, p0, LX/0DS1;->A02:LX/0juN;

    invoke-virtual {v2, v0, v1}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
