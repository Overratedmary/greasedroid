.class public final LX/0bWn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bWn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bWn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bWn;->A00:LX/0bWn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;I)V
    .locals 3

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-le v0, p2, :cond_0

    new-instance v1, LX/0CLo;

    invoke-direct {v1, p1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p2, v1, LX/0CLo;->A02:I

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int/2addr p2, v0

    iput p2, v1, LX/0CLo;->A03:I

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    new-instance v2, LX/0KFe;

    invoke-direct {v2, v0}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/04QW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)Ljava/lang/String;
    .locals 17

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0FLp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v14

    sget-object v9, LX/04Qn;->A05:LX/04Qn;

    const/4 v10, 0x0

    new-instance v7, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v8, p4

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    invoke-direct/range {v7 .. v16}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0CLo;

    invoke-direct {v2, v6}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput-object v15, v2, LX/0CLo;->A0O:Ljava/lang/String;

    invoke-static {v4}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v10, v2, LX/0CLo;->A0P:Ljava/lang/String;

    :cond_0
    iput-object v10, v2, LX/0CLo;->A0I:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0CLo;->A0U:Z

    move/from16 v3, p6

    if-eqz p6, :cond_1

    iget v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    iget v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int/2addr v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v1, v1, p6

    iput v1, v2, LX/0CLo;->A05:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0CLo;->A02:I

    iput v0, v2, LX/0CLo;->A03:I

    :cond_1
    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0W:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v7, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0CLo;->A0R:Ljava/util/List;

    invoke-virtual {v2}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    move-object/from16 v7, p3

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v3

    new-instance v9, LX/0KFe;

    invoke-direct {v9, v8}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0K4m;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0K4m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v0, v3, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    new-instance v5, LX/0V6N;

    invoke-direct {v5, v2, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v5, LX/0V6N;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 v3, p7, 0x1

    iget-object v0, v9, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/0Rss;->A00(LX/0RKR;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0RKR;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0RrL;

    invoke-direct {v1, v9, v5, v0}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "AudioDuplicateUndoableMutator"

    invoke-virtual {v5, v2, v0, v1, v3}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_3
    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v4, v7, v1, v0}, LX/0ZKX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/04QW;LX/0fxP;IZ)Ljava/lang/String;
    .locals 12

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/04Qn;->A05:LX/04Qn;

    const/4 v5, 0x0

    const-string v9, "VOICEOVER"

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v3, p4

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v11}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0bJx;

    move-object/from16 v4, p5

    invoke-direct {v1, v4}, LX/0bJx;-><init>(LX/0fxP;)V

    iput-object v10, v1, LX/0bJx;->A0J:Ljava/lang/String;

    invoke-static {p1}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v5, v1, LX/0bJx;->A0K:Ljava/lang/String;

    :cond_0
    iget-object v0, v4, LX/0fxP;->A0M:Ljava/util/List;

    invoke-static {v2, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0bJx;->A0M:Ljava/util/List;

    invoke-static {p1}, LX/02yz;->A1L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v5, v1, LX/0bJx;->A0E:Ljava/lang/Integer;

    :cond_1
    if-eqz p6, :cond_2

    iget v0, v4, LX/0fxP;->A07:I

    add-int v0, v0, p6

    iput v0, v1, LX/0bJx;->A03:I

    iget v0, v4, LX/0fxP;->A06:I

    add-int v0, v0, p6

    iput v0, v1, LX/0bJx;->A02:I

    iget v0, v4, LX/0fxP;->A09:I

    add-int v0, v0, p6

    iput v0, v1, LX/0bJx;->A05:I

    iget v0, v4, LX/0fxP;->A08:I

    add-int v0, v0, p6

    iput v0, v1, LX/0bJx;->A04:I

    :cond_2
    invoke-virtual {v1}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v2

    iget-object v0, p3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    if-eqz p7, :cond_3

    move-object v3, p2

    :cond_3
    xor-int/lit8 v0, p7, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/0K3z;->A04(LX/0RKR;LX/0fxP;Z)V

    iget-object v1, v4, LX/0fxP;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-static {p1, p3, v1, v0}, LX/0ZKX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method
