.class public final LX/0Ceb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qON;


# static fields
.field public static final A0L:LX/0tPz;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Ok6;

.field public A02:LX/0kGL;

.field public A03:LX/0kSz;

.field public A04:LX/0B0q;

.field public A05:LX/0QRa;

.field public A06:LX/0QFb;

.field public A07:LX/0CeK;

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/0V4v;

.field public final A0C:LX/0HnF;

.field public final A0D:LX/0tlK;

.field public final A0E:LX/0CdA;

.field public final A0F:LX/0Ced;

.field public final A0G:LX/0Cd3;

.field public final A0H:Ljava/lang/Runnable;

.field public volatile A0I:I

.field public volatile A0J:Z

.field public volatile A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cec;

    invoke-direct {v0}, LX/0Cec;-><init>()V

    sput-object v0, LX/0Ceb;->A0L:LX/0tPz;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/0V4v;LX/0HnF;LX/0Cd3;LX/0tlK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0CdA;

    invoke-direct {v1}, LX/0CdA;-><init>()V

    iput-object v1, p0, LX/0Ceb;->A0E:LX/0CdA;

    new-instance v0, LX/0Ced;

    invoke-direct {v0, p0}, LX/0Ced;-><init>(LX/0Ceb;)V

    iput-object v0, p0, LX/0Ceb;->A0F:LX/0Ced;

    new-instance v0, LX/0Cee;

    invoke-direct {v0, p0}, LX/0Cee;-><init>(LX/0Ceb;)V

    iput-object v0, p0, LX/0Ceb;->A0H:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0Ceb;->A0A:Landroid/os/Handler;

    iput-object p5, p0, LX/0Ceb;->A0D:LX/0tlK;

    iput-object p2, p0, LX/0Ceb;->A0B:LX/0V4v;

    iput-object p3, p0, LX/0Ceb;->A0C:LX/0HnF;

    iput-object p4, p0, LX/0Ceb;->A0G:LX/0Cd3;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ceb;->A09:Z

    const-string v0, "c"

    invoke-virtual {v1, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final BSm()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BdY()Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/0Ceb;->A0D:LX/0tlK;

    invoke-interface {v0}, LX/0tlK;->Bda()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    :cond_0
    iget-object v0, p0, LX/0Ceb;->A06:LX/0QFb;

    const-string v4, "True"

    const-string v3, "False"

    move-object v1, v3

    if-nez v0, :cond_1

    move-object v1, v4

    :cond_1
    const-string/jumbo v0, "recording_audio_received_data"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Ceb;->A0K:Z

    if-nez v0, :cond_2

    move-object v4, v3

    :cond_2
    const-string/jumbo v0, "recording_audio_encoding_enabled"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A0E:LX/0CdA;

    invoke-virtual {v0}, LX/0CdA;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "recording_audio_encoding_calls"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, p0, LX/0Ceb;->A0I:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_stop_progress"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A05:LX/0QRa;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0QRa;->BdZ(Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Ok6;->A0J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_fallback_to_system_time_enabled"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_system_audio_buffer_size_ms"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2
.end method

.method public final Cmb()LX/0Po5;
    .locals 1

    iget-object v0, p0, LX/0Ceb;->A05:LX/0QRa;

    return-object v0
.end method

.method public final D26()Ljava/util/Map;
    .locals 7

    const/4 v0, 0x5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, LX/0Ceb;->A01:LX/0Ok6;

    if-eqz v1, :cond_2

    iget-wide v5, v1, LX/0Ok6;->A0E:J

    const-wide/16 v3, 0xa

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/0Ok6;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_avg_processing_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_deadline_missed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v5, v1, LX/0Ok6;->A0B:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_4

    iget-wide v3, v1, LX/0Ok6;->A0G:J

    long-to-float v1, v3

    long-to-float v0, v5

    div-float/2addr v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_avg_ts_diff_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_desynced_ts_detected"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_first_frame_ts_diff_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_first_frame_interpolated_ts_diff_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-object v0, v0, LX/0Ok6;->A0H:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_first_frame_ts_frame_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_max_ts_dff_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_negative_frame_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-boolean v0, v0, LX/0Ok6;->A0J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_fallback_to_system_time_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_system_audio_buffer_size_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-boolean v0, v0, LX/0Ok6;->A0K:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_was_effect_on"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v3, v0, LX/0Ok6;->A0N:J

    long-to-float v1, v3

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_frame_size_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A0E:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_frames"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_samples_per_frame"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_empty_reads"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_nonempty_reads"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_read_errors"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_total_bytes_read"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iget-wide v0, v0, LX/0Ok6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0Ceb;->A02:LX/0kGL;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0kGL;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_zero_frames"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A02:LX/0kGL;

    iget v0, v0, LX/0kGL;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_quiet_frames"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A02:LX/0kGL;

    iget v0, v0, LX/0kGL;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_saturated_samples"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceb;->A02:LX/0kGL;

    iget v0, v0, LX/0kGL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_audio_num_clicks"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ceb;->A01:LX/0Ok6;

    iput-object v0, p0, LX/0Ceb;->A02:LX/0kGL;

    return-object v2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final Doh()LX/0Cef;
    .locals 1

    sget-object v0, LX/0Cef;->A01:LX/0Cef;

    return-object v0
.end method

.method public final EKj()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ceb;->A08:Z

    return v0
.end method

.method public final Glq(LX/0tPz;LX/0Po6;)V
    .locals 21

    move-object/from16 v4, p2

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Ceb;->A04:LX/0B0q;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v3, "true"

    const-string v7, "false"

    move-object v2, v7

    if-eqz v1, :cond_0

    move-object v2, v3

    :cond_0
    const-string/jumbo v1, "recording_prepare_with_same_config"

    invoke-virtual {v14, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, LX/0Ceb;->A0B:LX/0V4v;

    const-string v11, "AudioRecordingTrack"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v15, v1

    const/4 v9, 0x0

    const-string/jumbo v10, "prepare_recording_audio_started"

    const-string v12, ""

    move-object v13, v9

    invoke-interface/range {v8 .. v16}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, v0, LX/0Ceb;->A04:LX/0B0q;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v6, p1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Ceb;->A0A:Landroid/os/Handler;

    invoke-static {v0, v6}, LX/0iEW;->A00(Landroid/os/Handler;LX/0tPz;)V

    return-void

    :cond_1
    const/16 v2, 0x13

    const-string/jumbo v1, "recording_prepare_audio_started"

    invoke-interface {v8, v2, v1}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    invoke-virtual {v0}, LX/0Ceb;->release()V

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0Ceb;->A09:Z

    check-cast v4, LX/0B0q;

    iput-object v4, v0, LX/0Ceb;->A04:LX/0B0q;

    iget-boolean v1, v4, LX/0B0q;->A02:Z

    move-object v2, v7

    if-eqz v1, :cond_2

    move-object v2, v3

    :cond_2
    const-string/jumbo v1, "profile_supports_48khz"

    invoke-virtual {v14, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xc

    const/4 v2, 0x4

    const v1, 0xbb80

    :try_start_0
    invoke-static {v1, v4, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v2

    const-string/jumbo v1, "min_buffer_available_for_48khz_float"

    if-gtz v2, :cond_3

    move-object v3, v7

    :cond_3
    invoke-virtual {v14, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v8, v0, LX/0Ceb;->A04:LX/0B0q;

    iget-object v2, v8, LX/0B0q;->A00:LX/0B0r;

    iget v1, v2, LX/0B0r;->A04:I

    int-to-long v15, v1

    iget v4, v2, LX/0B0r;->A02:I

    iget-object v3, v8, LX/0B0q;->A01:LX/0B0u;

    iget v1, v3, LX/0B0u;->A07:I

    int-to-long v1, v1

    iget v3, v3, LX/0B0u;->A03:I

    move/from16 v18, v3

    move-wide/from16 v19, v1

    move/from16 v17, v4

    invoke-static/range {v15 .. v20}, LX/0lwL;->A01(JIIJ)J

    move-result-wide v3

    const-wide/16 v15, 0x3e8

    mul-long/2addr v3, v15

    iget-object v7, v8, LX/0B0q;->A00:LX/0B0r;

    iget v2, v7, LX/0B0r;->A04:I

    iget v1, v7, LX/0B0r;->A02:I

    invoke-static {v1}, LX/0lwL;->A00(I)I

    move-result v1

    div-int/2addr v2, v1

    iget v1, v7, LX/0B0r;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    div-int/2addr v2, v1

    int-to-long v1, v2

    new-instance v7, LX/0Ok6;

    invoke-direct {v7, v3, v4, v1, v2}, LX/0Ok6;-><init>(JJ)V

    iput-object v7, v0, LX/0Ceb;->A01:LX/0Ok6;

    iget-object v1, v8, LX/0B0q;->A01:LX/0B0u;

    iget v1, v1, LX/0B0u;->A01:I

    int-to-long v1, v1

    iput-wide v1, v7, LX/0Ok6;->A00:J

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0Ok6;->A0L:Z

    new-instance v1, LX/0kGL;

    invoke-direct {v1}, LX/0kGL;-><init>()V

    iput-object v1, v0, LX/0Ceb;->A02:LX/0kGL;

    const-string v3, "AudioRecordingThread"

    const/16 v2, -0xa

    sget-object v1, LX/0Cd6;->A02:LX/0Cd6;

    invoke-static {v9, v1, v3, v2}, LX/0Cd6;->A00(Landroid/os/Handler$Callback;LX/0Cd6;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0Ceb;->A00:Landroid/os/Handler;

    iget-object v7, v0, LX/0Ceb;->A0E:LX/0CdA;

    const-string/jumbo v1, "pAT"

    invoke-virtual {v7, v1}, LX/0CdA;->A01(Ljava/lang/String;)V

    new-instance v1, LX/0mVR;

    invoke-direct {v1, v5, v6, v0, v14}, LX/0mVR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Ceb;->A0A:Landroid/os/Handler;

    new-instance v6, LX/0kUf;

    invoke-direct {v6, v8, v1}, LX/0kUf;-><init>(Landroid/os/Handler;LX/0tPz;)V

    iget-object v2, v0, LX/0Ceb;->A04:LX/0B0q;

    iget-object v10, v0, LX/0Ceb;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v6, v10}, LX/0kUf;->A00(Ljava/lang/Runnable;)LX/0mVO;

    move-result-object v9

    if-eqz v2, :cond_4

    const-string/jumbo v1, "pAP"

    invoke-virtual {v7, v1}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v4, v0, LX/0Ceb;->A0D:LX/0tlK;

    iget-object v3, v2, LX/0B0q;->A00:LX/0B0r;

    iget-object v2, v0, LX/0Ceb;->A00:Landroid/os/Handler;

    new-instance v1, LX/0miX;

    invoke-direct {v1, v9, v0, v5}, LX/0miX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v8, v1, v3}, LX/0tlK;->Glo(Landroid/os/Handler;Landroid/os/Handler;LX/0taq;LX/0B0r;)V

    :cond_4
    iget-object v1, v0, LX/0Ceb;->A04:LX/0B0q;

    invoke-virtual {v6, v10}, LX/0kUf;->A00(Ljava/lang/Runnable;)LX/0mVO;

    move-result-object v4

    if-eqz v1, :cond_5

    new-instance v14, LX/0kSz;

    invoke-direct {v14, v0}, LX/0kSz;-><init>(LX/0Ceb;)V

    iput-object v14, v0, LX/0Ceb;->A03:LX/0kSz;

    iget-object v2, v1, LX/0B0q;->A01:LX/0B0u;

    iget-object v13, v0, LX/0Ceb;->A00:Landroid/os/Handler;

    iget-object v12, v0, LX/0Ceb;->A0C:LX/0HnF;

    const/16 v1, 0x2713

    invoke-interface {v12, v1}, LX/0HnF;->EOx(I)Z

    move-result v9

    const/16 v1, 0x2714

    invoke-interface {v12, v1}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v3

    iget-object v1, v0, LX/0Ceb;->A0F:LX/0Ced;

    new-instance v11, LX/0k1B;

    invoke-direct {v11, v1}, LX/0k1B;-><init>(LX/0Ced;)V

    const/16 v1, 0x275b

    invoke-interface {v12, v1}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v10

    if-eqz v9, :cond_7

    if-eqz v3, :cond_6

    new-instance v3, LX/0e2B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mvK;->A07:LX/0B0u;

    iput-object v14, v3, LX/0mvK;->A06:LX/0kSz;

    iput-object v13, v3, LX/0mvK;->A02:Landroid/os/Handler;

    iput-object v12, v3, LX/0mvK;->A04:LX/0HnF;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0mvK;->A08:Ljava/lang/Integer;

    iput-object v11, v3, LX/0mvK;->A05:LX/0k1B;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v3, v0, LX/0Ceb;->A05:LX/0QRa;

    const-string/jumbo v1, "pAE"

    invoke-virtual {v7, v1}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/0Ceb;->A05:LX/0QRa;

    new-instance v1, LX/0mVN;

    invoke-direct {v1, v4, v0, v5}, LX/0mVN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v8, v1}, LX/0QRa;->Glr(Landroid/os/Handler;LX/0tPz;)V

    :cond_5
    invoke-virtual {v6}, LX/0kUf;->A01()V

    iput-boolean v5, v0, LX/0Ceb;->A0K:Z

    return-void

    :cond_6
    new-instance v3, LX/0e2J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mvK;->A07:LX/0B0u;

    iput-object v14, v3, LX/0mvK;->A06:LX/0kSz;

    iput-object v13, v3, LX/0mvK;->A02:Landroid/os/Handler;

    iput-object v12, v3, LX/0mvK;->A04:LX/0HnF;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0mvK;->A08:Ljava/lang/Integer;

    iput-object v11, v3, LX/0mvK;->A05:LX/0k1B;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oBs;

    invoke-direct {v1, v3}, LX/0oBs;-><init>(LX/0e2J;)V

    iput-object v1, v3, LX/0e2J;->A01:Ljava/lang/Runnable;

    iget v1, v2, LX/0B0u;->A02:I

    int-to-long v9, v1

    iget v11, v2, LX/0B0u;->A06:I

    iget v1, v2, LX/0B0u;->A07:I

    int-to-long v13, v1

    iget v12, v2, LX/0B0u;->A03:I

    invoke-static/range {v9 .. v14}, LX/0lwL;->A01(JIIJ)J

    move-result-wide v1

    div-long/2addr v1, v15

    const-wide/16 v9, 0x2

    div-long/2addr v1, v9

    iput-wide v1, v3, LX/0e2J;->A00:J

    goto :goto_1

    :cond_7
    new-instance v3, LX/0mvP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0CdA;

    invoke-direct {v9}, LX/0CdA;-><init>()V

    iput-object v9, v3, LX/0mvP;->A05:LX/0CdA;

    new-instance v1, LX/0oBV;

    invoke-direct {v1, v3}, LX/0oBV;-><init>(LX/0mvP;)V

    iput-object v1, v3, LX/0mvP;->A09:Ljava/lang/Runnable;

    iput-object v2, v3, LX/0mvP;->A08:LX/0B0u;

    iput-object v14, v3, LX/0mvP;->A07:LX/0kSz;

    iput-object v13, v3, LX/0mvP;->A02:Landroid/os/Handler;

    iput-object v12, v3, LX/0mvP;->A04:LX/0HnF;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0mvP;->A0B:Ljava/lang/Integer;

    iput-object v11, v3, LX/0mvP;->A06:LX/0k1B;

    iput-boolean v10, v3, LX/0mvP;->A0A:Z

    const-string v1, "c"

    invoke-virtual {v9, v1}, LX/0CdA;->A01(Ljava/lang/String;)V

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final declared-synchronized HbR(LX/0CeK;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0Ceb;->A07:LX/0CeK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final HlL(LX/0taq;LX/0QFb;)V
    .locals 12

    iget-object v2, p0, LX/0Ceb;->A0E:LX/0CdA;

    const-string/jumbo v0, "stAT"

    invoke-virtual {v2, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Ceb;->A0B:LX/0V4v;

    const-string/jumbo v1, "recording_start_audio_started"

    const/16 v0, 0x13

    invoke-interface {v3, v0, v1}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    const-string v6, "AudioRecordingTrack"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v10, v1

    const/4 v4, 0x0

    const-string/jumbo v5, "start_recording_audio_started"

    const-string v7, ""

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iput-object p2, p0, LX/0Ceb;->A06:LX/0QFb;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Ceb;->A0K:Z

    iget-object v1, p0, LX/0Ceb;->A05:LX/0QRa;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "stAE"

    invoke-virtual {v2, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ceb;->A05:LX/0QRa;

    const/4 v0, 0x1

    new-instance v1, LX/0mVR;

    invoke-direct {v1, v0, p2, p0, p1}, LX/0mVR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ceb;->A0A:Landroid/os/Handler;

    invoke-interface {v2, v0, v1}, LX/0QRa;->HlU(Landroid/os/Handler;LX/0tPz;)V

    return-void

    :cond_0
    const-string/jumbo v1, "stAEn"

    invoke-virtual {v2, v1}, LX/0CdA;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Ceb;->release()V

    const-string/jumbo v2, "mAudioEncoder is null while starting"

    const/16 v1, 0x55f0

    new-instance v4, LX/0NVB;

    invoke-direct {v4, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v10, v1

    const-string/jumbo v8, "start"

    const-string/jumbo v5, "start_recording_audio_failed"

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v3, v0, v5}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    invoke-interface {p1, v4}, LX/0taq;->FTY(LX/0dPt;)V

    return-void
.end method

.method public final Hm9(LX/0Po4;)V
    .locals 1

    iget-object v0, p0, LX/0Ceb;->A03:LX/0kSz;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0kSz;->A00:LX/0Po4;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ceb;->A0K:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ceb;->A0J:Z

    return-void
.end method

.method public final Hni(LX/0taq;)V
    .locals 12

    const/4 v2, 0x0

    iput v2, p0, LX/0Ceb;->A0I:I

    iget-boolean v0, p0, LX/0Ceb;->A09:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Ceb;->A0B:LX/0V4v;

    const/16 v1, 0x13

    const-string/jumbo v0, "recording_stop_audio_started"

    invoke-interface {v3, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    const-string v6, "AudioRecordingTrack"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v10, v0

    const/4 v4, 0x0

    const-string/jumbo v5, "stop_recording_audio_started"

    const-string v7, ""

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    iput-boolean v2, p0, LX/0Ceb;->A0K:Z

    iput-boolean v2, p0, LX/0Ceb;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ceb;->A06:LX/0QFb;

    iget-object v6, p0, LX/0Ceb;->A0E:LX/0CdA;

    const-string/jumbo v0, "sAT"

    invoke-virtual {v6, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v5, LX/0miX;

    invoke-direct {v5, p1, p0, v0}, LX/0miX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Ceb;->A0A:Landroid/os/Handler;

    iget-object v1, p0, LX/0Ceb;->A0C:LX/0HnF;

    const/16 v0, 0x3f0

    invoke-interface {v1, v0}, LX/0HnF;->BVD(I)I

    move-result v3

    const-string v2, "Timeout while removeOutput from AudioPipelineRecorder"

    const/16 v1, 0x4e20

    new-instance v0, LX/0NVB;

    invoke-direct {v0, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/0mjZ;

    invoke-direct {v2, v4, v0, v5, v3}, LX/0mjZ;-><init>(Landroid/os/Handler;LX/0dPt;LX/0taq;I)V

    const-string/jumbo v0, "roAP"

    invoke-virtual {v6, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ceb;->A0D:LX/0tlK;

    invoke-virtual {v2}, LX/0mjZ;->A00()Landroid/os/Handler;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0tlK;->Gx4(LX/0taq;Landroid/os/Handler;)V

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v1, p0, LX/0Ceb;->A0E:LX/0CdA;

    const-string/jumbo v0, "rAT"

    invoke-virtual {v1, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0Ceb;->A04:LX/0B0q;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Ceb;->A08:Z

    const-string/jumbo v0, "rAP"

    invoke-virtual {v1, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ceb;->A0D:LX/0tlK;

    invoke-interface {v0}, LX/0tlK;->release()V

    const/4 v0, 0x3

    iput v0, p0, LX/0Ceb;->A0I:I

    iget-object v0, p0, LX/0Ceb;->A03:LX/0kSz;

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/0Ceb;->A03:LX/0kSz;

    :cond_0
    iget-object v0, p0, LX/0Ceb;->A05:LX/0QRa;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "rAE"

    invoke-virtual {v1, v0}, LX/0CdA;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ceb;->A05:LX/0QRa;

    sget-object v1, LX/0Ceb;->A0L:LX/0tPz;

    iget-object v0, p0, LX/0Ceb;->A0A:Landroid/os/Handler;

    invoke-interface {v2, v0, v1}, LX/0QRa;->Hnn(Landroid/os/Handler;LX/0tPz;)V

    iput-object v4, p0, LX/0Ceb;->A05:LX/0QRa;

    :cond_1
    const/4 v0, 0x4

    iput v0, p0, LX/0Ceb;->A0I:I

    iget-object v1, p0, LX/0Ceb;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v0, v3}, LX/0Cd6;->A01(Landroid/os/Handler;ZZ)V

    iput-object v4, p0, LX/0Ceb;->A00:Landroid/os/Handler;

    iput-boolean v0, p0, LX/0Ceb;->A09:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0Ceb;->A0I:I

    return-void
.end method
