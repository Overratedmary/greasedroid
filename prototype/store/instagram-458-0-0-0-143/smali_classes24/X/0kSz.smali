.class public final LX/0kSz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Po4;

.field public volatile A01:Z

.field public volatile A02:Z

.field public final synthetic A03:LX/0Ceb;


# direct methods
.method public constructor <init>(LX/0Ceb;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kSz;->A03:LX/0Ceb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kSz;->A02:Z

    iput-boolean v0, p0, LX/0kSz;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-boolean v0, p0, LX/0kSz;->A02:Z

    if-nez v0, :cond_0

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0kSz;->A02:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0kSz;->A01:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0kSz;->A01:Z

    iget-object v0, p0, LX/0kSz;->A03:LX/0Ceb;

    iget-object v2, v0, LX/0Ceb;->A0B:LX/0V4v;

    const/16 v1, 0x13

    const-string v0, "recording_start_audio_first_encoded"

    invoke-interface {v2, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/0kSz;->A03:LX/0Ceb;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0Ceb;->A07:LX/0CeK;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Cef;->A01:LX/0Cef;

    invoke-virtual {v1, p1, v0, p2}, LX/0CeK;->A04(Landroid/media/MediaCodec$BufferInfo;LX/0Cef;Ljava/nio/ByteBuffer;)V

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A01(Ljava/lang/Exception;)V
    .locals 12

    iget-object v0, p0, LX/0kSz;->A00:LX/0Po4;

    if-eqz v0, :cond_1

    const/16 v0, 0x55f1

    new-instance v4, LX/0NVB;

    invoke-direct {v4, v0, p1}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    iget-object v2, p0, LX/0kSz;->A03:LX/0Ceb;

    iget-object v0, v2, LX/0Ceb;->A04:LX/0B0q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B0q;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0dPt;->A01(Ljava/util/Map;)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/0lwL;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0lwL;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "supported_configs"

    invoke-virtual {v4, v0, v1}, LX/0dPt;->A00(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v2, LX/0Ceb;->A0B:LX/0V4v;

    const-string v6, "AudioRecordingTrack"

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v10, v0

    const-string v8, "AudioEncoderCallback"

    const/4 v9, 0x0

    const-string v5, "inprogress_recording_audio_failure"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v3, v0, v5}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0kSz;->A00:LX/0Po4;

    invoke-interface {v0, v4}, LX/0Po4;->FSX(LX/0NVB;)V

    iput-object v9, p0, LX/0kSz;->A00:LX/0Po4;

    return-void

    :cond_1
    return-void
.end method
