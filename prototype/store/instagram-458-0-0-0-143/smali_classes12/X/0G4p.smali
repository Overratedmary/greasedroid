.class public final LX/0G4p;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerMusicEditorFragment"


# instance fields
.field public A00:Landroid/widget/ListView;

.field public A01:LX/0JVP;

.field public A02:LX/0GiY;

.field public A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A04:LX/0Ge4;

.field public A05:Z

.field public final A06:LX/0VUU;

.field public final A07:LX/0QYK;

.field public final A08:LX/0llx;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G4p;->A06:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0Q4J;

    invoke-direct {v0, p0, v1}, LX/0Q4J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G4p;->A08:LX/0llx;

    const-string v0, "composer_music_editor_fragment"

    iput-object v0, p0, LX/0G4p;->A09:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0QYK;

    invoke-direct {v0, p0, v1}, LX/0QYK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G4p;->A07:LX/0QYK;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Ge4;Z)Landroid/os/Bundle;
    .locals 10

    invoke-static {p0, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "args_audio_track"

    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p2}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v2, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8109630008360dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_3

    iget-object v8, v2, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/01Yn;

    if-eqz v8, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    if-nez v0, :cond_0

    sget-object v0, LX/01UU;->A0D:LX/01UU;

    :cond_0
    iget v7, v0, LX/01UU;->A01:I

    iget-object v6, v2, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v4

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Linstagram/features/creation/music/ComposerMusicPreviewSession$PreviewMedia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Linstagram/features/creation/music/ComposerMusicPreviewSession$PreviewMedia;->A01:Ljava/lang/String;

    iput-object v2, v1, Linstagram/features/creation/music/ComposerMusicPreviewSession$PreviewMedia;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Linstagram/features/creation/music/ComposerMusicPreviewSession$PreviewMedia;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Linstagram/features/creation/music/ComposerMusicPreviewSession;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Linstagram/features/creation/music/ComposerMusicPreviewSession;->A03:LX/01Yn;

    iput v7, v1, Linstagram/features/creation/music/ComposerMusicPreviewSession;->A01:I

    iput-object v6, v1, Linstagram/features/creation/music/ComposerMusicPreviewSession;->A04:Ljava/lang/String;

    iput v4, v1, Linstagram/features/creation/music/ComposerMusicPreviewSession;->A00:F

    iput v9, v1, Linstagram/features/creation/music/ComposerMusicPreviewSession;->A02:I

    iput-object v3, v1, Linstagram/features/creation/music/ComposerMusicPreviewSession;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "composer_music_preview_session"

    invoke-static {v5, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "args_creation_session"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_1
    iget-object v0, p2, LX/0Ge4;->A01:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "args_creation_entry_point"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "args_has_existing_snippet_selection"

    invoke-virtual {v5, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v5
.end method


# virtual methods
.method public final A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 1

    iget-object v0, p0, LX/0G4p;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "audioTrack"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41176200077d42L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/04na;->A00()LX/04na;

    move-result-object v0

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "instagram_features_creation_music_ComposerMusicEditorFragment_finishActivity_Intent_0"

    invoke-static {v3, p1, v1, v0, v2}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v3, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G4p;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G4p;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, -0x6cc0d213

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object v8, p0

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v3, p0, LX/0G4p;->A06:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0RrM;

    invoke-direct {v0, v5, p0, v1}, LX/0RrM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v9, LX/0HZk;

    invoke-direct {v9, v1, v0}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v0, 0x6

    new-instance v10, LX/0QYL;

    invoke-direct {v10, p0, v0}, LX/0QYL;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0GiY;

    invoke-direct/range {v5 .. v10}, LX/0GiY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;LX/0QAq;)V

    iput-object v5, p0, LX/0G4p;->A02:LX/0GiY;

    const v0, 0x5ab3933a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0xa51466d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0355;->A0K(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    const v0, 0x7f0e063e

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x273ab419

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x52117aee

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0G4p;->A02:LX/0GiY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GiY;->onPause()V

    const v0, 0x3467701c

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "musicSyncController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x703c7222

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0G4p;->A02:LX/0GiY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GiY;->onResume()V

    const v0, 0x50085f32

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "musicSyncController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0G4p;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const v2, 0x7f0b0e4d

    invoke-static {v1, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    const/4 v7, 0x0

    const/4 v3, 0x1

    const v2, 0x7f070029

    new-instance v9, LX/0JVO;

    invoke-direct {v9, v11, v2, v3, v11}, LX/0JVO;-><init>(IIZZ)V

    iget-object v8, v5, LX/0G4p;->A07:LX/0QYK;

    new-instance v3, LX/0JVP;

    move-object v10, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v3 .. v17}, LX/0JVP;-><init>(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QVl;LX/0JVO;LX/1aXn;IZZZZZZ)V

    iput-object v3, v5, LX/0G4p;->A01:LX/0JVP;

    iget-object v2, v5, LX/0G4p;->A02:LX/0GiY;

    if-eqz v2, :cond_9

    iput-object v2, v3, LX/0JVP;->A0R:LX/0QOx;

    invoke-virtual {v5}, LX/0G4p;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/0G4p;->A02:LX/0GiY;

    if-eqz v2, :cond_8

    invoke-static {v4, v2}, LX/0jEg;->A05(Lcom/instagram/music/common/model/MusicAssetModel;LX/0QOx;)V

    iget-boolean v2, v5, LX/0G4p;->A05:Z

    if-eqz v2, :cond_4

    iget-object v3, v5, LX/0G4p;->A01:LX/0JVP;

    if-eqz v3, :cond_6

    invoke-virtual {v5}, LX/0G4p;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-virtual {v3, v4, v2, v11}, LX/0JVP;->A0K(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    :cond_0
    :goto_0
    const v2, 0x7f0b2f64

    invoke-static {v1, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0G4p;->A00:Landroid/widget/ListView;

    new-instance v3, LX/0QYR;

    invoke-direct {v3, v5}, LX/0QYR;-><init>(LX/0G4p;)V

    iget-object v2, v5, LX/0G4p;->A04:LX/0Ge4;

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    sget-object v17, LX/06zR;->A01:LX/06zR;

    const/16 v19, 0x0

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    new-instance v12, LX/0jwh;

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v19}, LX/0jwh;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SjW;LX/06zR;LX/0Ge4;F)V

    iget-object v2, v5, LX/0G4p;->A00:Landroid/widget/ListView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v12}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v12}, LX/0jwh;->A0G()V

    :cond_1
    iget-boolean v2, v5, LX/0G4p;->A05:Z

    if-eqz v2, :cond_2

    const v2, 0x7f0b0e4e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x9

    invoke-static {v3, v5, v2}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    const v2, 0x7f0b00bb

    invoke-static {v1, v2}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v1

    invoke-static {v1, v2}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v2

    iget-object v1, v5, LX/0G4p;->A06:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01sB;->A0D:Lcom/instagram/common/session/UserSession;

    :cond_3
    iget-object v0, v5, LX/0G4p;->A08:LX/0llx;

    invoke-virtual {v2, v0}, LX/01sB;->A1j(LX/0llx;)V

    return-void

    :cond_4
    iget-object v2, v5, LX/0G4p;->A01:LX/0JVP;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4, v7, v7, v11}, LX/0JVP;->A0M(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "previewListView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0252;->A1F()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0252;->A1F()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "musicSyncController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "musicSyncController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
