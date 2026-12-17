.class public final LX/0Ceh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qON;


# static fields
.field public static final A0G:LX/0taq;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/Surface;

.field public A02:LX/0CeK;

.field public A03:LX/0Oj9;

.field public A04:LX/0O1d;

.field public A05:LX/0QQy;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/0V4v;

.field public final A0B:LX/0HnF;

.field public final A0C:LX/0Cd3;

.field public final A0D:LX/0Cf3;

.field public final A0E:Ljava/lang/ref/WeakReference;

.field public volatile A0F:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0V4W;

    invoke-direct {v0, v1}, LX/0V4W;-><init>(I)V

    sput-object v0, LX/0Ceh;->A0G:LX/0taq;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/0PxC;LX/0V4v;LX/0HnF;LX/0Cd3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cf3;

    invoke-direct {v0}, LX/0Cf3;-><init>()V

    iput-object v0, p0, LX/0Ceh;->A0D:LX/0Cf3;

    iput-object p1, p0, LX/0Ceh;->A09:Landroid/os/Handler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ceh;->A0E:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0Ceh;->A0A:LX/0V4v;

    iput-object p4, p0, LX/0Ceh;->A0B:LX/0HnF;

    iput-object p5, p0, LX/0Ceh;->A0C:LX/0Cd3;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ceh;->A08:Z

    return-void
.end method


# virtual methods
.method public final BSm()Ljava/util/Map;
    .locals 3

    iget-object v1, p0, LX/0Ceh;->A04:LX/0O1d;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, v1, LX/0O1d;->A04:LX/0NE1;

    iget v0, v0, LX/0NE1;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_video_encoder_config_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final BdY()Ljava/util/Map;
    .locals 3

    const/4 v0, 0x2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "True"

    const-string/jumbo v0, "recording_video_received_data"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0Ceh;->A0F:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_video_stop_progress"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final Cmb()LX/0Po5;
    .locals 1

    iget-object v0, p0, LX/0Ceh;->A05:LX/0QQy;

    return-object v0
.end method

.method public final D26()Ljava/util/Map;
    .locals 8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, LX/0Ceh;->A0D:LX/0Cf3;

    iget-object v1, v3, LX/0Cf3;->A09:Ljava/lang/String;

    const-string/jumbo v0, "recording_video_encoder_mimetype"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0Cf3;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_video_encoder_config_bitrate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0Cf3;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "perf_frame_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget v0, v3, LX/0Cf3;->A03:I

    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    iget-wide v0, v3, LX/0Cf3;->A05:J

    sub-long/2addr v6, v0

    div-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recording_video_avg_fps"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0Cf3;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expected_fps"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0Cf3;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_drop_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Cf3;->A0A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_drop_count_per_bucket"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final Doh()LX/0Cef;
    .locals 1

    sget-object v0, LX/0Cef;->A03:LX/0Cef;

    return-object v0
.end method

.method public final EKj()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ceh;->A07:Z

    return v0
.end method

.method public final Glq(LX/0tPz;LX/0Po6;)V
    .locals 20

    move-object/from16 v3, p2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Ceh;->A04:LX/0O1d;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "true"

    :goto_0
    const-string/jumbo v0, "recording_prepare_with_same_config"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v2, LX/0Ceh;->A0A:LX/0V4v;

    const-string v14, "AbstractVideoRecordingTrack"

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const/4 v12, 0x0

    const-string/jumbo v13, "prepare_recording_video_started"

    const-string v15, ""

    move-object/from16 v16, v12

    move-wide/from16 v18, v0

    move-object/from16 v17, v4

    invoke-interface/range {v11 .. v19}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, v2, LX/0Ceh;->A04:LX/0O1d;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Ceh;->A09:Landroid/os/Handler;

    invoke-static {v0, v5}, LX/0iEW;->A00(Landroid/os/Handler;LX/0tPz;)V

    return-void

    :cond_0
    const-string v1, "false"

    goto :goto_0

    :cond_1
    const/16 v1, 0x13

    const-string/jumbo v0, "recording_prepare_video_started"

    invoke-interface {v11, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/0Ceh;->release()V

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/0Ceh;->A08:Z

    check-cast v3, LX/0O1d;

    iput-object v3, v2, LX/0Ceh;->A04:LX/0O1d;

    const-string v3, "VideoRecordingThread"

    const/16 v1, -0xa

    sget-object v0, LX/0Cd6;->A02:LX/0Cd6;

    invoke-static {v12, v0, v3, v1}, LX/0Cd6;->A00(Landroid/os/Handler$Callback;LX/0Cd6;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0Ceh;->A00:Landroid/os/Handler;

    iget-object v6, v2, LX/0Ceh;->A04:LX/0O1d;

    new-instance v0, LX/0Oj9;

    invoke-direct {v0, v2}, LX/0Oj9;-><init>(LX/0Ceh;)V

    iput-object v0, v2, LX/0Ceh;->A03:LX/0Oj9;

    iget-object v3, v6, LX/0O1d;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0Ceh;->A0D:LX/0Cf3;

    iput-object v3, v8, LX/0Cf3;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/0O1d;->A04:LX/0NE1;

    iget v0, v1, LX/0NE1;->A00:I

    iput v0, v8, LX/0Cf3;->A00:I

    iget v0, v1, LX/0NE1;->A03:I

    iput v0, v8, LX/0Cf3;->A04:I

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0Cf3;->A05:J

    iput v4, v8, LX/0Cf3;->A03:I

    iget-object v7, v8, LX/0Cf3;->A0A:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iput-wide v0, v8, LX/0Cf3;->A06:J

    iget-object v10, v2, LX/0Ceh;->A03:LX/0Oj9;

    iget-object v1, v2, LX/0Ceh;->A0B:LX/0HnF;

    const/16 v0, 0x2728

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    iget-object v8, v6, LX/0O1d;->A04:LX/0NE1;

    if-eqz v0, :cond_2

    iget-object v9, v2, LX/0Ceh;->A00:Landroid/os/Handler;

    const/16 v1, 0x7d0

    new-instance v7, LX/0mwK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0c64;

    invoke-direct {v0, v7}, LX/0c64;-><init>(LX/0mwK;)V

    iput-object v0, v7, LX/0mwK;->A04:LX/0jFJ;

    iput-object v8, v7, LX/0mwK;->A09:LX/0NE1;

    iput-object v10, v7, LX/0mwK;->A08:LX/0Oj9;

    iput-object v9, v7, LX/0mwK;->A02:Landroid/os/Handler;

    iput v1, v7, LX/0mwK;->A00:I

    iput-object v11, v7, LX/0mwK;->A07:LX/0V4v;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v7, LX/0mwK;->A0C:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, v7, LX/0mwK;->A0A:Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ctor, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0Ceh;->A05:LX/0QQy;

    new-instance v1, LX/0P8z;

    invoke-direct {v1, v4, v5, v6, v2}, LX/0P8z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Ceh;->A09:Landroid/os/Handler;

    invoke-interface {v7, v0, v1, v3}, LX/0QQy;->Glt(Landroid/os/Handler;LX/0taq;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0Ceh;->A00:Landroid/os/Handler;

    const/16 v0, 0x7d0

    new-instance v7, LX/0mwC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0mwC;->A07:LX/0NE1;

    iput-object v10, v7, LX/0mwC;->A06:LX/0Oj9;

    iput-object v1, v7, LX/0mwC;->A02:Landroid/os/Handler;

    iput v0, v7, LX/0mwC;->A00:I

    iput-object v11, v7, LX/0mwC;->A05:LX/0V4v;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v7, LX/0mwC;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0mwC;->A09:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, v7, LX/0mwC;->A08:Ljava/lang/StringBuilder;

    goto :goto_1
.end method

.method public final declared-synchronized HbR(LX/0CeK;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0Ceh;->A02:LX/0CeK;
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

    iget-object v3, p0, LX/0Ceh;->A0A:LX/0V4v;

    const-string/jumbo v1, "recording_start_video_started"

    const/16 v0, 0x13

    invoke-interface {v3, v0, v1}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    const-string v6, "AbstractVideoRecordingTrack"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v10, v1

    const/4 v4, 0x0

    const-string/jumbo v5, "start_recording_video_started"

    const-string v7, ""

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v2, p0, LX/0Ceh;->A05:LX/0QQy;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0P8z;

    invoke-direct {v1, v0, p2, p1, p0}, LX/0P8z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ceh;->A09:Landroid/os/Handler;

    invoke-interface {v2, v1, v0}, LX/0QQy;->HlK(LX/0taq;Landroid/os/Handler;)V

    return-void

    :cond_0
    const-string/jumbo v2, "mVideoEncoder is null while starting"

    const/16 v1, 0x59d8

    new-instance v4, LX/0NVB;

    invoke-direct {v4, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v10, v1

    const-string/jumbo v8, "start"

    const-string/jumbo v5, "start_recording_video_failed"

    invoke-interface/range {v3 .. v11}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v3, v0, v5}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/0Ceh;->release()V

    invoke-interface {p1, v4}, LX/0taq;->FTY(LX/0dPt;)V

    return-void
.end method

.method public final Hm9(LX/0Po4;)V
    .locals 2

    iget-object v0, p0, LX/0Ceh;->A03:LX/0Oj9;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Oj9;->A00:LX/0Po4;

    :cond_0
    sget-object v1, LX/0B1Q;->A03:LX/0B1Q;

    sget-object v0, LX/0B1Y;->A06:LX/0B1Y;

    invoke-virtual {v1, v0}, LX/0B1Q;->A02(LX/0B1Y;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Ceh;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    check-cast v1, LX/0B80;

    if-eqz v1, :cond_1

    iput-boolean v0, v1, LX/0B80;->A0D:Z

    :cond_1
    return-void
.end method

.method public final Hni(LX/0taq;)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iput v4, v0, LX/0Ceh;->A0F:I

    iget-boolean v2, v0, LX/0Ceh;->A08:Z

    const/4 v6, 0x0

    const/16 v1, 0x13

    if-nez v2, :cond_0

    iget-object v5, v0, LX/0Ceh;->A0A:LX/0V4v;

    const-string/jumbo v2, "recording_stop_video_started"

    invoke-interface {v5, v1, v2}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    iget-object v2, v0, LX/0Ceh;->A05:LX/0QQy;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0Po5;->Cma()Landroid/media/MediaFormat;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, LX/0V4v;->A9S()Ljava/util/Map;

    move-result-object v11

    const-string v2, "first_frame_output"

    invoke-static {v3, v2, v11}, LX/0Aww;->A05(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    const-string v8, "AbstractVideoRecordingTrack"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v12, v2

    const-string/jumbo v7, "stop_recording_video_started"

    const-string v9, ""

    move-object v10, v6

    invoke-interface/range {v5 .. v13}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    iget-object v2, v0, LX/0Ceh;->A06:Ljava/lang/Object;

    check-cast v2, LX/0B80;

    if-eqz v2, :cond_1

    iput-boolean v4, v2, LX/0B80;->A0D:Z

    :cond_1
    iget-object v2, v0, LX/0Ceh;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PxC;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/0Ceh;->A06:Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-interface {v3, v2}, LX/0PxC;->Gx3(Ljava/lang/Object;)V

    :cond_2
    iput-object v6, v0, LX/0Ceh;->A01:Landroid/view/Surface;

    iput-object v6, v0, LX/0Ceh;->A06:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, LX/0Ceh;->A0F:I

    iget-object v3, v0, LX/0Ceh;->A05:LX/0QQy;

    move-object/from16 v4, p1

    if-eqz v3, :cond_4

    const/4 v2, 0x5

    new-instance v1, LX/0P8A;

    invoke-direct {v1, v0, v4, v2}, LX/0P8A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Ceh;->A09:Landroid/os/Handler;

    invoke-interface {v3, v1, v0}, LX/0QQy;->Hnj(LX/0taq;Landroid/os/Handler;)V

    return-void

    :cond_3
    move-object v11, v6

    goto :goto_0

    :cond_4
    iget-boolean v2, v0, LX/0Ceh;->A08:Z

    if-nez v2, :cond_5

    const-string/jumbo v3, "mVideoEncoder is null while stopping"

    const/16 v2, 0x59d8

    new-instance v8, LX/0NVB;

    invoke-direct {v8, v2, v3}, LX/0dPt;-><init>(ILjava/lang/String;)V

    iget-object v7, v0, LX/0Ceh;->A0A:LX/0V4v;

    const-string v10, "AbstractVideoRecordingTrack"

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v14, v2

    const-string/jumbo v12, "stop"

    const-string/jumbo v9, "stop_recording_video_failed"

    const-string v11, ""

    move-object v13, v6

    invoke-interface/range {v7 .. v15}, LX/0V4v;->EnN(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v7, v1, v9}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    move-object v6, v8

    :cond_5
    invoke-virtual {v0}, LX/0Ceh;->release()V

    if-eqz v6, :cond_6

    invoke-interface {v4, v6}, LX/0taq;->FTY(LX/0dPt;)V

    return-void

    :cond_6
    invoke-interface {v4}, LX/0taq;->onSuccess()V

    return-void
.end method

.method public final release()V
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, LX/0Ceh;->A0F:I

    const/4 v4, 0x0

    iput-object v4, p0, LX/0Ceh;->A04:LX/0O1d;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Ceh;->A07:Z

    iget-object v0, p0, LX/0Ceh;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PxC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ceh;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0PxC;->Gx3(Ljava/lang/Object;)V

    :cond_0
    iput-object v4, p0, LX/0Ceh;->A01:Landroid/view/Surface;

    iput-object v4, p0, LX/0Ceh;->A06:Ljava/lang/Object;

    iget-object v0, p0, LX/0Ceh;->A03:LX/0Oj9;

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/0Ceh;->A03:LX/0Oj9;

    :cond_1
    iget-object v2, p0, LX/0Ceh;->A05:LX/0QQy;

    if-eqz v2, :cond_2

    sget-object v1, LX/0Ceh;->A0G:LX/0taq;

    iget-object v0, p0, LX/0Ceh;->A09:Landroid/os/Handler;

    invoke-interface {v2, v1, v0}, LX/0QQy;->Hnj(LX/0taq;Landroid/os/Handler;)V

    iput-object v4, p0, LX/0Ceh;->A05:LX/0QQy;

    :cond_2
    const/4 v0, 0x4

    iput v0, p0, LX/0Ceh;->A0F:I

    iget-object v1, p0, LX/0Ceh;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v0, v3}, LX/0Cd6;->A01(Landroid/os/Handler;ZZ)V

    iput-object v4, p0, LX/0Ceh;->A00:Landroid/os/Handler;

    iput-boolean v0, p0, LX/0Ceh;->A08:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0Ceh;->A0F:I

    return-void
.end method
