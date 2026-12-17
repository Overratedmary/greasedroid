.class public final LX/0CLo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

.field public A07:Lcom/instagram/music/common/model/AudioTrackBeats;

.field public A08:Lcom/instagram/music/common/model/AutoDuckingData;

.field public A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

.field public A0A:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A0B:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

.field public A0D:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

.field public A0F:Linstagram/core/camera/CaptureState;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Float;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/util/List;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268435460
    .line 268435461
    iput v1, p0, LX/0CLo;->A01:F

    .line 268435462
    .line 268435463
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/0CLo;->A0O:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput v1, p0, LX/0CLo;->A00:F

    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0CLo;->A01:F

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CLo;->A0O:Ljava/lang/String;

    iput v1, p0, LX/0CLo;->A00:F

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iput v0, p0, LX/0CLo;->A04:I

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iput v0, p0, LX/0CLo;->A03:I

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iput v0, p0, LX/0CLo;->A05:I

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    iput v0, p0, LX/0CLo;->A02:I

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/0CLo;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/0CLo;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/0CLo;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iput-object v0, p0, LX/0CLo;->A0B:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v0, p0, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput-object v0, p0, LX/0CLo;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Ljava/lang/String;

    iput-object v0, p0, LX/0CLo;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0CLo;->A0M:Ljava/lang/String;

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    iput v0, p0, LX/0CLo;->A01:F

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    iput-boolean v0, p0, LX/0CLo;->A0U:Z

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Ljava/lang/Float;

    iput-object v0, p0, LX/0CLo;->A0H:Ljava/lang/Float;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0CLo;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v0, p0, LX/0CLo;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0B:Linstagram/core/camera/CaptureState;

    iput-object v0, p0, LX/0CLo;->A0F:Linstagram/core/camera/CaptureState;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iput-object v0, p0, LX/0CLo;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0V:Ljava/lang/String;

    iput-object v0, p0, LX/0CLo;->A0P:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0M:Z

    iput-boolean v0, p0, LX/0CLo;->A0W:Z

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0L:Z

    iput-boolean v0, p0, LX/0CLo;->A0V:Z

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0CLo;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    iput-object v0, p0, LX/0CLo;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iput-object v0, p0, LX/0CLo;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:Lcom/instagram/music/common/model/AutoDuckingData;

    iput-object v0, p0, LX/0CLo;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Z

    iput-boolean v0, p0, LX/0CLo;->A0T:Z

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    iput-boolean v0, p0, LX/0CLo;->A0S:Z

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iput-object v0, p0, LX/0CLo;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0W:Ljava/util/List;

    iput-object v0, p0, LX/0CLo;->A0R:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A09:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, p0, LX/0CLo;->A0D:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A00:F

    iput v0, p0, LX/0CLo;->A00:F

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0CLo;->A0G:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 50

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0CLo;->A0J:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_0
    iput-object v1, v0, LX/0CLo;->A0J:Ljava/lang/String;

    :cond_0
    iget-object v1, v0, LX/0CLo;->A0K:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    :goto_1
    iput-object v1, v0, LX/0CLo;->A0K:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, LX/0CLo;->A0Q:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    :goto_2
    iput-object v1, v0, LX/0CLo;->A0Q:Ljava/lang/String;

    :cond_2
    iget-object v1, v0, LX/0CLo;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1}, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00(Ljava/lang/Integer;)Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v1

    iput-object v1, v0, LX/0CLo;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :cond_3
    iget v3, v0, LX/0CLo;->A04:I

    if-gez v3, :cond_4

    const-string v2, "snippetStartTimeInMs: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AudioOverlayTrack.InvalidSnippetStartTimeInMs"

    invoke-static {v1, v2, v4}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget v3, v0, LX/0CLo;->A03:I

    if-gtz v3, :cond_5

    const-string v2, "snippetDurationInMs: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AudioOverlayTrack.InvalidSnippetDurationInMs"

    invoke-static {v1, v2, v4}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget v3, v0, LX/0CLo;->A05:I

    if-gez v3, :cond_6

    const-string v2, "startTimeInVideoInMs: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AudioOverlayTrack.InvalidStartTimeInVideoInMs"

    invoke-static {v1, v2, v4}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget v3, v0, LX/0CLo;->A02:I

    if-gez v3, :cond_7

    const-string v2, "endTimeInVideoInMs: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AudioOverlayTrack.InvalidEndTimeInVideoInMs"

    invoke-static {v1, v2, v4}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget v1, v0, LX/0CLo;->A04:I

    move/from16 v41, v1

    iget v1, v0, LX/0CLo;->A03:I

    move/from16 v42, v1

    iget v1, v0, LX/0CLo;->A05:I

    move/from16 v29, v1

    iget v1, v0, LX/0CLo;->A02:I

    move/from16 v27, v1

    iget-object v1, v0, LX/0CLo;->A0K:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0CLo;->A0J:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0CLo;->A0Q:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0CLo;->A0B:Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0CLo;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0CLo;->A0L:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0CLo;->A0M:Ljava/lang/String;

    move-object/from16 v21, v1

    iget v1, v0, LX/0CLo;->A01:F

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0CLo;->A0U:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/0CLo;->A0H:Ljava/lang/Float;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0CLo;->A0N:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0CLo;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v20, v1

    iget-object v15, v0, LX/0CLo;->A0F:Linstagram/core/camera/CaptureState;

    iget-object v14, v0, LX/0CLo;->A0O:Ljava/lang/String;

    iget-object v13, v0, LX/0CLo;->A0P:Ljava/lang/String;

    iget-boolean v12, v0, LX/0CLo;->A0W:Z

    iget-boolean v11, v0, LX/0CLo;->A0V:Z

    iget-object v10, v0, LX/0CLo;->A0I:Ljava/lang/Integer;

    iget-object v9, v0, LX/0CLo;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    iget-object v8, v0, LX/0CLo;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v7, v0, LX/0CLo;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    iget-boolean v6, v0, LX/0CLo;->A0T:Z

    iget-boolean v5, v0, LX/0CLo;->A0S:Z

    iget-object v4, v0, LX/0CLo;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iget-object v3, v0, LX/0CLo;->A0R:Ljava/util/List;

    iget-object v2, v0, LX/0CLo;->A0D:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget v1, v0, LX/0CLo;->A00:F

    iget-object v0, v0, LX/0CLo;->A0G:Ljava/lang/Boolean;

    new-instance v16, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v32, v26

    move-object/from16 v33, v22

    move-object/from16 v34, v21

    move-object/from16 v35, v17

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v3

    move/from16 v39, v19

    move/from16 v40, v1

    move/from16 v43, v29

    move/from16 v44, v27

    move/from16 v45, v18

    move/from16 v46, v12

    move/from16 v47, v11

    move/from16 v48, v6

    move/from16 v49, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move-object/from16 v29, v10

    invoke-direct/range {v16 .. v49}, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;-><init>(Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/music/common/model/AudioTrackBeats;Lcom/instagram/music/common/model/AutoDuckingData;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Linstagram/core/camera/CaptureState;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIIIZZZZZ)V

    return-object v16

    :cond_8
    move-object v1, v4

    goto/16 :goto_3

    :cond_9
    move-object v1, v4

    goto/16 :goto_2

    :cond_a
    move-object v1, v4

    goto/16 :goto_1

    :cond_b
    move-object v1, v4

    goto/16 :goto_0
.end method
