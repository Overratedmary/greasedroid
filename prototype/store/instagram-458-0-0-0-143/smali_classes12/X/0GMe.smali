.class public final LX/0GMe;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicHighlightClipEditorFragment"


# instance fields
.field public A00:I

.field public A01:LX/0QPi;

.field public A02:LX/0JVP;

.field public A03:LX/0QOx;

.field public A04:LX/0M9U;

.field public A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x7530

    iput v0, p0, LX/0GMe;->A00:I

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "music_highlight_clip_editor"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0xa2b7e02

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0pob;

    invoke-direct {v0, p0, v1}, LX/0pob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    iput-object v0, p0, LX/0GMe;->A01:LX/0QPi;

    const v0, 0x78ba4e5e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x836ff2e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0355;->A0K(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    const v0, 0x7f0e06ca

    invoke-static {p1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f04aed8

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x1a036d46

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GMe;->A02:LX/0JVP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOx;->release()V

    :cond_0
    iget-object v0, p0, LX/0GMe;->A03:LX/0QOx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOx;->release()V

    :cond_1
    iput-object v1, p0, LX/0GMe;->A03:LX/0QOx;

    iput-object v1, p0, LX/0GMe;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const v0, -0x421a43ec

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x1b0bae5a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GMe;->A02:LX/0JVP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JVP;->A0I()V

    :cond_0
    const v0, -0x49424a5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    invoke-super {v7, v6, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v7, LX/0GMe;->A01:LX/0QPi;

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0GMe;->A04:LX/0M9U;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0M9U;->A00:LX/0UPK;

    sget v0, LX/0UPK;->A04:I

    iget-boolean v0, v1, LX/0UPK;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UPK;->A02:Z

    invoke-virtual {v1}, LX/008g;->A0W()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "initial_start_time_ms"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_duration_ms"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-gtz v1, :cond_2

    const/16 v1, 0x7530

    :cond_2
    iget v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput v1, v7, LX/0GMe;->A00:I

    new-instance v1, LX/0CLo;

    invoke-direct {v1}, LX/0CLo;-><init>()V

    iput-object v4, v1, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    move v0, v3

    if-ge v3, v13, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput v0, v1, LX/0CLo;->A04:I

    iget v0, v7, LX/0GMe;->A00:I

    iput v0, v1, LX/0CLo;->A03:I

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v7, LX/0GMe;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b29b1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x178a066d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-static {v6}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0HZk;

    invoke-direct {v5, v1, v0}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v1, 0x3

    new-instance v0, LX/0QYL;

    invoke-direct {v0, v7, v1}, LX/0QYL;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v1, LX/0GiY;

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, LX/0GiY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;LX/0QAq;)V

    iput-object v1, v7, LX/0GMe;->A03:LX/0QOx;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const v0, 0x7f0b29be

    invoke-static {v6, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    const v0, 0x7f070007

    new-instance v11, LX/0JVO;

    invoke-direct {v11, v13, v0, v13, v13}, LX/0JVO;-><init>(IIZZ)V

    const/4 v0, 0x2

    new-instance v10, LX/0QYK;

    invoke-direct {v10, v7, v0}, LX/0QYK;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0JVP;

    move-object v12, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v2

    move/from16 v17, v2

    invoke-direct/range {v5 .. v19}, LX/0JVP;-><init>(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QVl;LX/0JVO;LX/1aXn;IZZZZZZ)V

    iput-object v5, v7, LX/0GMe;->A02:LX/0JVP;

    iput-object v1, v5, LX/0JVP;->A0R:LX/0QOx;

    if-ltz v3, :cond_7

    invoke-virtual {v5, v4, v3, v13}, LX/0JVP;->A0K(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    return-void

    :cond_7
    invoke-virtual {v5, v4, v9, v9, v13}, LX/0JVP;->A0M(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;Z)V

    return-void
.end method
