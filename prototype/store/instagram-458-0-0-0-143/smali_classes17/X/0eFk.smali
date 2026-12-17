.class public final LX/0eFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbt;


# instance fields
.field public final synthetic A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A01:LX/0GyR;

.field public final synthetic A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GyR;Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;Z)V
    .locals 0

    iput-object p3, p0, LX/0eFk;->A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iput-object p1, p0, LX/0eFk;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p2, p0, LX/0eFk;->A01:LX/0GyR;

    iput-boolean p4, p0, LX/0eFk;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Frl(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0eFk;->A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v4, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0D:LX/0Gxj;

    iget-object v3, p0, LX/0eFk;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0Gxj;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0q(Ljava/lang/String;Z)V

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0P:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u(Ljava/util/Map;Ljava/util/Set;)V

    return-void

    :cond_0
    invoke-virtual {v4, v3, p1}, LX/0Gxj;->A1E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    return-void
.end method

.method public final Frm(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)V
    .locals 13

    const/4 v4, 0x0

    move-object v10, p2

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0eFk;->A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v7, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0D:LX/0Gxj;

    iget-object v9, p0, LX/0eFk;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v5, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0Gxj;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v2, v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0q(Ljava/lang/String;Z)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0P:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_0
    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u(Ljava/util/Map;Ljava/util/Set;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v5}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v8, p1

    move-object v6, p1

    iget v5, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    add-int v1, v5, v0

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v0, :cond_6

    if-eqz p1, :cond_3

    :goto_0
    iget v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-lez v0, :cond_3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_3
    iget v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    move/from16 v11, p3

    if-lt v5, v0, :cond_5

    add-int v0, v0, p3

    if-gt v1, v0, :cond_5

    :cond_4
    iget-boolean v12, p0, LX/0eFk;->A03:Z

    invoke-virtual/range {v7 .. v12}, LX/0Gxj;->A1D(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;IZ)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A04()V

    return-void

    :cond_5
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0eFk;->A01:LX/0GyR;

    invoke-static {v2, v0, v4}, LX/0GyR;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GyR;Z)V

    return-void

    :cond_6
    move-object v6, v0

    goto :goto_0
.end method
