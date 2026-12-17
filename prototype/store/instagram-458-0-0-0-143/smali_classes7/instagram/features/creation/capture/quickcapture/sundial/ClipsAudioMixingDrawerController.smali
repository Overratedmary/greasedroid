.class public final Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Pt0;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Landroid/content/Context;

.field public A05:Landroidx/compose/ui/platform/ComposeView;

.field public A06:LX/07An;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A09:LX/0QJe;

.field public A0A:LX/0Gxu;

.field public A0B:LX/0kjK;

.field public A0C:LX/0GyL;

.field public A0D:LX/0Gxj;

.field public A0E:LX/0Gj4;

.field public A0F:LX/0Jo5;

.field public A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0H:LX/0Gj8;

.field public A0I:LX/0WXR;

.field public A0J:LX/0WXR;

.field public A0K:LX/0Gia;

.field public A0L:LX/0GyW;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/Set;

.field public A0Q:LX/0VUU;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public audioMixingDrawerContainerViewStubHolder:LX/02mQ;

.field public musicBrowseSessionProvider:LX/0PuK;

.field public postCaptureVideoContainer:Landroid/view/View;

.field public quickCaptureState:LX/0QMl;


# direct methods
.method public static final A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;
    .locals 2

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A04:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0J:LX/0WXR;

    if-eqz v0, :cond_2

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0QMl;

    if-eqz v1, :cond_2

    sget-object v0, LX/0GNL;->A0f:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0J:LX/0WXR;

    return-object v0

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0I:LX/0WXR;

    return-object v0
.end method

.method public static final A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z
    .locals 3

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0QMl;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0QMl;

    if-eqz v1, :cond_1

    sget-object v0, LX/0GNL;->A0f:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A02(LX/0GyU;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;LX/017L;ZZZ)V
    .locals 14

    const/4 v10, 0x0

    iput-object v10, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0N:Ljava/lang/String;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0E:LX/0Gj4;

    const/4 v12, 0x1

    iget-object v1, v0, LX/0Gj4;->A05:LX/021X;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0QMl;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Ijd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A09:LX/0QJe;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0QJe;->Fvf(LX/0Pt0;)V

    :cond_1
    if-nez p5, :cond_2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string v0, "AUDIO_CONTROLS_ADD_MUSIC"

    invoke-virtual {v2, v1, v0}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/0Gxu;

    iput-object p1, v0, LX/0Gxu;->A00:LX/0GyU;

    move-object/from16 v1, p2

    if-eqz p2, :cond_4

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0L:LX/0GyW;

    invoke-virtual {v0, v1}, LX/0GyW;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v2, p3

    if-eqz p7, :cond_6

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0L:LX/0GyW;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0D:LX/0Gxj;

    invoke-virtual {v0}, LX/0Gxj;->A1B()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :cond_5
    invoke-virtual {v1, v0}, LX/0GyW;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void

    :cond_6
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez p6, :cond_7

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-ne v0, v12, :cond_a

    :cond_7
    sget-object v6, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    :goto_0
    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0D:LX/0Gxj;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0H:LX/0Gj8;

    iget v0, v0, LX/0Gj8;->A0z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Gxj;->A00:Ljava/lang/Integer;

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0L:LX/0GyW;

    if-eqz v4, :cond_3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0JoD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JoD;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JoD;->A01(Ljava/lang/String;)LX/0Jq2;

    move-result-object v0

    invoke-static {v0}, LX/0FLx;->A01(LX/0Jq2;)LX/017L;

    move-result-object v1

    invoke-virtual {v3}, LX/0Gxj;->A1B()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_1
    if-eqz v1, :cond_8

    iget-object v10, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :cond_8
    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p4

    invoke-virtual/range {v4 .. v13}, LX/0GyW;->A06(LX/04Qw;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;LX/017L;ZZ)V

    return-void

    :cond_9
    move-object v9, v10

    goto :goto_1

    :cond_a
    move-object v6, v10

    goto :goto_0
.end method

.method public final A03(LX/0KMg;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v10, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0L:LX/0GyW;

    move-object/from16 v5, p1

    iget-object v8, v5, LX/0KMg;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v6, v5, LX/0KMg;->A01:I

    iget-object v9, v5, LX/0KMg;->A03:LX/07ZV;

    iget v7, v5, LX/0KMg;->A00:I

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v1, v5, LX/0KMg;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    const/4 v14, 0x1

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-object v4, v10, LX/0GyW;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_1

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v10, LX/0GyW;->A08:LX/017L;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v4, :cond_0

    iget v13, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    :goto_1
    const/16 v17, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v8 .. v17}, LX/0GyW;->A02(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;LX/0GyW;Ljava/lang/Integer;Ljava/lang/Integer;FZZZZ)V

    iget-boolean v0, v5, LX/0KMg;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0R:Z

    return-void

    :cond_0
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WXR;->A06()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerControllerLifecycleUtil;->cleanupReferences(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)V

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
