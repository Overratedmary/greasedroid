.class public final LX/06si;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;


# instance fields
.field public final A00:LX/0Lqg;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    .line 0
    const-string/jumbo v42, "ReelStoryReshareCameraFragment"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v43, "QuicksilverShareFragment"

    .line 4
    .line 5
    .line 6
    const-string v17, "GalleryPickerFragment"

    .line 7
    .line 8
    const-string/jumbo v33, "QuickCaptureFragment"

    .line 9
    .line 10
    .line 11
    const-string v4, "ClipsCameraFragment"

    .line 12
    .line 13
    const-string v27, "MediaCaptureFragment"

    .line 14
    .line 15
    const-string v18, "IgCameraViewController"

    .line 16
    .line 17
    const-string v9, "ClipsShareSheetFragment"

    .line 18
    .line 19
    const-string v7, "ClipsPublishScreenFragment"

    .line 20
    .line 21
    const-string/jumbo v39, "ReelClipsShareFragment"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v40, "ReelFeedPostShareFragment"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v41, "ReelMentionReshareCameraFragment"

    .line 28
    .line 29
    .line 30
    move-object/from16 v32, v17

    .line 31
    .line 32
    move-object/from16 v34, v4

    .line 33
    .line 34
    move-object/from16 v35, v27

    .line 35
    .line 36
    move-object/from16 v36, v18

    .line 37
    .line 38
    move-object/from16 v37, v9

    .line 39
    .line 40
    move-object/from16 v38, v7

    .line 41
    .line 42
    filled-new-array/range {v32 .. v43}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LX/06si;->A04:[Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v39, "VideoUploadMetadataFragment"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v40, "VideoViewController"

    .line 52
    .line 53
    .line 54
    const-string v0, "AlbumEditFragment"

    .line 55
    .line 56
    const-string v1, "ClipsAdvanceSettingsFragment"

    .line 57
    .line 58
    const-string v2, "ClipsAudioMixEditorFragment"

    .line 59
    .line 60
    const-string v3, "ClipsAuditionFragment"

    .line 61
    .line 62
    const-string v5, "ClipsDraftsFragment"

    .line 63
    .line 64
    const-string v6, "ClipsDurationPickerFragment"

    .line 65
    .line 66
    const-string v8, "ClipsSFXEditorFragment"

    .line 67
    .line 68
    const-string v10, "ClipsStackedTimelineFragment"

    .line 69
    .line 70
    const-string v11, "ClipsTemplateBrowserFragment"

    .line 71
    .line 72
    const-string v12, "ClipsTimelineEditorFragment"

    .line 73
    .line 74
    const-string v13, "ClipsVoiceoverSettingsFragment"

    .line 75
    .line 76
    const-string v14, "DirectPrivateStoryRecipientFragment"

    .line 77
    .line 78
    const-string v15, "DirectQuickReplyCameraFragment"

    .line 79
    .line 80
    const-string v16, "FollowersShareFragment"

    .line 81
    .line 82
    const-string v19, "IgLiveCaptureFragment"

    .line 83
    .line 84
    const-string v20, "IgLivePostLiveBroadcasterFragment"

    .line 85
    .line 86
    const-string v21, "IgLiveQuestionBroadcasterFragment"

    .line 87
    .line 88
    const-string v22, "IgLiveSchedulingCreationFragment"

    .line 89
    .line 90
    const-string v23, "IgLiveUnifiedHeaderFragment"

    .line 91
    .line 92
    const-string v24, "IGSundialSeeAllDraftsViewController"

    .line 93
    .line 94
    const-string v25, "LiveAudienceSelectorFragment"

    .line 95
    .line 96
    const-string v26, "LiveTitleEntryBottomSheetFragment"

    .line 97
    .line 98
    const-string v28, "MultiMediaEditController"

    .line 99
    .line 100
    const-string v29, "PhotoFilterFragment"

    .line 101
    .line 102
    const-string v30, "PhotoViewController"

    .line 103
    .line 104
    const-string/jumbo v31, "PrivateStoryShareSheetFragment"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v32, "QccAnalyticsModule"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v34, "SellProductRowFragment"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v35, "ShareAdvancedSettingsFragment"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v36, "UniversalCreationQuickCameraFragment"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v37, "VideoAdvancedSettingsFragment"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v38, "VideoShareSheetFragment"

    .line 123
    .line 124
    .line 125
    filled-new-array/range {v0 .. v40}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, LX/06si;->A03:[Ljava/lang/String;

    .line 130
    .line 131
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/06tl;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/06tl;-><init>(LX/06si;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/06si;->A00:LX/0Lqg;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/06si;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/06si;->A01:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public static final A00(LX/06si;Z)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06si;->A01:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, LX/0SWH;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "user_session_ended"

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v2}, LX/0SWH;->A0L(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, v3, LX/0SWH;->A01:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v0, LX/0mmp;

    .line 44
    .line 45
    invoke-direct {v0, v3, v2}, LX/0mmp;-><init>(LX/0SWH;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo v2, "nav_chain_moved_away"

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06si;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v1}, LX/06si;->A00(LX/06si;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LX/06si;->A01:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LX/06si;->A00:LX/0Lqg;

    .line 19
    .line 20
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/014L;->A00:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
