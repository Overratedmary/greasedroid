.class public final LX/0Su8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Su8;->$t:I

    iput-object p1, p0, LX/0Su8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0Su8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lcR;->A02:LX/0lLm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lLm;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v0, LX/04ko;

    invoke-direct {v0, v2, v1}, LX/04ko;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    iget-object v0, v0, LX/04ko;->A00:LX/04ks;

    invoke-virtual {v0}, LX/04ks;->A00()LX/04ld;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/04ld;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0kOi;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0cD5;

    move-result-object v0

    invoke-static {v0}, LX/0Xyd;->A00(LX/0cD5;)LX/0lcR;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v4, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v1, "notes"

    const-class v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

    invoke-static {v4, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0ZhG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0ZhG;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0ZhG;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0E6d;->A11(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v2, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVQ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v2, LX/0YVQ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;->A01:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0YVQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_4

    const-string v0, "arg_highlight_start_time_ms"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "arg_snippet_duration_ms"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, LX/0VQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VQc;->A03:Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;

    iput-object v3, v1, LX/0VQc;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v2, v1, LX/0VQc;->A01:I

    iput v0, v1, LX/0VQc;->A00:I

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_music_asset_model"

    const-class v0, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YVQ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v4, LX/0YVQ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/0YVQ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/06iw;->A00:LX/0sAM;

    invoke-interface {v0, v2}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v14, LX/0cdR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0cdR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0cdR;->A01:LX/0DkC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0YVQ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/music/common/model/MusicAssetModel;

    const-string v0, "arg_music_asset_id"

    const-string v4, ""

    invoke-static {v3, v0, v4}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "arg_audio_cluster_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "arg_has_lyrics"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v0, "arg_music_title"

    invoke-static {v3, v0, v4}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "arg_artist_name"

    invoke-static {v3, v0, v4}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "arg_profile_picture_url"

    invoke-static {v3, v0, v4}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "arg_profile_user_id"

    invoke-static {v3, v0, v4}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "arg_profile_username"

    invoke-static {v3, v0, v4}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "arg_highlight_start_time_ms"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "arg_snippet_duration_ms"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0cOu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cOu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ZE7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0ZE7;->A03:LX/0cdR;

    iput-object v2, v1, LX/0ZE7;->A04:LX/0cOu;

    iput-object v13, v1, LX/0ZE7;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v12, v1, LX/0ZE7;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0ZE7;->A06:Ljava/lang/String;

    iput-boolean v10, v1, LX/0ZE7;->A0C:Z

    iput-object v9, v1, LX/0ZE7;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0ZE7;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0ZE7;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0ZE7;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/0ZE7;->A0B:Ljava/lang/String;

    iput v4, v1, LX/0ZE7;->A01:I

    iput v3, v1, LX/0ZE7;->A00:I

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v2, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVQ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_profile_user_id"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0YVQ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0

    :pswitch_7
    iget-object v2, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    invoke-direct {v4, v1, v0}, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v7, LX/024F;->A00:LX/024F;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "quick_snap_viewer_media_author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "quick_snap_viewer_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    const-string v0, "quick_snap_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :goto_5
    :try_start_0
    invoke-static {v0}, LX/0Sr8;->valueOf(Ljava/lang/String;)LX/0Sr8;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "quick_snap_source_author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    const-string v1, "quick_snap_source_author_index"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :goto_7
    const/4 v0, 0x4

    new-instance v12, LX/0N6t;

    invoke-direct {v12, v4, v2, v0}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/023Z;

    invoke-direct/range {v4 .. v12}, LX/023Z;-><init>(LX/0Sr8;Lcom/instagram/common/session/UserSession;LX/024H;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_8
    move-object v8, v2

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    goto :goto_6

    :pswitch_8
    iget-object v0, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fBp;

    iget-object v0, v0, LX/0fBp;->A06:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0kOi;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0cD5;

    move-result-object v0

    invoke-static {v0}, LX/0Xyd;->A00(LX/0cD5;)LX/0lcR;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v2, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "android_link"

    const-class v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x6a23277e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cCn;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0XyY;->A00(LX/0cCn;)LX/0lcR;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v2, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "android_link"

    const-class v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0kOi;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0cD5;

    move-result-object v0

    invoke-static {v0}, LX/0Xyd;->A00(LX/0cD5;)LX/0lcR;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v1, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZU;

    iget-object v0, v1, LX/0UZU;->A02:LX/0dAN;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "session"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/0dAN;

    invoke-static {v0, v1}, LX/0USG;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0O:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    return-object v1

    :pswitch_e
    sget-object v1, LX/06iw;->A00:LX/0sAM;

    iget-object v0, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v0, LX/089j;

    iget-object v0, v0, LX/089j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IGD_RESTYLE_THREAD_KEY"

    invoke-static {v1, v0}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    if-nez v4, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "THREAD_SUBTYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IMAGINE_SOURCE"

    const-class v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/model/ImagineSource;

    if-nez v1, :cond_10

    sget-object v1, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    :cond_10
    new-instance v0, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    invoke-direct {v0, v4, v1, v3}, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/meta/metaai/imagine/model/ImagineSource;I)V

    return-object v0

    :pswitch_10
    iget-object v4, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREPOPULATED_PROMPT_LONG_PROMPT_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREPOPULATED_PROMPT_DISPLAY_PROMPT_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREPOPULATED_PROMPT_ID_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREPOPULATED_PROMPT_PRESET_CREATOR_USERNAME_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "PREPOPULATED_PROMPT_STORY_PROMPT_METADATA_ARG"

    const-class v0, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_11

    const/4 v1, 0x1

    if-nez v6, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    if-eqz v8, :cond_13

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    if-nez v1, :cond_15

    if-eqz v3, :cond_15

    const/4 v0, 0x0

    return-object v0

    :cond_15
    if-nez v7, :cond_16

    const-string v7, ""

    :cond_16
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREPOPULATED_PROMPT_INPUT_IMAGE_COUNT_ARG"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ihS;->A00(Ljava/lang/Integer;)I

    move-result v13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREPOPULATED_PROMPT_ENFORCE_STRICT_ARG"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const/4 v9, 0x0

    const/4 v15, 0x0

    new-instance v4, LX/0fYz;

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v4 .. v15}, LX/0fYz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v4

    :pswitch_11
    iget-object v0, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "restyleplus_thread_key"

    invoke-static {v1, v0}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/0Su8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcR;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0lcR;->A02:LX/0lLm;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0lLm;->A00:Ljava/lang/String;

    return-object v0

    :cond_17
    const/4 v0, 0x0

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
    .end packed-switch
.end method
