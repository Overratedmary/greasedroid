.class public final LX/0qpI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p3, p0, LX/0qpI;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qpI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpI;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qpI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpI;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0qpI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qpI;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qpI;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0qpI;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cKb;

    iget-object v2, v1, LX/0cKb;->A0F:LX/0jGv;

    if-nez v2, :cond_0

    const-string v0, "shareAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j0j;

    const/16 v32, 0x0

    invoke-virtual {v2, v0, v3}, LX/0jGv;->A0Q(LX/0j0j;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0jGv;->A05:LX/0SjW;

    invoke-interface {v0, v1}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const/4 v1, 0x0

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A03:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0N:Ljava/lang/String;

    new-instance v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    invoke-direct/range {v0 .. v36}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, LX/00pn;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/00nk;->A02:LX/00mt;

    invoke-virtual {v6, v1}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Landroid/app/Application;

    iget-object v3, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fH0;

    iget-object v2, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qEe;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0i0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0c44;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Yu8;-><init>(Landroid/app/Application;LX/0fH0;LX/0i0x;LX/0qEe;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v6, Landroid/view/View;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x376

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/06Ox;

    const v1, 0x28012

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QZt;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aAV;

    move v8, v7

    move v9, v7

    invoke-virtual/range {v2 .. v9}, LX/0QZt;->A04(Landroid/content/Context;LX/06Ox;Lcom/instagram/common/session/UserSession;LX/0aAV;ZZZ)V

    goto/16 :goto_6

    :pswitch_2
    check-cast v6, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/TrackData;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->B6o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->D05()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->BcR()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->Bi4()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->B4y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->BWU()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->BWS()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->EOW()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-boolean v3, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->BkV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->C5c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    goto/16 :goto_6

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v6, LX/0mTe;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0mTe;->A07()V

    iget-object v1, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "AURA_IG_CONTEXTUAL_CUSTOM_BIO_FONT_BIO_EDITOR_UPSELL"

    invoke-static {v2, v1, v0}, LX/0U59;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v6}, LX/081P;->A1T(Ljava/lang/Object;)V

    const/16 v1, 0x282

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0O:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v3, LX/0mb8;->A03:LX/0mb8;

    const/16 v2, 0x18

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v2, v1}, LX/0OS3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;IZ)LX/0tAM;

    move-result-object v1

    iget-object v0, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_6

    :pswitch_5
    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VLz;

    iget-object v7, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v7, LX/04nw;

    iget-object v5, v1, LX/0VLz;->A00:LX/0fHP;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v4, v3}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v1

    const/4 v2, -0x1

    new-instance v0, LX/06zK;

    invoke-direct {v0, v5, v2}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v3, v4, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    invoke-static {v1}, LX/0248;->A1R(LX/06zL;)V

    const/4 v8, 0x0

    new-instance v14, LX/0Cht;

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v2

    move/from16 v18, v13

    move/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v14, v1, LX/06zL;->A09:LX/0Cht;

    new-instance v0, LX/0nuE;

    invoke-direct {v0, v6, v13}, LX/0nuE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/06zL;->A06:LX/0aa2;

    invoke-static {v8, v1, v13}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v6, LX/0CmR;

    move-object v9, v8

    move-object v11, v8

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v6 .. v16}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    sget-object v0, LX/07qZ;->A12:LX/07qZ;

    invoke-virtual {v1, v0, v6}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AyC;

    iget-object v3, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0AyC;->A08:LX/0C6e;

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v2, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v2, LX/020r;

    iget-object v1, v2, LX/020r;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x7f131b12

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    sget-object v0, LX/08HA;->A02:LX/08HA;

    if-ne v6, v0, :cond_10

    const/16 v0, 0x151

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/024o;

    iget-object v2, v2, LX/020r;->A09:Landroid/view/ViewGroup;

    const v1, 0x7f0e0ead

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailTabController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1, v0}, Landroid/transition/Scene;->getSceneForLayout(Landroid/view/ViewGroup;ILandroid/content/Context;)Landroid/transition/Scene;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, LX/024o;->A00(Landroid/transition/Scene;)V

    goto/16 :goto_6

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v6, LX/0Ym7;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, LX/03K9;

    iget-object v1, v1, LX/03K9;->A00:LX/07An;

    goto :goto_0

    :pswitch_9
    check-cast v6, LX/0Ym7;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F6R;

    iget-object v0, v6, LX/0Ym7;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0F6R;->A1B(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_a
    check-cast v6, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0E7E;->A0V()LX/0SrX;

    move-result-object v4

    iget-object v3, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    aget-object v1, v6, v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0SrX;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_b
    invoke-static {}, LX/0E7E;->A0V()LX/0SrX;

    move-result-object v1

    iget-object v2, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07dm;->A53:LX/07dm;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0SrX;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lvr;Z)V

    goto/16 :goto_6

    :pswitch_c
    check-cast v6, Ljava/io/OutputStream;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dud;

    iget-object v1, v0, LX/0Dud;->A00:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v1, v2, v6, v0}, LX/08WZ;->A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    goto/16 :goto_6

    :pswitch_d
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v4, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v7, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x4c1

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v4, v1, v3, v2}, LX/0Dz5;->A04(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v5, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v5}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1O()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0D79;->A0C(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v3

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0haT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0haT;-><init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v5, v0, v6, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1G(LX/0lro;ZZ)V

    goto/16 :goto_6

    :cond_7
    iget-object v2, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:LX/0BZr;

    invoke-virtual {v2, v0, v6, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1G(LX/0lro;ZZ)V

    goto/16 :goto_6

    :pswitch_e
    const/16 v1, 0x505

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FGn;

    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v1, v1, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0FGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGo;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0FGo;->A00(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bfw;

    iget-object v3, v1, LX/0Bfw;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0Bfw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Bfw;->A01:LX/0C6e;

    :goto_1
    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-static {v3, v2, v0, v1}, LX/0kJk;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_10
    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v3, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mOF;

    iget-object v2, v3, LX/0mOF;->A00:Landroid/content/Context;

    const-class v1, LX/0SjW;

    invoke-static {v2, v1}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SjW;

    iget-object v1, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0puS;

    new-instance v0, LX/0nwv;

    invoke-direct {v0, v6, v1, v3}, LX/0nwv;-><init>(Landroid/graphics/Bitmap;LX/0puS;LX/0mOF;)V

    invoke-interface {v2, v0}, LX/0SjW;->Gso(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :pswitch_11
    check-cast v6, LX/0KLd;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FBg;

    iget-object v2, v1, LX/0FBg;->A02:LX/0GNQ;

    const/4 v5, 0x0

    iget-object v7, v6, LX/0KLd;->A0m:Ljava/lang/String;

    new-instance v4, LX/0DzV;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QPi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Ira;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ira;->A00:LX/0DzV;

    iput-object v0, v1, LX/0Ira;->A01:LX/0QPi;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0mAd;->A00:LX/0mAd;

    iget-object v2, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0mAd;->A01(LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0DJt;

    goto/16 :goto_6

    :pswitch_13
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O4j;

    iget-boolean v2, v1, LX/0O4j;->A02:Z

    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HRh;

    if-nez v2, :cond_8

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4j;

    iget-object v0, v0, LX/0O4j;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HRh;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    iget-object v0, v1, LX/0HRh;->A03:LX/0HWJ;

    invoke-virtual {v0, v4}, LX/0HWJ;->A0W(Z)V

    iget-object v5, v1, LX/0HRh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0HRh;->A01:LX/07An;

    iget-object v9, v1, LX/0HRh;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    const-string/jumbo v8, "toggle"

    invoke-static/range {v4 .. v9}, LX/0OH7;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v3, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0opl;

    if-eqz v1, :cond_a

    iget-object v5, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YK5;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A09:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v2, LX/0mb8;->A03:LX/0mb8;

    iget-object v1, v5, LX/0YK5;->A00:LX/03ZE;

    if-nez v1, :cond_9

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v10, v1, LX/03ZE;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v11, 0x1

    new-instance v6, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v6 .. v11}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v3, v2, v1}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v1

    invoke-virtual {v1}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_2

    :cond_a
    instance-of v1, v2, LX/0opk;

    if-eqz v1, :cond_c

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qzp;

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.communitychat.viewmodel.LinkedCommunityChatsViewModel.ViewEffect.NavigateToThread"

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0opk;

    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const-string/jumbo v1, "thread_details"

    invoke-static {v4, v2, v3, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    iget-object v1, v5, LX/0opk;->A01:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v1, v5, LX/0opk;->A00:Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2, v1}, LX/0D4F;->A1U(LX/08KF;Ljava/lang/String;)V

    iget-object v1, v5, LX/0opk;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/08KF;->A0g:Ljava/lang/String;

    const/16 v1, 0x14

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/08KF;->A0h:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/08KF;->A1M:Z

    invoke-virtual {v2}, LX/08KD;->A0B()V

    :cond_c
    :goto_2
    iget-object v2, v0, LX/0qpI;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0bXp;

    invoke-direct {v0, v2, v1}, LX/0bXp;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_15
    invoke-static {v6}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v4, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    instance-of v0, v3, LX/07An;

    if-eqz v0, :cond_10

    check-cast v3, LX/07An;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x73

    new-instance v2, LX/0T37;

    invoke-direct {v2, v0}, LX/0T37;-><init>(I)V

    const/16 v0, 0x167

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UtQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UtQ;->A00:LX/07An;

    iput-object v4, v1, LX/0UtQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0UtQ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0UtQ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/0UtQ;->A00(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_16
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0qpI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v2, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_d

    const/16 v1, 0x5f

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v3, v2, v1}, LX/0S7o;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3, v2, v0}, LX/0kfI;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_d
    invoke-static {v3, v2}, LX/0UXr;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_6

    :pswitch_17
    check-cast v6, LX/07iZ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x400b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03dX;

    iget-object v1, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6, v0, v2}, LX/0E7E;->A19(Landroidx/fragment/app/Fragment;LX/07iZ;Lcom/instagram/common/session/UserSession;LX/03dX;)V

    goto/16 :goto_6

    :pswitch_18
    check-cast v6, LX/0QPi;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v0, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v6}, LX/0gYk;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/0QPi;)V

    goto/16 :goto_6

    :pswitch_19
    iget-object v1, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/01En;

    if-eqz v0, :cond_e

    check-cast v1, LX/01En;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/01En;->A0J:LX/01GY;

    if-eqz v2, :cond_f

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/01GY;->A09()LX/01Up;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    iget-object v0, v2, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0Q:LX/01SL;

    iput-boolean v1, v0, LX/01SL;->A01:Z

    iget-object v0, v2, LX/01Up;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01Up;->A0I(ZZ)V

    :cond_e
    :goto_3
    const/16 v1, 0x29

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :cond_f
    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/01GY;->A09()LX/01Up;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    iget-object v0, v2, LX/01Up;->A0U:LX/01Uo;

    iget-object v0, v0, LX/01Uo;->A0Q:LX/01SL;

    iput-boolean v1, v0, LX/01SL;->A01:Z

    iget-object v0, v2, LX/01Up;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/01Up;->A0I(ZZ)V

    goto :goto_3

    :pswitch_1a
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0U()Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_4
    iget-object v0, v0, LX/0qpI;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1b
    invoke-static {v6}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, v0, LX/0qpI;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0qpI;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_5

    :pswitch_1c
    invoke-static {v6}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v3, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    iget-object v1, v1, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1d
    invoke-static {v6}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, v0, LX/0qpI;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0qpI;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_5
    new-instance v3, LX/0U04;

    invoke-direct {v3, v0, v1, v4, v2}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_10

    move-object v6, v5

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_10

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v12

    const/4 v4, 0x0

    invoke-static {v4}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    const v0, 0x7f136ad8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f136ad6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x698

    invoke-static {v3, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v8

    const v0, 0x7f136ad7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :pswitch_1e
    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x249

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lpd;

    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/app/Activity;

    sget-object v15, LX/07dm;->A4i:LX/07dm;

    const/4 v3, 0x0

    const-string v4, ""

    new-instance v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v17, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A03:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v23

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v16, v1

    invoke-interface/range {v13 .. v23}, LX/0lpd;->EfR(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0aZm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :pswitch_1f
    check-cast v6, LX/0gQW;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qpI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cKb;

    iget-object v0, v0, LX/0qpI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hxj;

    invoke-virtual {v0, v6}, LX/0hxj;->A00(LX/0gQW;)LX/0gQW;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cKb;->A08(LX/0cKb;LX/0gQW;)V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
