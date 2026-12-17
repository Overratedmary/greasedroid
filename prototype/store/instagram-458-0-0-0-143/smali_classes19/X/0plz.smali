.class public final LX/0plz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0KWQ;

.field public final synthetic A02:LX/0bZL;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0KWQ;LX/0bZL;)V
    .locals 1

    iput-object p3, p0, LX/0plz;->A02:LX/0bZL;

    iput-object p2, p0, LX/0plz;->A01:LX/0KWQ;

    iput-object p1, p0, LX/0plz;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 55

    const/16 v16, 0x0

    move-object/from16 v8, p0

    iget-object v12, v8, LX/0plz;->A02:LX/0bZL;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "effect_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v1, "effect_cryptohash"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string v1, "effect_revision_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const/16 v1, 0x28

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    sget-object v1, LX/0BP1;->A00:LX/0BP1;

    invoke-virtual {v1, v0}, LX/0BP1;->A00(Landroid/os/Bundle;)Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v28

    const-string v2, "gen_ai_tool_info_dict"

    const-class v1, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    invoke-static {v0, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    if-eqz v1, :cond_0

    move-object/from16 v28, v1

    :cond_0
    const-class v3, Lcom/instagram/api/schemas/StoryPromptTappableData;

    invoke-static {v3}, LX/0E6d;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_2e

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_2e

    const-string v1, "prompt_sticker_model"

    invoke-static {v0, v2, v3, v1}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/StoryPromptTappableData;

    const-string v2, "is_prompt_sticker_removable_by_trash_can"

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    const-string v1, "gen_ai_try_on"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v1, v5, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eqz v1, :cond_8

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    :goto_0
    const-string v2, "mimicry_filter_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0, v2}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v26

    :goto_1
    const/16 v1, 0x3c

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0BP0;

    const-string v2, "camera_configuration"

    const-class v1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {v0, v1, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    const-string v1, "camera_story_destination_only"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24

    const-string v1, "modal_dismiss_on_cancel"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v52

    const-string v1, "camera_entry_point"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/07dm;

    if-eqz v3, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const-string v3, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramCameraEntryPointTypes"

    invoke-static {v11, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const/16 v3, 0x24e

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v3, 0x252

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v3, 0x251

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v21

    const-string v3, "unlockable_sticker_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v3, "camera_open_mini_gallery"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const/16 v3, 0x4ac

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v3, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;

    invoke-static {v0, v3, v4}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;

    const-string v4, "music_attribution_config"

    const-class v18, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v3, v18

    invoke-static {v0, v3, v4}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/16 v3, 0x4a3

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v42

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LX/07dm;

    if-eqz v3, :cond_1

    check-cast v1, LX/07dm;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/07dm;->A6p:LX/07dm;

    :cond_2
    sget-object v3, LX/07dm;->A3K:LX/07dm;

    if-eq v1, v3, :cond_3

    sget-object v3, LX/07dm;->A4r:LX/07dm;

    if-eq v1, v3, :cond_3

    sget-object v3, LX/07dm;->A2c:LX/07dm;

    if-eq v1, v3, :cond_3

    sget-object v3, LX/07dm;->A5b:LX/07dm;

    if-ne v1, v3, :cond_5

    :cond_3
    if-eqz v25, :cond_4

    move-object/from16 v3, v25

    iget-object v4, v3, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A04:Ljava/util/Set;

    sget-object v3, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    const/4 v10, 0x1

    :goto_3
    const/16 v3, 0x9fd

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    sget-object v11, LX/07dm;->A6p:LX/07dm;

    goto/16 :goto_2

    :cond_7
    move-object/from16 v26, v16

    goto/16 :goto_1

    :cond_8
    move-object/from16 v5, v16

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v7, LX/0r32;->A00:LX/0r32;

    sget-object v6, LX/05ma;->A05:LX/05mc;

    iget-object v4, v12, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v6, v4, v3}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0J7l;

    goto :goto_5

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    const/4 v9, 0x0

    :goto_5
    xor-int/lit8 v17, v10, 0x1

    const-string v3, "post_capture_story_shortcut_config"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/0GLj;

    if-nez v6, :cond_c

    :cond_b
    sget-object v6, LX/0GLj;->A02:LX/0GLj;

    :cond_c
    invoke-static {v14}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v12, LX/0bZL;->A01:LX/0QMb;

    move-object/from16 v37, v3

    iget-object v3, v12, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v35

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v29

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    if-eqz v7, :cond_2b

    sget-object v3, LX/0TXI;->A00:LX/0TXI;

    :goto_6
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v4}, LX/0KWY;->A00(Ljava/util/Set;)LX/0KWY;

    move-result-object v36

    iget-object v3, v12, LX/07An;->volumeKeyPressController:LX/01wG;

    move-object/from16 v34, v3

    iget-object v4, v8, LX/0plz;->A01:LX/0KWQ;

    iget-object v3, v8, LX/0plz;->A00:Landroid/view/ViewGroup;

    move-object/from16 v24, v3

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v33

    const/4 v7, 0x1

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v12

    move-object/from16 v38, v4

    invoke-static/range {v29 .. v38}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v4

    iget-object v3, v4, LX/0GLi;->A00:LX/0GLQ;

    move-object/from16 v8, v23

    iput-object v8, v3, LX/0GLQ;->A2B:Ljava/lang/String;

    move-object/from16 v8, v22

    iput-object v8, v3, LX/0GLQ;->A2Y:Ljava/lang/String;

    invoke-virtual {v4, v7}, LX/0GLi;->A0E(Z)V

    iget-object v8, v12, LX/0bZL;->A00:Landroid/graphics/RectF;

    xor-int/lit8 v53, v52, 0x1

    const-wide/16 v50, 0x0

    move-object/from16 v47, v4

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move/from16 v54, v52

    invoke-virtual/range {v47 .. v54}, LX/0GLi;->A08(Landroid/graphics/RectF;Landroid/graphics/RectF;JZZZ)V

    invoke-virtual {v4}, LX/0GLi;->A02()V

    invoke-virtual {v4, v7}, LX/0GLi;->A0H(Z)V

    invoke-static {v7}, LX/0F7B;->A0L(Z)LX/0GLx;

    move-result-object v8

    iput-object v8, v3, LX/0GLQ;->A0r:LX/0GLx;

    iput-object v13, v3, LX/0GLQ;->A17:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-boolean v10, v3, LX/0GLQ;->A43:Z

    const-string v8, "camera_should_show_more_options"

    invoke-virtual {v0, v8, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, v3, LX/0GLQ;->A3A:Z

    move/from16 v8, v17

    invoke-virtual {v4, v8}, LX/0GLi;->A0F(Z)V

    iput-object v9, v3, LX/0GLQ;->A0H:LX/0J7l;

    move/from16 v8, v19

    iput-boolean v8, v3, LX/0GLQ;->A38:Z

    iput-boolean v7, v3, LX/0GLQ;->A3y:Z

    iput-object v14, v3, LX/0GLQ;->A0j:Lcom/instagram/creation/capture/quickcapture/model/FundraiserSharedToLive;

    invoke-virtual {v4, v6}, LX/0GLi;->A0A(LX/0GLj;)V

    invoke-virtual {v4}, LX/0GLi;->A05()V

    sget-object v6, LX/07dm;->A0g:LX/07dm;

    if-eq v11, v6, :cond_e

    sget-object v8, LX/07dm;->A0h:LX/07dm;

    const/4 v6, 0x0

    if-ne v11, v8, :cond_f

    :cond_e
    const/4 v6, 0x1

    :cond_f
    iput-boolean v6, v3, LX/0GLQ;->A3W:Z

    move-object/from16 v6, v20

    iput-object v6, v3, LX/0GLQ;->A2f:Ljava/lang/String;

    iput-object v5, v3, LX/0GLQ;->A0b:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eqz v28, :cond_2a

    invoke-static/range {v28 .. v28}, LX/0eE5;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/0NFn;

    move-result-object v6

    :goto_7
    iput-object v6, v3, LX/0GLQ;->A0Z:LX/0NFn;

    if-eqz v28, :cond_29

    const v9, 0x27439ac9

    const-string v8, "itas-android"

    move-object/from16 v6, v28

    invoke-virtual {v6, v9, v8}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    move-object/from16 v6, v16

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    :goto_8
    const/4 v8, 0x0

    if-eqz v6, :cond_10

    const v9, -0x18cae27f

    move-object/from16 v6, v16

    invoke-interface {v6, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v6, 0x40

    if-eq v9, v6, :cond_28

    const/16 v6, 0xcd

    if-eq v9, v6, :cond_27

    const/16 v6, 0xd0

    if-eq v9, v6, :cond_26

    const/16 v6, 0xd2

    if-eq v9, v6, :cond_25

    const/16 v6, 0x102

    if-eq v9, v6, :cond_24

    const/16 v6, 0x143

    if-eq v9, v6, :cond_23

    const/16 v6, 0x1e1

    if-ne v9, v6, :cond_10

    sget-object v8, LX/01Yt;->A10:LX/01Yt;

    :cond_10
    :goto_9
    iput-object v8, v3, LX/0GLQ;->A0N:LX/01Yt;

    sget-object v6, LX/0KLa;->A0B:LX/0KLa;

    iput-object v6, v3, LX/0GLQ;->A0A:LX/0KLa;

    if-nez v5, :cond_11

    const/4 v6, 0x0

    if-eqz v26, :cond_12

    :cond_11
    const/4 v6, 0x1

    :cond_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v3, LX/0GLQ;->A1m:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v3, LX/0GLQ;->A3O:Z

    move-object/from16 v6, v26

    iput-object v6, v3, LX/0GLQ;->A1t:Ljava/lang/Integer;

    const/16 v6, 0x1c3

    invoke-static {v6}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v3, LX/0GLQ;->A3e:Z

    const/16 v6, 0x395

    invoke-static {v6}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v3, LX/0GLQ;->A4B:Z

    const-string v6, "gen_ai_tool_info_tool_type"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/06bU;->A0B:LX/06bU;

    invoke-static {v6, v8}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    sget-object v6, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eq v5, v6, :cond_13

    sget-object v5, LX/06bU;->A06:LX/06bU;

    invoke-static {v5, v8}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_13
    iput-boolean v2, v3, LX/0GLQ;->A3T:Z

    :cond_14
    if-eqz v21, :cond_15

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    move-object/from16 v5, v21

    iput-object v5, v3, LX/0GLQ;->A2r:Ljava/util/List;

    :cond_15
    sget-object v5, LX/07dm;->A6P:LX/07dm;

    if-eq v1, v5, :cond_16

    sget-object v5, LX/07dm;->A6Q:LX/07dm;

    const/4 v6, 0x0

    if-ne v1, v5, :cond_17

    :cond_16
    const/4 v6, 0x0

    new-instance v8, LX/0hBm;

    move-object/from16 v5, v24

    invoke-direct {v8, v5, v6}, LX/0hBm;-><init>(Landroid/view/ViewGroup;LX/0T71;)V

    iput-object v8, v3, LX/0GLQ;->A0R:LX/0hBm;

    :cond_17
    sget-object v5, LX/07dm;->A6D:LX/07dm;

    if-ne v1, v5, :cond_18

    invoke-virtual {v4}, LX/0GLi;->A03()V

    :cond_18
    if-eqz v15, :cond_19

    new-instance v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v1, v15}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    iput-object v1, v3, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move/from16 v1, v27

    iput-boolean v1, v3, LX/0GLQ;->A3r:Z

    :cond_19
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "gen_ai_preset_image_url_path"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "gen_ai_preset_creator_username"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    iput-object v1, v3, LX/0GLQ;->A2E:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/0eEO;->A00(Landroid/os/Bundle;)LX/0fNj;

    move-result-object v1

    if-eqz v1, :cond_1b

    iput-object v1, v3, LX/0GLQ;->A0u:LX/0fNj;

    :cond_1b
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "restyle_library_handoff_token"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    iput-object v1, v3, LX/0GLQ;->A2W:Ljava/lang/String;

    :cond_1c
    const-string v5, "gen_ai_lipsync_music_attribution"

    move-object/from16 v1, v18

    invoke-static {v0, v1, v5}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v1, :cond_1d

    iput-object v1, v3, LX/0GLQ;->A16:Lcom/instagram/music/common/config/MusicAttributionConfig;

    :cond_1d
    const-string v1, "mimicry_element_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    iput-object v1, v3, LX/0GLQ;->A2M:Ljava/lang/String;

    :cond_1e
    const-string v1, "participated_trend_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    iput-object v1, v3, LX/0GLQ;->A2Q:Ljava/lang/String;

    :cond_1f
    const/16 v1, 0x4e8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0BOz;

    move-object/from16 v40, v25

    move-object/from16 v41, v4

    invoke-virtual/range {v38 .. v46}, LX/0BOz;->A00(LX/0BP0;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0GLi;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "photo_prefill_file_path"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v10

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const-string v1, "gradient_background_colors"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v8

    if-eqz v8, :cond_20

    array-length v5, v8

    const/4 v1, 0x2

    if-ne v5, v1, :cond_20

    new-instance v5, LX/0Oj2;

    invoke-direct {v5, v9}, LX/0Oj2;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v1, v8, v2}, LX/0LTn;->A04(Landroid/graphics/drawable/GradientDrawable$Orientation;[IZ)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0Oj2;->A0A:Ljava/util/List;

    invoke-virtual {v5}, LX/0Oj2;->A00()LX/0LTn;

    move-result-object v6

    :cond_20
    invoke-virtual {v4, v10, v6}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v4}, LX/0GLi;->A03()V

    :cond_21
    const-string v1, "initial_cutout_sticker_file_path"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v3, LX/0GLQ;->A1l:Ljava/io/File;

    :cond_22
    const-string v1, "ARGS_AUTO_COLLAGE_MEDIUM_PATHS"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2d

    array-length v6, v8

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    :goto_a
    if-ge v2, v6, :cond_2c

    aget-object v0, v8, v2

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    const/16 v0, 0x438

    iput v0, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v0, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_23
    sget-object v8, LX/01Yt;->A0q:LX/01Yt;

    goto/16 :goto_9

    :cond_24
    sget-object v8, LX/01Yt;->A0k:LX/01Yt;

    goto/16 :goto_9

    :cond_25
    sget-object v8, LX/01Yt;->A0S:LX/01Yt;

    goto/16 :goto_9

    :cond_26
    sget-object v8, LX/01Yt;->A0Q:LX/01Yt;

    goto/16 :goto_9

    :cond_27
    sget-object v8, LX/01Yt;->A0O:LX/01Yt;

    goto/16 :goto_9

    :cond_28
    sget-object v8, LX/01Yt;->A0A:LX/01Yt;

    goto/16 :goto_9

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_2b
    sget-object v3, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v24, :cond_d

    if-nez v10, :cond_d

    sget-object v3, LX/0TPX;->A00:LX/0TPX;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0AEh;->A00:LX/0AEh;

    goto/16 :goto_6

    :cond_2c
    iput-object v5, v3, LX/0GLQ;->A2t:Ljava/util/List;

    :cond_2d
    invoke-virtual {v4, v7}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v0

    return-object v0

    :cond_2e
    const/4 v0, 0x0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    iget-object v0, v0, LX/01yb;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
