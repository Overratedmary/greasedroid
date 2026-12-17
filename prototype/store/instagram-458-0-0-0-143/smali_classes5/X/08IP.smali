.class public final LX/08IP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:LX/01s8;

.field public A06:LX/071l;

.field public A07:LX/071j;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/1aXn;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static A00(LX/04p0;LX/08lS;LX/00I0;LX/0MrH;LX/08IP;)V
    .locals 21

    move-object/from16 v4, p4

    iget-object v7, v4, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/08IP;->A04(LX/08IP;)V

    return-void

    :cond_0
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p3

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x48f29645

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v8, LX/018G;->A00:LX/018G;

    const/16 v5, 0xd1b

    move-object/from16 v3, p1

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v20, p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v15, v4, LX/08IP;->A04:LX/0Mar;

    iget-object v10, v4, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0Ejk;->A0K:LX/0Ejk;

    move-object/from16 v0, p2

    iget v0, v0, LX/00I0;->A0E:I

    int-to-long v0, v0

    move-wide/from16 v18, v0

    iget-object v0, v4, LX/08IP;->A05:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, LX/08IP;->A06:LX/071l;

    iget-object v12, v0, LX/071l;->A01:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7e00344d

    invoke-interface {v11, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v15, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v10

    const-string v1, "instagram_organic_effect_tap"

    iget-object v0, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-interface {v10, v14, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_tap_token"

    invoke-interface {v10, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v10, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-interface {v10, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pivot_page_entry_point"

    move-object/from16 v0, v20

    invoke-interface {v10, v0, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    :cond_1
    iget-object v1, v4, LX/08IP;->A07:LX/071j;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/071j;->A03(LX/071j;Ljava/lang/Integer;)V

    const v0, 0x67f26e99

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v4, LX/08IP;->A08:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v1, v4, LX/08IP;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const/16 p4, 0x1

    :goto_0
    const/16 v0, 0x157

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06SU;

    iget-object v13, v4, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v4, LX/08IP;->A04:LX/0Mar;

    const v0, -0x6c090e0f

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4961d3b5

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0bP2;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x325e7431

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x755e0d0b

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0MNx;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x2d8cd008

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    sget-object v10, LX/0gf9;->A00:LX/0gf9;

    const v0, -0x1c7464d3

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v0, -0x7cc1e2c

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0XrH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7, v0}, LX/0gf9;->A03(Lcom/instagram/common/session/UserSession;LX/0XrH;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x48c965e0    # 412463.0f

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x796a6b2f

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0XGw;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, LX/0gf9;->A05(LX/0XGw;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v19

    const v0, 0x7fc078a3

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5256e25f

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0ALG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0ALG;->A09()LX/0MXl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MXl;->A09()LX/0LBa;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28c6317c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    const/16 p3, 0x0

    move-object/from16 v14, v20

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v20, v6

    invoke-virtual/range {v12 .. v25}, LX/06SU;->A0C(Landroidx/fragment/app/FragmentActivity;LX/04p0;LX/0MNx;LX/0bP2;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/16 p2, 0x0

    goto :goto_1

    :cond_4
    const/16 p4, 0x0

    goto/16 :goto_0
.end method

.method public static A01(LX/08lS;LX/0CRM;LX/08IP;)V
    .locals 29

    const/16 v25, 0x1

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchCameraToolPivotPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v1, p2

    iget-object v6, v1, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/08IP;->A04(LX/08IP;)V

    return-void

    :cond_0
    iget-object v5, v1, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/08IP;->A04:LX/0Mar;

    const v0, -0xac9a274

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/0gf9;->A00:LX/0gf9;

    const v0, 0x48c965e0    # 412463.0f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x796a6b2f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0XGw;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, LX/0gf9;->A05(LX/0XGw;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v4

    const-string v3, "-1"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsViewerUtils_launchAttributedCameraToolPivotPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v24, 0x0

    const-string v0, "android_purge_26_q2_ClipsFragmentFactoryImpl_newAttributedCameraToolPageFragmentArguments"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v8, p1

    iget v0, v8, LX/0CRM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v8, LX/0CRM;->A03:Ljava/lang/String;

    iget v0, v8, LX/0CRM;->A01:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget v0, v8, LX/0CRM;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f132432

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v8, LX/0CRM;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v16, ""

    new-instance v9, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v17, v16

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move/from16 v26, v24

    move/from16 v27, v25

    move/from16 v28, v24

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p2, v24

    invoke-direct/range {v9 .. v31}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ARGS_EFFECT_MODEL"

    invoke-virtual {v8, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x82

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_RANKING_INFO_TOKEN"

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_PRELOADED_AUDIO_ID"

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_PRELOADED_GRID_KEY"

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARGS_EFFECT_PAGE_ENTRY_POINT"

    const-string v0, "REELS_ATTRIBUTION"

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_PRELOADED_MUSIC_ATTRIBUTION_CONFIG"

    invoke-virtual {v8, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ARGS_BEST_AUDIO_CLUSTER_ID"

    invoke-virtual {v8, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {v5, v8, v6}, LX/0ORi;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/model/venue/Venue;LX/08IP;)V
    .locals 6

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_openDirectShareSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, p1, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yl;->A1w:LX/03Yl;

    iget-object v0, p1, LX/08IP;->A04:LX/0Mar;

    invoke-virtual {v3, v0, v2, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.location_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-static {v2}, LX/0mOm;->A04(Z)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    new-instance v0, LX/0naY;

    invoke-direct {v0, p0, p1}, LX/0naY;-><init>(Lcom/instagram/model/venue/Venue;LX/08IP;)V

    iput-object v0, v4, LX/0DiI;->A00:LX/0PZI;

    invoke-virtual {v4}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/model/venue/Venue;LX/08IP;Ljava/util/ArrayList;)V
    .locals 11

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_openVenueLocation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, p1, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02iQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iget-object v2, p1, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v8, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 p0, 0x1

    new-instance v4, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object v6, v4

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const/16 v0, 0xc

    new-instance v7, LX/0220;

    invoke-direct {v7, p2, p1, v0}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v2 .. v8}, LX/0fEP;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/16 v0, 0xb6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VmB;

    iget-object v1, p1, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0VmB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UBO;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBO;->A00()V

    return-void
.end method

.method public static final A04(LX/08IP;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_maybeHandleOnboardingAccountAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/08IP;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/01Be;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    const/4 v7, 0x0

    iget-object v1, p0, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08IP;->A04(LX/08IP;)V

    return-void

    :cond_0
    const v0, 0xc018

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Wu;

    iget-object v2, p0, LX/08IP;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/08IP;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    if-eqz p4, :cond_1

    sget-object v3, LX/0JiH;->A03:LX/0JiH;

    :goto_0
    sget-object v5, LX/0SWs;->A06:LX/0SWs;

    sget-object v4, LX/0J9L;->A05:LX/0J9L;

    move-object v6, p1

    move-object v9, p2

    move-object v10, p3

    move-object v11, v7

    invoke-virtual/range {v1 .. v11}, LX/08Wu;->A03(Landroid/content/Context;LX/0JiH;LX/0J9L;LX/0SWs;LX/01Be;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v3, LX/0JiH;->A02:LX/0JiH;

    goto :goto_0
.end method

.method public final A06(LX/06oj;)V
    .locals 11

    const/4 v4, 0x0

    iget-object v6, p0, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08IP;->A04(LX/08IP;)V

    return-void

    :cond_0
    move-object v7, p1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A8i:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101c00025b68L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, LX/08IP;->A0A(Ljava/util/ArrayList;)V

    return-void

    :cond_3
    iget-object v5, p0, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/08IP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0sA8;

    iget-object v0, p0, LX/08IP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0P8d;

    iget-object v0, p0, LX/08IP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v5 .. v10}, LX/06SU;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A07(LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jpa;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v2, 0x0

    iget-object v11, p0, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08IP;->A04(LX/08IP;)V

    return-void

    :cond_0
    const v1, -0x77b08bdf

    move-object/from16 v0, p3

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-static {v11}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v7}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v6

    const v0, 0x3c800918

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v11, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, p0, LX/08IP;->A04:LX/0Mar;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/08IP;->A08:Ljava/lang/String;

    iget-object v2, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v2, LX/06ot;->A8M:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v13

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    sget-object v0, LX/0Ogm;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez v13, :cond_2

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "media_id"

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const v4, -0x24e5c11b

    const-string v0, "itas-android"

    invoke-interface {v5, v0, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v4}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "prior_module"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0P3Z;->A00(LX/06oj;)LX/0ehI;

    move-result-object v0

    new-instance v4, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v4, v0}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/0ehI;)V

    const/16 v0, 0x302

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p5, :cond_6

    iget-object v4, v2, LX/06ot;->A8M:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, Lcom/instagram/user/model/UserParcel;->A00(LX/02gl;)Lcom/instagram/user/model/UserParcel;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v1, LX/0Ogm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ogm;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Ogm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_5
    move-object v4, v8

    :goto_3
    const-string v0, "collab_people"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "is_collabs_display"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    if-eqz p6, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Oi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x25

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v0, LX/02Db;

    invoke-direct {v0, v6}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/02Dk;->A00(LX/02Db;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v0, 0x630

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v3, v11}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "is_from_clips"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/08IP;->A0G:Z

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v1, :cond_8

    const-string v4, "profile_action_attribution_source_profile_user_id"

    iget-object v0, v1, LX/0Ogm;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "profile_action_attribution_container_module"

    iget-object v0, v1, LX/0Ogm;->A00:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, LX/06ot;->A0p:LX/0all;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01TD;->A00(LX/0all;)LX/010g;

    move-result-object v0

    invoke-static {v0}, LX/010h;->A01(LX/010g;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x40

    new-instance v1, LX/0STX;

    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    const v0, -0x8effb96

    invoke-static {v10, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    if-nez p5, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "tagged_fb_people"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_9
    if-eqz p1, :cond_a

    iget v1, p1, LX/00I0;->A0E:I

    const-string v0, "media_position"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    iget-object v2, p0, LX/08IP;->A05:LX/01s8;

    invoke-virtual {v2}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_session_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_b

    const/16 v0, 0x13

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static/range {p2 .. p2}, LX/023w;->A01(Lcom/instagram/search/common/analytics/SearchContext;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0xfffff

    invoke-static {v1, v8, v8, v0, v7}, Lcom/instagram/search/common/analytics/SearchContext;->A02(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    const-string v0, "search_context"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_c
    new-instance v4, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-direct {v4}, Lcom/instagram/tagging/activity/PeopleTagListFragment;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/08IP;->A00:Landroid/content/Context;

    if-eqz p5, :cond_e

    const v1, 0x7f138afe

    :cond_d
    :goto_4
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/08IP;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    const/16 v0, 0xb

    new-instance v1, LX/0S59;

    invoke-direct {v1, v0}, LX/0S59;-><init>(I)V

    const v0, 0x262c06e4

    invoke-interface {v10, v10, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f131d2e

    if-eqz v0, :cond_d

    const v1, 0x7f133934

    goto :goto_4
.end method

.method public final A08(Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v5, p0, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08IP;->A04:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_viewer_go_to_profile"

    invoke-static {v5, p2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    const-string v0, "profile_short_drama"

    iput-object v0, v2, LX/0BM6;->A0R:Ljava/lang/String;

    iput-object p3, v2, LX/0BM6;->A0O:Ljava/lang/String;

    instance-of v0, v3, LX/070N;

    if-eqz v0, :cond_2

    check-cast v3, LX/070N;

    :goto_0
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/070N;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0EYn;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, v2, LX/0BM6;->A04:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    if-eqz p4, :cond_1

    new-instance v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v0, p4, v4, v4}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iput-object v0, v2, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    :cond_1
    const-class v6, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U8r;

    invoke-virtual {v2}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, p0, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v7, "profile"

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A09(LX/0LWy;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    iget-object v0, p0, LX/08IP;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_0

    sget-object v6, LX/0ma0;->A00:LX/0ma0;

    move-object/from16 v0, p1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x25a8ded7

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0xee6f453

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0cDL;

    invoke-direct {v10, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x5a2452c6

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/089m;

    invoke-direct {v1, v0}, LX/089m;-><init>(LX/08lS;)V

    iget-object v8, p0, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eh3;->A00:LX/0odw;

    invoke-static {v8, v1, v0}, LX/06vl;->A0r(Lcom/instagram/common/session/UserSession;LX/089m;LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eh3;

    iget-object v9, p0, LX/08IP;->A04:LX/0Mar;

    const/16 v0, 0x467

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    move-object/from16 v13, p2

    invoke-virtual/range {v6 .. v14}, LX/0ma0;->A0A(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0cDL;LX/0eh3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final A0A(Ljava/util/ArrayList;)V
    .locals 6

    const-string v0, "android_purge_26_q3_SecondaryAttributionNavigator_launchMultiLocationList"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08IP;->A04(LX/08IP;)V

    return-void

    :cond_0
    const-string v0, "android_purge_26_q3_MultiLocationListFragment_newInstance"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0fGw;

    invoke-direct {v3}, LX/0fGw;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "arg_venues"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v5

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "MULTI_LOCATION_REEL_SHEET"

    const-string v0, "IMPRESSION"

    invoke-static {v5, v1, v0, v4}, LX/0SRv;->A0e(LX/0SRv;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0kvL;

    invoke-direct {v1, p0, p1}, LX/0kvL;-><init>(LX/08IP;Ljava/util/ArrayList;)V

    const-string v0, "android_purge_26_q3_MultiLocationListFragment_setDelegate"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v1, v3, LX/0fGw;->A01:LX/0kvL;

    iget-object v2, p0, LX/08IP;->A0E:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v3, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0B(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/08IP;->A04(LX/08IP;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036i;

    sget-object v2, LX/0SWs;->A06:LX/0SWs;

    iget-object v0, p0, LX/08IP;->A06:LX/071l;

    iget-object v0, v0, LX/071l;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v2, v1, v3, v0}, LX/0SWv;->A03(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    iget-object v0, p0, LX/08IP;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    sget-object v0, LX/036j;->A00:LX/036j;

    invoke-virtual {v0, v1, v2, v3, p1}, LX/036j;->A03(Landroidx/fragment/app/Fragment;LX/0SWs;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
