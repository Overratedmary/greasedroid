.class public final LX/0TN5;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0PsR;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsAuditionFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

.field public A02:Lcom/instagram/common/ui/base/IgButton;

.field public A03:Lcom/instagram/common/ui/base/IgButton;

.field public A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A05:LX/0Ecn;

.field public A06:LX/0cuF;

.field public A07:LX/0XEY;

.field public A08:Z

.field public A09:Ljava/lang/String;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0YaF;

    invoke-direct {v0, p0, v1}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TN5;->A0B:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0qbv;

    invoke-direct {v0, p0, v1}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TN5;->A0A:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0TN5;Z)V
    .locals 4

    iget-object v0, p0, LX/0TN5;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/00Uk;

    invoke-direct {v3, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0TN5;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v0, :cond_2

    const-string v0, "videoPreviewView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x384

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_3
    const v0, 0x94d5951

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final DZ1()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x59e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x79a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsAuditionFragment_onActivityResult"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x256f

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_4

    const/16 v0, 0x25d3

    if-eq p2, v0, :cond_3

    const/16 v0, 0x25d5

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0TN5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S7n;

    const-string v0, "android_purge_26_q2_ClipsSoundSyncViewModel_onCloseSoundSync"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0S7n;->A07:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0i:LX/0017;

    invoke-static {v2}, LX/0017;->A03(LX/0017;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01UT;->A05:LX/01UT;

    const-string v0, "sound_sync_closed"

    invoke-virtual {v2, v1, v0}, LX/0017;->A0A(LX/01UT;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0017;->A03:LX/0Pf4;

    instance-of v0, v0, LX/0PDi;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0017;->A03:LX/0Pf4;

    :cond_1
    iget-object v1, v3, LX/0S7n;->A08:LX/0Iua;

    sget-object v0, LX/0IuA;->A05:LX/0IuA;

    invoke-virtual {v1, v0}, LX/0Iua;->A1B(LX/0IuA;)V

    invoke-virtual {v3}, LX/00gq;->A19()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0TN5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7n;

    const-string v0, "android_purge_26_q2_ClipsSoundSyncViewModel_onResetSoundSync"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0S7n;->A0J:LX/0atX;

    const-string v0, "android_purge_26_q2_SoundSyncVideoLoader_onReset"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0atX;->A0E:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v2, LX/0atX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:LX/00ju;

    iget-object v0, v2, LX/0atX;->A01:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A07(LX/00ee;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0TN5;->A06:LX/0cuF;

    if-eqz v1, :cond_0

    sget-object v0, LX/0cuF;->A06:LX/0cuF;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0TN5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7n;

    invoke-virtual {v0}, LX/0S7n;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x5a51d3cd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    const v0, 0x2ba0d83e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1ad96161

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0a29

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x6c6cbb64

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x57675a61

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0TN5;->A07:LX/0XEY;

    if-nez v0, :cond_0

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XEY;->A02:LX/0DML;

    invoke-virtual {v0}, LX/0DML;->release()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0TN5;->A05:LX/0Ecn;

    if-nez v0, :cond_1

    const-string v0, "windowInsetListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    const v0, 0x1519c75a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x23dc2278

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0TN5;->A07:LX/0XEY;

    if-nez v0, :cond_0

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XEY;->A02:LX/0DML;

    invoke-virtual {v0}, LX/0DML;->Gis()V

    const v0, 0x18e3d771

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x2e3219ac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0TN5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uh5;

    iget-object v0, v0, LX/0Uh5;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ecz;

    iget-boolean v0, v0, LX/0ecz;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TN5;->A07:LX/0XEY;

    if-nez v0, :cond_0

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XEY;->A02:LX/0DML;

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_1
    const v0, -0x7cc75d5c

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 35

    move-object/from16 v2, p1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v2, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x99

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v5, v0, v4}, LX/0JCo;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "camera_spec"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    invoke-static {v5, v0, v4}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x36d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TN5;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const v0, 0x7f0b0c46

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0TN5;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    new-instance v5, LX/0obw;

    invoke-direct {v5, v2, v0}, LX/0obw;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/0TN5;->A05:LX/0Ecn;

    sget-object v4, LX/08an;->A0G:LX/08aU;

    invoke-virtual {v4, v6, v5, v1}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    const v4, 0x7f0b2f97

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgButton;

    iput-object v6, v3, LX/0TN5;->A02:Lcom/instagram/common/ui/base/IgButton;

    const-string v8, "primaryFooterTextButton"

    if-nez v6, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v5, 0x7f08055c

    const v4, -0xde8d735

    invoke-static {v6, v5, v4}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v6, v3, LX/0TN5;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v6, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f0604f4

    invoke-static {v5, v6, v4}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v5, v3, LX/0TN5;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v5, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v4, 0x37d5eded

    invoke-static {v5, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v4, 0x7f0b2f96

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v4, v3, LX/0TN5;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v4, 0x7f0b3a2e

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgButton;

    iput-object v4, v3, LX/0TN5;->A03:Lcom/instagram/common/ui/base/IgButton;

    iget-object v6, v3, LX/0TN5;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v6, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f136725

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/0TN5;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v5, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v4, 0x1236e097

    invoke-static {v5, v1, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v3, LX/0TN5;->A02:Lcom/instagram/common/ui/base/IgButton;

    if-nez v7, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v4, 0x3

    new-instance v6, LX/0cBk;

    invoke-direct {v6, v3, v4}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/03iY;

    invoke-direct {v5, v7}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v11, 0xb

    new-instance v4, LX/0Twd;

    invoke-direct {v4, v7, v11}, LX/0Twd;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v0, v5, LX/03iY;->A07:Z

    const v8, 0x3f666666    # 0.9f

    iput v8, v5, LX/03iY;->A02:F

    invoke-virtual {v5}, LX/03iY;->A00()LX/03it;

    invoke-static {v6, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-boolean v0, v3, LX/0TN5;->A08:Z

    iget-object v5, v3, LX/0TN5;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v5, :cond_6

    const-string v0, "primaryFooterImageButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v4, -0x176911e1

    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v3, LX/0TN5;->A03:Lcom/instagram/common/ui/base/IgButton;

    const-string v6, "secondaryFooterTextButton"

    if-nez v7, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f138496

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v3, LX/0TN5;->A03:Lcom/instagram/common/ui/base/IgButton;

    if-nez v7, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v4, 0x4

    new-instance v6, LX/0cBk;

    invoke-direct {v6, v3, v4}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/03iY;

    invoke-direct {v5, v7}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v4, LX/0Twd;

    invoke-direct {v4, v7, v11}, LX/0Twd;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v0, v5, LX/03iY;->A07:Z

    iput v8, v5, LX/03iY;->A02:F

    invoke-virtual {v5}, LX/03iY;->A00()LX/03it;

    invoke-static {v6, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v4, 0x7f0b0483

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x5

    invoke-static {v5, v3, v4}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v11, v10, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    iget v7, v10, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    const-string v4, "H,"

    invoke-static {v11, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ":"

    invoke-static {v4, v5, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/04Pz;

    invoke-direct {v5}, LX/04Pz;-><init>()V

    invoke-virtual {v5, v8}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v4, 0x7f0b46a4

    invoke-virtual {v5, v4, v6}, LX/04Pz;->A0H(ILjava/lang/String;)V

    invoke-virtual {v5, v8}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    iput-object v4, v3, LX/0TN5;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v3, LX/0TN5;->A01:Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;

    if-nez v4, :cond_9

    const-string v0, "videoPreviewView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v10, v4, Lcom/instagram/clips/audio/soundsync/view/player/shared/SoundSyncPreviewView;->A05:Landroid/view/TextureView;

    iget-object v14, v3, LX/0TN5;->A09:Ljava/lang/String;

    if-nez v14, :cond_a

    const-string v0, "musicBrowseSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0XEY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0XEY;->A04:Lcom/instagram/common/session/UserSession;

    iput v11, v8, LX/0XEY;->A01:I

    iput v7, v8, LX/0XEY;->A00:I

    const/16 v16, 0x196

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0DE1;

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DE1;

    invoke-virtual {v4, v6}, LX/0DE1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    const/4 v7, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-virtual/range {v18 .. v27}, LX/0DE1;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0DGx;

    move-result-object v13

    iput-object v13, v8, LX/0XEY;->A03:LX/0DGx;

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810749000c2773L

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x810270000008deL

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    new-instance v12, LX/0DMP;

    invoke-direct {v12, v10, v15, v4}, LX/0DMP;-><init>(Landroid/view/TextureView;ZZ)V

    new-instance v4, LX/0YXQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0bd5;

    invoke-direct {v10}, LX/0bd5;-><init>()V

    const/16 v22, 0x3f8

    new-instance v5, LX/0DJ1;

    move-object/from16 v18, v5

    move-object/from16 v19, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v18 .. v25}, LX/0DJ1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    move-object/from16 v4, v17

    invoke-static {v4, v10, v5, v11, v11}, LX/0DHj;->A01(Landroid/content/Context;LX/0bd5;LX/0QIl;ZZ)LX/0DIy;

    move-result-object v24

    new-instance v11, LX/08di;

    invoke-direct {v11, v6}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13}, LX/0C5H;->A0K(LX/0DGx;)LX/0DL1;

    move-result-object v23

    const/4 v10, -0x1

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0DLQ;

    invoke-direct {v4, v5, v7, v10, v1}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    const-string v5, "reels_sound_sync"

    invoke-static {v5, v7, v7}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v28

    sget-object v19, LX/0cd4;->A00:LX/0cd4;

    new-instance v18, LX/0DLx;

    invoke-direct/range {v18 .. v18}, LX/0DLx;-><init>()V

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DE1;

    invoke-virtual {v10, v6}, LX/0DE1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move/from16 v32, v1

    move/from16 v33, v0

    move/from16 v34, v1

    invoke-static/range {v29 .. v34}, LX/0DM0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0DM1;

    move-result-object v16

    const v29, 0x2df9b00

    new-instance v5, LX/0DML;

    move-object/from16 v22, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v15, v17

    move-object/from16 v17, v11

    move-object/from16 v20, v7

    move-object v14, v5

    invoke-direct/range {v14 .. v29}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v5, v8, LX/0XEY;->A02:LX/0DML;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0TN5;->A07:LX/0XEY;

    iget-object v4, v3, LX/0TN5;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0S7n;

    iget-object v11, v12, LX/0S7n;->A0J:LX/0atX;

    iput-object v9, v11, LX/0atX;->A09:Ljava/util/List;

    iget-object v10, v11, LX/0atX;->A0A:Ljava/util/List;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ne v5, v4, :cond_b

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_b

    invoke-static {v10, v6}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget v4, v4, Lcom/instagram/common/gallery/Medium;->A04:I

    sub-int/2addr v4, v13

    iput v13, v5, Lcom/instagram/common/gallery/Medium;->A0C:I

    iput v4, v5, Lcom/instagram/common/gallery/Medium;->A0B:I

    iget-object v5, v11, LX/0atX;->A07:LX/0Y8M;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v9}, LX/0Y8M;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    iput-boolean v0, v11, LX/0atX;->A0I:Z

    iget-object v4, v11, LX/0atX;->A0F:LX/021X;

    invoke-static {v4, v0}, LX/021X;->A05(LX/021X;Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_b
    iget-boolean v0, v11, LX/0atX;->A0I:Z

    if-nez v0, :cond_c

    iget-object v4, v11, LX/0atX;->A07:LX/0Y8M;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v9}, LX/0Y8M;->A01(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_c
    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    iget-object v5, v12, LX/0S7n;->A05:LX/01tr;

    const/16 v4, 0x40

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v9, v12, v7, v4}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v12, LX/0S7n;->A0E:LX/0JmE;

    iget-object v4, v0, LX/0JmE;->A00:LX/07dm;

    sget-object v0, LX/07dm;->A6U:LX/07dm;

    if-eq v4, v0, :cond_d

    iget-object v0, v12, LX/0S7n;->A06:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_d

    iget-object v4, v12, LX/0S7n;->A0B:LX/0KXZ;

    const-string v0, "sound_sync_video_import"

    invoke-virtual {v4, v0}, LX/0KXZ;->A0b(Ljava/lang/String;)V

    :cond_d
    iget-object v6, v12, LX/0S7n;->A0B:LX/0KXZ;

    iget-object v5, v6, LX/0KXZ;->A0N:LX/04os;

    const-string v4, "soundsync"

    const v0, 0x31fc171f

    invoke-virtual {v5, v4, v0, v1}, LX/04os;->A02(Ljava/lang/String;IZ)LX/0Or3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Or3;->A01()J

    move-result-wide v4

    iput-wide v4, v6, LX/0KXZ;->A0C:J

    iget-object v6, v12, LX/0S7n;->A0Z:LX/1aYm;

    const/16 v4, 0x33

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v3, v7, v4}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v5, 0xe

    invoke-static {v3, v0, v6}, LX/0AsH;->A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    iget-object v4, v12, LX/0S7n;->A0R:LX/0q8D;

    new-instance v0, LX/0J46;

    invoke-direct {v0, v3, v7, v12, v5}, LX/0J46;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/0AsH;->A0X(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v5, LX/00da;

    invoke-direct {v5, v0}, LX/00da;-><init>(LX/00gi;)V

    const v4, 0x7f0b173c

    iget-object v0, v3, LX/0TN5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v0, v4}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v5}, LX/00da;->A01()I

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_e

    neg-int v0, v5

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    neg-int v0, v4

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void

    :cond_f
    return-void

    :cond_10
    const-string v0, "Clips Audition Fragment view should be ConstraintLayout"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
