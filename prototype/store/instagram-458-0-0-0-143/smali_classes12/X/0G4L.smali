.class public final LX/0G4L;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedReplaceAudioMusicEditorFragment"


# instance fields
.field public A00:LX/0JVP;

.field public A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:LX/0GiY;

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

    iput-object v0, p0, LX/0G4L;->A06:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0Q4J;

    invoke-direct {v0, p0, v1}, LX/0Q4J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G4L;->A08:LX/0llx;

    const-string v0, "feed_replace_audio_music_editor_fragment"

    iput-object v0, p0, LX/0G4L;->A09:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0QYK;

    invoke-direct {v0, p0, v1}, LX/0QYK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G4L;->A07:LX/0QYK;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 1

    iget-object v0, p0, LX/0G4L;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "audioTrack"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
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

    iget-object v0, p0, LX/0G4L;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G4L;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, -0x12bb8857

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object v8, p0

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0G4L;->A06:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0eRI;

    invoke-direct {v0, p0, v1}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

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

    const/16 v0, 0x8

    new-instance v10, LX/0QYL;

    invoke-direct {v10, p0, v0}, LX/0QYL;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0GiY;

    invoke-direct/range {v5 .. v10}, LX/0GiY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;LX/0QAq;)V

    iput-object v5, p0, LX/0G4L;->A05:LX/0GiY;

    const v0, 0x723934f4

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x76d6508a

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
    const v0, 0x7f0e05e2

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x1a18b95e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x2a464269

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0G4L;->A05:LX/0GiY;

    if-nez v0, :cond_0

    const-string v0, "musicSyncController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0GiY;->onPause()V

    const v0, 0x9f55b3c

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x1a7a9460

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0G4L;->A05:LX/0GiY;

    if-nez v0, :cond_0

    const-string v0, "musicSyncController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0GiY;->onResume()V

    const v0, 0x59477255

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v1, p2

    invoke-super {v8, v0, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, v8, LX/0G4L;->A06:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const v1, 0x7f0b179b

    invoke-static {v0, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewStub;

    const/4 v10, 0x0

    const/4 v1, 0x1

    const v2, 0x7f070029

    new-instance v12, LX/0JVO;

    invoke-direct {v12, v14, v2, v1, v14}, LX/0JVO;-><init>(IIZZ)V

    iget-object v11, v8, LX/0G4L;->A07:LX/0QYK;

    new-instance v6, LX/0JVP;

    move-object v13, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v6 .. v20}, LX/0JVP;-><init>(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QVl;LX/0JVO;LX/1aXn;IZZZZZZ)V

    iput-object v6, v8, LX/0G4L;->A00:LX/0JVP;

    iget-object v2, v8, LX/0G4L;->A05:LX/0GiY;

    const-string v3, "musicSyncController"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v2, v6, LX/0JVP;->A0R:LX/0QOx;

    invoke-virtual {v8}, LX/0G4L;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v7, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v7, :cond_5

    iget-object v2, v8, LX/0G4L;->A05:LX/0GiY;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v7, v2}, LX/0jEg;->A05(Lcom/instagram/music/common/model/MusicAssetModel;LX/0QOx;)V

    iget-boolean v6, v8, LX/0G4L;->A04:Z

    iget-object v3, v8, LX/0G4L;->A00:LX/0JVP;

    const-string v2, "musicOverlayEditController"

    if-eqz v6, :cond_2

    if-nez v3, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v7, v10, v10, v14}, LX/0JVP;->A0M(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, LX/0G4L;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-virtual {v3, v7, v2, v14}, LX/0JVP;->A0K(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    :cond_5
    :goto_1
    const v2, 0x7f0b2f61

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v5

    iget-object v2, v8, LX/0G4L;->A02:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v2, v5, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A7K:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_7
    invoke-virtual {v5}, LX/06oj;->A6t()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    invoke-virtual {v8}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v18

    sget-object v21, LX/04wq;->A06:LX/04wq;

    new-instance v15, LX/02qP;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move/from16 v23, v1

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_8
    :goto_2
    iget-boolean v1, v8, LX/0G4L;->A04:Z

    if-eqz v1, :cond_9

    const v1, 0x7f0b179c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v2, v8, v1}, LX/0PY2;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_9
    const v1, 0x7f0b00bb

    invoke-static {v0, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/16 v0, 0xf

    invoke-static {v8, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v0

    invoke-static {v0, v1}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v1

    iget-object v0, v8, LX/0G4L;->A08:LX/0llx;

    invoke-virtual {v1, v0}, LX/01sB;->A1j(LX/0llx;)V

    return-void

    :cond_a
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v20

    if-eqz v20, :cond_8

    invoke-static/range {v20 .. v20}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v8}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v18

    sget-object v21, LX/04wq;->A06:LX/04wq;

    new-instance v15, LX/02qP;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move/from16 v23, v1

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_2
.end method
