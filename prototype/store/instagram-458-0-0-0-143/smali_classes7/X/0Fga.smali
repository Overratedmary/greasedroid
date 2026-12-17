.class public abstract LX/0Fga;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z
    .locals 29

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object/from16 v10, p3

    invoke-static {v10}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    if-eqz v5, :cond_1c

    const/16 v1, 0xabf

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x329

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v13, p1

    if-eqz p4, :cond_1a

    move-object/from16 v1, p2

    if-eqz p2, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v7, 0x3

    if-eqz v3, :cond_8

    if-eq v3, v0, :cond_7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    if-eq v3, v7, :cond_5

    const/4 v2, 0x7

    if-eq v3, v2, :cond_4

    sget-object v6, LX/07dm;->A6p:LX/07dm;

    :goto_0
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0x1c7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v3, "attribution"

    const/16 v11, 0x39

    invoke-static {v11}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-ne v10, v2, :cond_1

    invoke-virtual {v5, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v5, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0Q:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "android_purge_26_q2_ClipsPluginImpl_launchClipsCameraPreCapWithAudioISRC"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v2, 0x199

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06SV;

    invoke-virtual {v2, v6}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v9

    const-string v2, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setSongIsrc"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v8, v9, LX/0feh;->A0p:Ljava/lang/String;

    const-string v2, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setAudioPlatformAppId"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v7, v9, LX/0feh;->A0R:Ljava/lang/String;

    iput-object v4, v9, LX/0feh;->A0E:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v3, v9, LX/0feh;->A0N:Ljava/lang/String;

    iput-boolean v0, v9, LX/0feh;->A13:Z

    :goto_2
    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v9}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0xe5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v3, v1, v4, v2}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_0
    return v0

    :cond_1
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v2, :cond_10

    sget-object v8, LX/0DzK;->A04:Lcom/instagram/common/gallery/Medium;

    if-eqz v8, :cond_0

    invoke-virtual {v5, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/07dm;->A6Z:LX/07dm;

    if-ne v6, v2, :cond_2

    sget-object v15, LX/0WOe;->A04:LX/0WOe;

    :goto_3
    const/16 v2, 0x199

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06SV;

    invoke-virtual {v2, v6}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v9

    iput-object v3, v9, LX/0feh;->A0N:Ljava/lang/String;

    iput-boolean v0, v9, LX/0feh;->A13:Z

    iget-object v7, v8, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v6, v8, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    iget-object v5, v8, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget v4, v8, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v8, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v2, v8, Lcom/instagram/common/gallery/Medium;->A09:I

    const/16 v19, 0x0

    new-instance v14, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    move/from16 v20, v19

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v26}, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;-><init>(LX/0WOe;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;FFIIIIIZ)V

    iput-object v14, v9, LX/0feh;->A0A:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    goto :goto_2

    :cond_2
    sget-object v15, LX/0WOe;->A06:LX/0WOe;

    goto :goto_3

    :cond_3
    move-object v15, v14

    goto/16 :goto_1

    :cond_4
    sget-object v6, LX/07dm;->A3Q:LX/07dm;

    goto/16 :goto_0

    :cond_5
    sget-object v6, LX/07dm;->A0w:LX/07dm;

    goto/16 :goto_0

    :cond_6
    sget-object v6, LX/07dm;->A6Z:LX/07dm;

    goto/16 :goto_0

    :cond_7
    sget-object v6, LX/07dm;->A6Y:LX/07dm;

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v2, "media_source_type"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "META_AI_APP_IMAGINE_VIDEO"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "META_AI_APP_IMAGINE_IMAGE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_9
    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81097500073641L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v2, :cond_f

    const/16 v2, 0x30

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1d0

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v2, 0x50

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    const-string v2, "is_direct_media_share"

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v3, :cond_d

    if-eqz v2, :cond_c

    sget-object v6, LX/07dm;->A2u:LX/07dm;

    goto/16 :goto_0

    :cond_c
    sget-object v6, LX/07dm;->A5S:LX/07dm;

    goto/16 :goto_0

    :cond_d
    if-eqz v2, :cond_e

    sget-object v6, LX/07dm;->A2t:LX/07dm;

    goto/16 :goto_0

    :cond_e
    sget-object v6, LX/07dm;->A5R:LX/07dm;

    goto/16 :goto_0

    :cond_f
    sget-object v6, LX/07dm;->A6b:LX/07dm;

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v10, v2, :cond_17

    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x13e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v2

    invoke-virtual {v2, v6, v10, v8, v3}, LX/0SWH;->A0I(LX/07dm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v2

    invoke-static {}, LX/00If;->A01()V

    iget-object v9, v2, LX/0SWH;->A03:LX/07ke;

    iget-wide v2, v2, LX/0SWH;->A00:J

    const-string v8, "basel_launch_clips_draft_from_uri"

    invoke-virtual {v9, v2, v3, v8}, LX/07ke;->A0F(JLjava/lang/String;)V

    const/16 v10, 0x25a

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    :try_start_0
    new-instance v3, LX/02HE;

    invoke-direct {v3}, LX/02HE;-><init>()V

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v2

    iput-object v2, v3, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v3}, LX/02HE;->A00()LX/02HK;

    move-result-object v2

    invoke-virtual {v2, v13, v5}, LX/02HK;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    const-string/jumbo v3, "security check fail"

    const/16 v2, 0x1bc

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v3}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_4
    const/16 v2, 0x7b6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v3, :cond_13

    invoke-static {v1}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v9, 0x1

    const-string v5, "invalid_app_id_internal_possibly_mismatched_builds"

    :goto_5
    sget-object v3, LX/03T5;->A05:LX/03T5;

    const-string v2, "Basel: Attempt to launch draft but invalid app id, errorCategory =  "

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v8, v2}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f133b08

    if-eqz v9, :cond_11

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const-string v22, "[Internal-Only] Edits and Instagram must both be debug or both be release builds. Release builds are typically installed from the Mobile Builds Page (FB App Center) or Google Play Store. Debug builds are typically built and installed locally. \n If you continue to see this dialog after addressing, please file a high priority bug."

    const v2, 0x7f136905

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    new-instance v12, LX/0qSw;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v28, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move/from16 p2, v0

    move/from16 p3, v4

    move/from16 p4, v4

    invoke-direct/range {v12 .. v33}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v12}, LX/0qSw;->A01()V

    :goto_6
    invoke-static {v1}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    invoke-static {v1, v5}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    return v0

    :cond_11
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v5, v0, v4}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    goto :goto_6

    :cond_12
    const-string v5, "invalid_app_id"

    goto :goto_5

    :cond_13
    const/16 v22, 0x1

    new-instance v3, LX/0KFv;

    invoke-direct {v3, v13, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v2, 0x7f136e0b

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_14

    const/16 v2, 0xc0

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    const-string v5, "invalid_file_inputs"

    invoke-static {v13, v5}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, LX/03T5;->A05:LX/03T5;

    const-string v2, "Basel: Attempt to launch draft but invalid file inputs"

    invoke-static {v3, v8, v2}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    invoke-static {v8, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    :goto_8
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v16, LX/0qke;

    move/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v22}, LX/0qke;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v2, 0x4

    new-instance v4, LX/0341;

    invoke-direct {v4, v2, v3, v1, v13}, LX/0341;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2}, LX/07Bc;->A01()LX/01tr;

    move-result-object v2

    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    new-instance v2, LX/0ibP;

    move-object v9, v2

    move-object v10, v5

    move-object v11, v13

    move-object v12, v1

    move-object v13, v8

    move-object v15, v4

    invoke-direct/range {v9 .. v16}, LX/0ibP;-><init>(Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return v0

    :cond_16
    const/16 v22, 0x0

    goto :goto_8

    :cond_17
    const-string/jumbo v2, "mwa_ac_templates_thumbnail_index"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v2, "mwa_ac_templates_category"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v7, "media_source_type"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "META_AI_APP_IMAGINE_VIDEO"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "META_AI_APP_IMAGINE_IMAGE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    sput-object v4, LX/0DzK;->A0J:Ljava/lang/String;

    :cond_19
    sget-object v16, LX/0DzK;->A0N:Ljava/util/List;

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v11, v13

    move-object v12, v6

    move-object v13, v1

    invoke-static/range {v11 .. v16}, LX/02yz;->A0r(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return v0

    :cond_1a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v10, v0, :cond_1b

    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SWH;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const v0, 0x7f1364b4

    invoke-static {v13, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    :cond_1c
    return v4
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
