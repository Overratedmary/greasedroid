.class public final LX/0Op5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Op5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Op5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Op5;->A00:LX/0Op5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0OOg;LX/0Pf5;)LX/0XxR;
    .locals 42

    const-string v26, "AudioSyncHelper"

    const-string v25, "AudioSync - invalid offset: Offset: "

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v10

    iget-object v11, v10, LX/08xo;->A04:LX/08xv;

    iget-object v1, v11, LX/08xv;->A0C:LX/0rNh;

    if-eqz v1, :cond_0

    const v4, 0x4e61389

    const-wide/16 v2, 0x3a98

    invoke-interface {v1, v4, v2, v3}, LX/0rNh;->Ery(IJ)V

    :cond_0
    iget-object v3, v0, LX/0OOg;->A07:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v2, v0, LX/0OOg;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v3, v2}, LX/0S1s;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v3

    iget v2, v0, LX/0OOg;->A05:I

    int-to-long v4, v2

    const-wide/16 v19, 0x3e8

    mul-long v4, v4, v19

    int-to-long v2, v3

    mul-long v2, v2, v19

    add-long/2addr v2, v4

    const/4 v14, 0x0

    :try_start_0
    new-instance v18, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;

    invoke-direct/range {v18 .. v18}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;-><init>()V

    iget-object v4, v0, LX/0OOg;->A07:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v7, v4, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0OOg;->A08:LX/08NB;

    iget-object v4, v4, LX/08NB;->A0r:LX/08Ls;

    iget-object v6, v4, LX/08Ls;->A0O:Ljava/lang/String;

    iget v8, v0, LX/0OOg;->A01:I

    int-to-long v4, v8

    move-wide/from16 v16, v4

    mul-long v32, v4, v19

    add-long v32, v32, v2

    iget-boolean v4, v0, LX/0OOg;->A0C:Z

    const-wide/16 v34, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    move-object/from16 v27, v18

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-wide/from16 v30, v2

    move-wide/from16 v36, v34

    move/from16 v38, v4

    invoke-virtual/range {v27 .. v38}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->getAssetOffsetInMs(Ljava/lang/String;Ljava/lang/String;JJJJZ)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v5, 0x0

    if-le v2, v8, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->getWasConfident()Z

    move-result v9

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->getMaxCrestFactor()D

    move-result-wide v6

    double-to-float v4, v6

    move-object/from16 v2, v18

    iget-wide v6, v2, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->refSampleRate:D

    double-to-float v13, v6

    new-instance v2, LX/0XxR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0XxR;->A02:I

    iput-boolean v9, v2, LX/0XxR;->A04:Z

    iput-boolean v5, v2, LX/0XxR;->A03:Z

    iput v4, v2, LX/0XxR;->A00:F

    iput v13, v2, LX/0XxR;->A01:F
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v12}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v4

    invoke-virtual {v4}, LX/00xM;->A01()F

    move-result v12

    iget-boolean v4, v2, LX/0XxR;->A04:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v24, "was_confident"

    move-object/from16 v4, v24

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    iget v4, v2, LX/0XxR;->A00:F

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v23, "max_crest_factor"

    move-object/from16 v4, v23

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    iget v4, v2, LX/0XxR;->A01:F

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v22, "mic_sample_rate"

    move-object/from16 v4, v22

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    iget v4, v0, LX/0OOg;->A01:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v4, "video_duration"

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    iget-object v4, v0, LX/0OOg;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v7, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    const-string v9, ""

    if-nez v7, :cond_2

    move-object v7, v9

    :cond_2
    const-string v6, "audio_cluster_id"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    iget v6, v0, LX/0OOg;->A03:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "corrected_start_time_ms"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    invoke-static {v4}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "music_speed_effect"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    iget v6, v0, LX/0OOg;->A00:F

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    const-string v6, "clip_speed_effect"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    iget v6, v0, LX/0OOg;->A02:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v15, "clip_index"

    invoke-static {v15, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    const-string v7, "device_volume"

    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    iget-object v4, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v9

    :cond_3
    const-string/jumbo v6, "original_sound_id"

    invoke-static {v6, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    iget-object v4, v0, LX/0OOg;->A09:Ljava/lang/String;

    if-eqz v4, :cond_4

    move-object v9, v4

    :cond_4
    const-string v4, "camera_session_id"

    invoke-static {v4, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v38

    iget v4, v0, LX/0OOg;->A04:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "countdown_duration_ms"

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v39

    iget-boolean v4, v0, LX/0OOg;->A0A:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0xab3

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    iget-boolean v4, v0, LX/0OOg;->A0B:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v4, "is_replace_clip_flow"

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v41

    filled-new-array/range {v27 .. v41}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v21

    if-eqz v5, :cond_5

    if-eqz p3, :cond_5

    move-object/from16 v4, v25

    invoke-static {v3, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " Duration: "

    invoke-static {v4, v5, v8}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "message"

    invoke-static {v4, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-static {v4, v14, v5}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_5
    iget-object v4, v0, LX/0OOg;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v9, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget v0, v0, LX/0OOg;->A02:I

    int-to-long v4, v0

    move-wide/from16 v27, v4

    iget-object v0, v10, LX/07Fk;->A05:LX/07dk;

    iget-object v8, v0, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v0, v11, LX/08xv;->A0B:LX/01AM;

    if-eqz v0, :cond_6

    int-to-long v12, v3

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->getProcessingTime()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-long v10, v4

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->getWasConfident()Z

    move-result v20

    move-object/from16 v4, v18

    iget-wide v4, v4, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->refSampleRate:D

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-long v4, v6

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->getMaxCrestFactor()D

    move-result-wide v18

    const-string v6, "audiosync_on_reels"

    invoke-interface {v0, v6}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v0, "syncing_offset"

    invoke-interface {v6, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v0, v24

    invoke-interface {v6, v0, v7}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v0, v22

    invoke-interface {v6, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "music_id_str"

    invoke-interface {v6, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v6, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-interface {v6, v0, v4}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v15, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_6
    const v5, 0x4e61389

    if-eqz v1, :cond_7

    const-string/jumbo v0, "sync_offset"

    invoke-interface {v1, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_7
    invoke-static/range {v21 .. v21}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-interface {v1, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_a

    const/4 v0, 0x2

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_a
    return-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_2

    :catch_2
    move-exception v3

    :goto_1
    if-eqz p3, :cond_b

    const-string v2, "Unexpected failure to process AudioSync"

    const-string/jumbo v0, "message"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v0, v3, v2}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const v2, 0x4e61389

    if-eqz v1, :cond_d

    const-string v0, "error_message"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-object v14

    :catch_3
    move-exception v3

    :goto_2
    if-eqz p3, :cond_c

    const-string v2, "Failure to process AudioSync"

    const-string/jumbo v0, "message"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v0, v26

    invoke-static {v0, v3, v2}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const v2, 0x4e61389

    if-eqz v1, :cond_d

    const-string v0, "error_message"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-object v14

    :cond_d
    return-object v14
.end method
