.class public final LX/0G0W;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioStemReplaceEditorFragment"


# instance fields
.field public A00:LX/0SkJ;

.field public A01:LX/0QYH;

.field public final A02:LX/0VUU;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G0W;->A02:LX/0VUU;

    const-string v0, "audio_stem_replace_editor"

    iput-object v0, p0, LX/0G0W;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G0W;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G0W;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    const v0, 0x34e1a9cd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v12, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_audio_track"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v12, LX/0G0W;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v12}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v9

    new-instance v7, LX/0Qxy;

    invoke-direct {v7, v12}, LX/0Qxy;-><init>(LX/0G0W;)V

    const/4 v4, 0x0

    invoke-static {v4, v13, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v15, LX/0QYH;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0QYH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0QYH;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v7, v15, LX/0QYH;->A07:LX/0SkJ;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0971

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v15, LX/0QYH;->A00:Landroid/view/View;

    const v0, 0x7f0b29be

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v11

    const v2, 0x7f070007

    new-instance v0, LX/0JVO;

    invoke-direct {v0, v4, v2, v4, v4}, LX/0JVO;-><init>(IIZZ)V

    new-instance v10, LX/0JVP;

    move-object/from16 v17, v14

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v4

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v24}, LX/0JVP;-><init>(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QVl;LX/0JVO;LX/1aXn;IZZZZZZ)V

    iput-object v10, v15, LX/0QYH;->A04:LX/0JVP;

    const v0, 0x7f080dfb

    invoke-static {v9, v0}, LX/0E3B;->A00(Landroid/content/Context;I)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v6

    const v0, 0x7f133919

    invoke-static {v9, v6, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v2, 0x29

    new-instance v0, LX/0nAt;

    invoke-direct {v0, v15, v2}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v6, v15, LX/0QYH;->A03:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    new-instance v4, LX/0HZk;

    invoke-direct {v4, v13, v9}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/16 v2, 0x9

    new-instance v0, LX/0QYL;

    invoke-direct {v0, v15, v2}, LX/0QYL;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0GiY;

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v21}, LX/0GiY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;LX/0QAq;)V

    const/4 v0, 0x6

    new-instance v4, LX/0roX;

    invoke-direct {v4, v7, v0}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v0, LX/0roX;

    invoke-direct {v0, v7, v2}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0PHg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0PHg;->A00:LX/0QOx;

    iput-object v4, v7, LX/0PHg;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0PHg;->A02:Lkotlin/jvm/functions/Function0;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v15, LX/0QYH;->A05:LX/0QOx;

    const/4 v0, 0x2

    new-instance v4, LX/0exQ;

    invoke-direct {v4, v15, v0}, LX/0exQ;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v15, LX/0QYH;->A01:LX/0exQ;

    const v0, 0x7f0b03d3

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v10, LX/0JVP;->A0R:LX/0QOx;

    invoke-virtual {v7, v4}, LX/0PHg;->AC9(LX/0QMe;)V

    iput-boolean v5, v15, LX/0QYH;->A0C:Z

    iput-boolean v5, v15, LX/0QYH;->A0A:Z

    iput-boolean v5, v15, LX/0QYH;->A0B:Z

    iput-boolean v5, v15, LX/0QYH;->A09:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v12, LX/0G0W;->A01:LX/0QYH;

    const v0, -0x631f94a9

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1e64c0e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6aa82cb9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0G0W;->A01:LX/0QYH;

    if-nez v0, :cond_0

    const-string v0, "adjustmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0QYH;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, 0x69f5c1fb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x20abcc1a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v2, p0, LX/0G0W;->A01:LX/0QYH;

    if-nez v2, :cond_0

    const-string v0, "adjustmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0QYH;->A05:LX/0QOx;

    iget-object v0, v2, LX/0QYH;->A01:LX/0exQ;

    invoke-interface {v1, v0}, LX/0QOx;->Gwe(LX/0QMe;)V

    iget-object v0, v2, LX/0QYH;->A04:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0G()V

    const v0, -0x36e9fd11

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x2e9297e5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0G0W;->A01:LX/0QYH;

    if-nez v0, :cond_0

    const-string v0, "adjustmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0QYH;->A04:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0H()V

    const v0, 0x5d6b7ca8

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x183f5d15

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0G0W;->A01:LX/0QYH;

    if-nez v0, :cond_0

    const-string v0, "adjustmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0QYH;->A04:LX/0JVP;

    const-string v0, "audio_stem_replace_editor_resume"

    invoke-virtual {v1, v0}, LX/0JVP;->A0O(Ljava/lang/String;)V

    const v0, 0x1a634a62

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0G0W;->A01:LX/0QYH;

    if-nez v1, :cond_0

    const-string v0, "adjustmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0QYH;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/0QYH;->A04:LX/0JVP;

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1, v4}, LX/0JVP;->A0M(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;Z)V

    :cond_1
    return-void
.end method
