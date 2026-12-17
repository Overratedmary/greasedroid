.class public final LX/0S22;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0S22;->$t:I

    iput-object p4, p0, LX/0S22;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0S22;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0S22;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BLP;

    iget-object v7, v5, LX/0BLP;->A00:Landroid/os/Bundle;

    iget-object v4, v5, LX/0BLP;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x21

    invoke-static {v4, v7, v0}, LX/0E6d;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v9, 0x4e9

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BP1;

    invoke-virtual {v0, v7}, LX/0BP1;->A00(Landroid/os/Bundle;)Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v8

    const-string v3, "gen_ai_tool_info_dict"

    const-class v0, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    invoke-static {v7, v0, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    iget-object v3, v2, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GLi;

    if-eqz v8, :cond_1c

    invoke-static {v8}, LX/0eE5;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/0NFn;

    move-result-object v0

    :goto_0
    iget-object v6, v3, LX/0GLi;->A00:LX/0GLQ;

    iput-object v0, v6, LX/0GLQ;->A0Z:LX/0NFn;

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v8, :cond_1

    const v3, -0x59ca5994

    const-string v0, "itas-android"

    invoke-virtual {v8, v3, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5f0b09d4

    invoke-static {v3, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v0, 0xdfdc0ef

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v0, -0x18cae27f

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0x40

    if-eq v3, v0, :cond_1b

    const/16 v0, 0xcd

    if-eq v3, v0, :cond_1a

    const/16 v0, 0xd0

    if-eq v3, v0, :cond_19

    const/16 v0, 0xd2

    if-eq v3, v0, :cond_18

    const/16 v0, 0x102

    if-eq v3, v0, :cond_17

    const/16 v0, 0x143

    if-eq v3, v0, :cond_16

    const/16 v0, 0x1e1

    if-ne v3, v0, :cond_1

    sget-object v0, LX/01Yt;->A10:LX/01Yt;

    :goto_1
    iput-object v0, v6, LX/0GLQ;->A0N:LX/01Yt;

    :cond_1
    const/16 v0, 0x22

    invoke-static {v4, v5, v0}, LX/0E6d;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/StoryPromptTappableData;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    const-string v0, "prompt_sticker_drawable_config"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v3, v3, Lcom/instagram/api/schemas/StoryPromptTappableData;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v3, :cond_2

    const v0, -0x2269f94e

    invoke-static {v3, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    sget-object v0, LX/06bU;->A06:LX/06bU;

    iget-object v0, v0, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A03:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    :cond_3
    const-string v1, "gen_ai_try_on"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static {v7, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    iget-object v0, v2, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLi;

    iget-object v5, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v6, v5, LX/0GLQ;->A0b:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const/16 v18, 0x1

    const/4 v4, 0x0

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0GLQ;->A1m:Ljava/lang/Boolean;

    invoke-static {v6}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0GLQ;->A3O:Z

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A0A:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eq v6, v0, :cond_5

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A08:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-ne v6, v0, :cond_6

    :cond_5
    iput-boolean v4, v5, LX/0GLQ;->A3W:Z

    :cond_6
    const-string v1, "mimicry_filter_id"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v1}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0GLQ;->A1t:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0GLQ;->A1m:Ljava/lang/Boolean;

    iput-boolean v4, v5, LX/0GLQ;->A3W:Z

    :cond_7
    const-string v1, "mimicry_gif_id"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "mimicry_gif_image_url"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "mimicry_gif_mp4_url"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "mimicry_gif_title"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "mimicry_gif_username"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "mimicry_gif_image_width"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v12

    const-string v0, "mimicry_gif_image_height"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v10

    const-string v1, "mimicry_gif_x"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    :goto_2
    const-string v1, "mimicry_gif_y"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v9, v0

    :goto_3
    const-string v1, "mimicry_gif_width"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v11, v0

    :goto_4
    const-string v1, "mimicry_gif_height"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v13, v0

    :goto_5
    const-string v1, "mimicry_gif_rotation"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v15, v0

    :goto_6
    const-string v0, "mimicry_gif_z_index"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v0, LX/0doA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0doA;->A08:Ljava/lang/String;

    iput-object v3, v0, LX/0doA;->A09:Ljava/lang/String;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/0doA;->A0A:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v0, LX/0doA;->A0B:Ljava/lang/String;

    iput-object v14, v0, LX/0doA;->A0C:Ljava/lang/String;

    iput v12, v0, LX/0doA;->A02:F

    iput v10, v0, LX/0doA;->A01:F

    iput v2, v0, LX/0doA;->A05:F

    iput v9, v0, LX/0doA;->A06:F

    iput v11, v0, LX/0doA;->A04:F

    iput v13, v0, LX/0doA;->A00:F

    iput v15, v0, LX/0doA;->A03:F

    iput v1, v0, LX/0doA;->A07:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0GLQ;->A0Y:LX/0doA;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0GLQ;->A1m:Ljava/lang/Boolean;

    iput-boolean v4, v5, LX/0GLQ;->A3W:Z

    :cond_8
    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0GLQ;->A3e:Z

    const-string v0, "gen_ai_tool_info_tool_type"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06bU;->A0B:LX/06bU;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eq v6, v0, :cond_9

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A03:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eq v6, v0, :cond_9

    sget-object v0, LX/06bU;->A06:LX/06bU;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iput-boolean v4, v5, LX/0GLQ;->A3T:Z

    :cond_a
    const-string v0, "gen_ai_preset_image_url_path"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "gen_ai_preset_creator_username"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v5, LX/0GLQ;->A2E:Ljava/lang/String;

    :cond_b
    invoke-static {v7}, LX/0eEO;->A00(Landroid/os/Bundle;)LX/0fNj;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v5, LX/0GLQ;->A0u:LX/0fNj;

    :cond_c
    const-string v0, "restyle_library_handoff_token"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v5, LX/0GLQ;->A2W:Ljava/lang/String;

    :cond_d
    const-string v1, "gen_ai_lipsync_music_attribution"

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v7, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_e

    iput-object v0, v5, LX/0GLQ;->A16:Lcom/instagram/music/common/config/MusicAttributionConfig;

    :cond_e
    const-string v0, "mimicry_element_type"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v0, v5, LX/0GLQ;->A2M:Ljava/lang/String;

    :cond_f
    const-string v0, "camera_hide_destination_picker"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0GLQ;->A1m:Ljava/lang/Boolean;

    :cond_10
    return-void

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_12
    const/high16 v13, 0x3f000000    # 0.5f

    goto/16 :goto_5

    :cond_13
    const/high16 v11, 0x3f000000    # 0.5f

    goto/16 :goto_4

    :cond_14
    const/high16 v9, 0x3f000000    # 0.5f

    goto/16 :goto_3

    :cond_15
    const/high16 v2, 0x3f000000    # 0.5f

    goto/16 :goto_2

    :cond_16
    sget-object v0, LX/01Yt;->A0q:LX/01Yt;

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/01Yt;->A0k:LX/01Yt;

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/01Yt;->A0S:LX/01Yt;

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/01Yt;->A0Q:LX/01Yt;

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/01Yt;->A0O:LX/01Yt;

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/01Yt;->A0A:LX/01Yt;

    goto/16 :goto_1

    :cond_1c
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0S22;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aNm;

    invoke-interface {v1}, LX/0aNm;->BTV()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ayn;

    iget-object v0, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/0ayn;->Gst(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget-object v6, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ATa;

    iget-object v1, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AT7;

    iget-object v0, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ATX;

    invoke-virtual {v0}, LX/0ATX;->A00()Landroid/graphics/RectF;

    move-result-object v2

    const/4 v15, 0x0

    iget-object v5, v1, LX/0AT7;->A02:LX/09v1;

    if-eqz v5, :cond_0

    iget-object v8, v6, LX/0ATa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81101d00045b6eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v6, LX/0ATa;->A02:LX/0C6e;

    invoke-virtual {v1}, LX/09c8;->EPp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "viewer_is_sender"

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v14

    const/4 v9, 0x0

    const-string v10, "selfie_thumbnail_xma"

    const-string v11, "tap"

    const-string v12, "direct_thread"

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v6, LX/0ATa;->A04:LX/05GE;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    if-nez v2, :cond_1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    :cond_1
    const/4 v0, 0x0

    new-instance v12, LX/0JqM;

    invoke-direct {v12, v2, v0}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v16

    move/from16 v17, v15

    move-object v11, v9

    invoke-virtual/range {v10 .. v17}, LX/05GE;->ExS(Landroid/view/View;LX/0JqM;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    goto :goto_0

    :pswitch_1
    iget-object v4, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v4, LX/09Gv;

    iget-object v3, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v3, LX/01GW;

    iget-object v1, v3, LX/01GW;->A0O:LX/03ZE;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    sget-object v1, LX/0JcU;->A04:LX/0JcU;

    invoke-virtual {v4, v1, v2}, LX/09Gv;->A02(LX/0JcU;Ljava/lang/String;)V

    iget-object v2, v3, LX/01GW;->A0I:LX/0Gc0;

    instance-of v1, v2, LX/01GP;

    if-eqz v1, :cond_0

    check-cast v2, LX/01GP;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    iget-object v7, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Nbw;

    if-eqz v7, :cond_3

    iget-object v6, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v6, LX/09sv;

    iget v5, v6, LX/09sv;->A00:I

    iget v4, v6, LX/09sv;->A01:I

    iget-object v3, v6, LX/09sv;->A07:LX/09sU;

    iget-object v1, v3, LX/09sU;->A04:[I

    array-length v2, v1

    iget-object v1, v3, LX/09sU;->A03:[I

    array-length v1, v1

    add-int/2addr v2, v1

    iget-object v1, v6, LX/09sv;->A04:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-interface {v7, v5, v4, v2}, LX/0Nbw;->G7q(III)V

    :cond_3
    iget-object v3, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Nq;

    iget-object v5, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v5, LX/09sv;

    iget-object v2, v5, LX/09sv;->A07:LX/09sU;

    iget-object v0, v2, LX/09sU;->A04:[I

    array-length v1, v0

    iget-object v0, v2, LX/09sU;->A03:[I

    array-length v0, v0

    add-int/2addr v1, v0

    iget-object v0, v5, LX/09sv;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/05Nq;->A0G:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x34c1691e

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0S24;

    invoke-direct {v0, v5, v2, v1}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v4, LX/0KAx;->A00:LX/0KAx;

    iget-object v1, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Ev;

    iget-object v3, v1, LX/06Ev;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/06Ev;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NdA;

    iget-object v1, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e1L;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0KAx;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;Lcom/instagram/model/direct/DirectThreadKey;LX/0e1L;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0A3h;

    iget-object v8, v3, LX/0A3h;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v1, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0A3h;->A04:LX/0GhQ;

    instance-of v1, v2, LX/0Fat;

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    check-cast v2, LX/0Fat;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0Fat;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    instance-of v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_5

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_2
    sget-object v4, LX/0a3H;->A00:LX/0a3H;

    iget-object v0, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v0, LX/09HY;

    iget-object v7, v0, LX/09HY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/09c8;->EPp()Z

    move-result v11

    sget-object v6, LX/0GTm;->A05:LX/0GTm;

    invoke-virtual {v3}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v10, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :cond_4
    iget-boolean v2, v3, LX/0A3h;->A0B:Z

    goto :goto_5

    :cond_5
    move-object v2, v10

    goto :goto_2

    :cond_6
    move-object v2, v10

    goto :goto_1

    :pswitch_5
    iget-object v3, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AT7;

    iget-object v8, v3, LX/0AT7;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v8, :cond_0

    iget-object v1, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0AT7;->A05:LX/01GW;

    iget-object v2, v1, LX/01GW;->A0I:LX/0Gc0;

    instance-of v1, v2, LX/01GP;

    const/4 v10, 0x0

    if-eqz v1, :cond_a

    check-cast v2, LX/01GP;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    instance-of v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_9

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_4
    sget-object v4, LX/0a3H;->A00:LX/0a3H;

    iget-object v0, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Hd;

    iget-object v7, v0, LX/09Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/09c8;->EPp()Z

    move-result v11

    sget-object v6, LX/0GTm;->A05:LX/0GTm;

    invoke-virtual {v3}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v10, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :cond_7
    iget-object v0, v3, LX/0AT7;->A02:LX/09v1;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/09v1;->A0z:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    :goto_5
    invoke-static {v2}, LX/0MO3;->A00(Z)LX/0LJ8;

    move-result-object v5

    invoke-virtual/range {v4 .. v11}, LX/0a3H;->A01(LX/0LJ8;LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    move-object v2, v10

    goto :goto_4

    :cond_a
    move-object v2, v10

    goto :goto_3

    :pswitch_6
    iget-object v3, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AWh;

    iget-object v6, v3, LX/0AWh;->A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v6, :cond_0

    iget-object v1, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HyM;

    iget-object v1, v1, LX/0HyM;->A02:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    sget-object v2, LX/0a3H;->A00:LX/0a3H;

    iget-object v0, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Gf;

    iget-object v5, v0, LX/09Gf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/09c8;->EPp()Z

    move-result v9

    sget-object v4, LX/0GTm;->A05:LX/0GTm;

    invoke-virtual {v3}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0AWh;->A06:LX/09v1;

    iget-object v8, v0, LX/09v1;->A0Y:Ljava/lang/String;

    iget-boolean v0, v0, LX/09v1;->A0z:Z

    invoke-static {v0}, LX/0MO3;->A00(Z)LX/0LJ8;

    move-result-object v3

    invoke-virtual/range {v2 .. v9}, LX/0a3H;->A01(LX/0LJ8;LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hb6;

    iget-object v2, v1, LX/0Hb6;->A01:LX/0A91;

    iget-object v0, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v0, LX/05OL;

    iget-object v0, v0, LX/05OL;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/09Qv;

    invoke-virtual {v0}, LX/09Qv;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0A91;->A00(LX/0A91;J)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v4, LX/05GE;

    iget-object v3, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nfk;

    check-cast v0, LX/0LEA;

    iget-object v2, v0, LX/0LEA;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0LEA;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/05GE;->Gs4(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v4, LX/09TO;

    iget-object v1, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    iget-object v1, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v5, LX/0hTk;

    invoke-virtual {v5}, LX/0hTk;->A05()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v5}, LX/09TO;->A02(LX/0hTk;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0ncd;

    invoke-direct {v2, v3, v5, v4, v1}, LX/0ncd;-><init>(Landroid/content/Context;LX/0hTk;LX/09TO;Ljava/lang/Integer;)V

    const v0, 0xaba7b4f

    new-instance v1, LX/02a4;

    invoke-direct {v1, v2, v0}, LX/02a4;-><init>(Ljava/lang/Runnable;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_b
    invoke-virtual {v5}, LX/0hTk;->A08()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, LX/0SQU;->A00:LX/0SQU;

    invoke-static {v0}, LX/0SQU;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "world_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v4, LX/09TO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0hTk;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0SQU;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_a
    iget-object v6, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v6, LX/04UK;

    iget-object v5, v6, LX/04UK;->A0J:LX/07An;

    iget-object v4, v6, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vfj;

    iget-object v2, v0, LX/0S22;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0U2F;

    invoke-direct {v0, v2, v6, v1}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v0}, LX/0ahT;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0vfj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v5, LX/05Go;

    iget-object v8, v5, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810ea80057521dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncn;

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v7, LX/05pE;

    const/4 v12, 0x5

    new-instance v6, LX/0qdr;

    invoke-direct {v6, v12, v7, v1, v5}, LX/0qdr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v1, v0, LX/03e4;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v5, LX/0qfi;

    invoke-direct/range {v5 .. v12}, LX/0qfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "response_visibility_reply"

    invoke-static {v0, v5}, LX/092Q;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    const v2, 0x1c027

    iget-object v3, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v3, LX/05Go;

    iget-object v1, v3, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/092S;

    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncn;

    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pE;

    const/4 v0, 0x4

    new-instance v5, LX/0qdr;

    invoke-direct {v5, v0, v1, v2, v3}, LX/0qdr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/092S;->A0D:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v2, v7, LX/092S;->A00:I

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v3

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/03e4;

    if-eq v0, v4, :cond_0

    monitor-enter v3

    :try_start_1
    iget v0, v7, LX/092S;->A00:I

    if-eqz v0, :cond_e

    iget-boolean v0, v7, LX/092S;->A07:Z

    if-nez v0, :cond_f

    :cond_e
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    monitor-exit v3

    const/4 v11, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_14

    if-nez v2, :cond_13

    if-nez v0, :cond_13

    move-object v8, v11

    :goto_7
    invoke-virtual {v5}, LX/0qdr;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v1, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const/4 v3, 0x1

    :cond_11
    xor-int/lit8 v14, v3, 0x1

    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_12

    iget-object v11, v0, LX/0Jst;->A07:Ljava/lang/String;

    :cond_12
    invoke-static {v1}, LX/0eQo;->A00(LX/05pE;)Z

    move-result v15

    const/4 v12, 0x0

    :goto_8
    invoke-virtual/range {v7 .. v15}, LX/092S;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_0

    :cond_13
    new-instance v8, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v8, v11, v2, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    if-nez v2, :cond_18

    if-nez v0, :cond_18

    move-object v8, v11

    :goto_9
    invoke-virtual {v5}, LX/0qdr;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v1, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    const/4 v3, 0x1

    :cond_16
    xor-int/lit8 v14, v3, 0x1

    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_17

    iget-object v11, v0, LX/0Jst;->A07:Ljava/lang/String;

    :cond_17
    invoke-static {v1}, LX/0eQo;->A00(LX/05pE;)Z

    move-result v15

    const/4 v0, 0x6

    new-instance v12, LX/0vkS;

    invoke-direct {v12, v1, v0}, LX/0vkS;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_18
    new-instance v8, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v8, v11, v2, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_d
    invoke-virtual {v0}, LX/0S22;->A00()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v5, LX/099b;

    sget-object v4, LX/0iQH;->A0J:LX/0iQH;

    iget-object v3, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v3, LX/09QR;

    iget-object v2, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x14749086

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3, v5}, LX/099b;->A0D(LX/0iQH;LX/08lS;LX/09QR;LX/099b;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v4, LX/099b;

    sget-object v3, LX/0iQH;->A1Z:LX/0iQH;

    iget-object v2, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v2, LX/09QR;

    iget-object v6, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    const/4 v9, 0x0

    const-string v1, "itas-android"

    const v0, 0x14749086

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, v4}, LX/099b;->A0D(LX/0iQH;LX/08lS;LX/09QR;LX/099b;)V

    sget-object v1, LX/0Hn8;->A00:LX/0HnA;

    iget-object v5, v4, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    sget-object v4, LX/07dm;->A1o:LX/07dm;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, v2

    invoke-virtual/range {v1 .. v9}, LX/0HnA;->A0H(Landroid/app/Activity;Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v5, LX/099b;

    iget-object v2, v5, LX/099b;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0gS9;

    invoke-direct {v4, v2, v1}, LX/0gS9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v3, LX/0399;

    iget-object v2, v5, LX/099b;->A0I:LX/0Mar;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/0gS9;->A0I(LX/0C6e;LX/0399;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lfM;

    const-string v0, "mimicry_kit"

    invoke-virtual {v1, v4, v0}, LX/0lfM;->A08(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v1, LX/03e2;

    iget-object v1, v1, LX/03e2;->A00:LX/0xnl;

    invoke-interface {v1}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v1

    invoke-virtual {v1}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v4

    iget-object v3, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    invoke-virtual {v4, v2}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2, v4, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    sub-long/2addr v5, v1

    long-to-double v3, v5

    const-wide v1, 0x4194997000000000L    # 8.64E7

    div-double/2addr v3, v1

    invoke-static {v3, v4}, LX/03if;->A00(D)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Fgd;

    iget-object v1, v5, LX/0Fgd;->A0D:LX/0Fec;

    iget-object v4, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QPi;

    invoke-virtual {v1, v4}, LX/0Fec;->A1C(LX/0QPi;)Z

    move-result v3

    iget-object v2, v5, LX/0Fgd;->A0A:LX/0QWa;

    invoke-static {v5}, LX/0Fgd;->A06(LX/0Fgd;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_19

    invoke-interface {v2, v4, v1}, LX/0xlo;->H1T(LX/0QPi;Ljava/lang/String;)V

    :goto_a
    iget-object v0, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {v5, v0}, LX/06Og;->A0L(I)V

    goto/16 :goto_0

    :cond_19
    invoke-interface {v2, v4, v1}, LX/0xlo;->H1L(LX/0QPi;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_13
    iget-object v4, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v4, LX/0hLk;

    iget-object v2, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Cb;

    const/4 v1, 0x1

    invoke-static {v4, v2, v1}, LX/0hLk;->A01(LX/0hLk;LX/06Cb;Z)LX/01IC;

    move-result-object v1

    iget-object v5, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/mediatype/MediaType;

    const/4 v0, 0x5

    new-instance v8, LX/0RwO;

    invoke-direct {v8, v4, v0}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0TEG;

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v9}, LX/0TEG;-><init>(LX/0iQ7;LX/0hLk;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    iput-object v2, v1, LX/01IC;->A00:LX/01H5;

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HcY;

    iget-object v3, v4, LX/0HcY;->A0I:Landroid/os/Handler;

    iget-object v2, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gjw;

    iget-object v1, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0mtf;

    invoke-direct {v0, v4, v2, v1}, LX/0mtf;-><init>(LX/0HcY;LX/0Gjw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v2, LX/05PD;

    iget-object v1, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v1, LX/04VD;

    iget-object v0, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/07Od;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v0

    goto :goto_b

    :pswitch_16
    iget-object v1, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LrC;

    if-eqz v3, :cond_1a

    iget-object v2, v3, LX/0LrC;->A0I:LX/0HhP;

    if-eqz v2, :cond_1a

    iget-boolean v1, v2, LX/0HhP;->A0B:Z

    if-eqz v1, :cond_1a

    iget-boolean v1, v2, LX/0HhP;->A0C:Z

    if-nez v1, :cond_1a

    iget-object v2, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v3, LX/0LrC;->A0i:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KfC;

    iget-object v0, v1, LX/0KfC;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0KfC;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/0LrC;->A0L:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0B()LX/0gf3;

    move-result-object v0

    iget-object v0, v0, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_17
    iget-object v3, v0, LX/0S22;->A02:Ljava/lang/Object;

    check-cast v3, LX/086x;

    iget-object v2, v0, LX/0S22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B7M;

    iget-object v1, v0, LX/0S22;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    new-instance v4, LX/0bJv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0bJv;->A03:LX/086x;

    iput-object v2, v4, LX/0bJv;->A02:LX/0B7M;

    iput-object v1, v4, LX/0bJv;->A04:Ljava/util/List;

    iput-boolean v0, v4, LX/0bJv;->A06:Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, LX/0bJv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_16
        :pswitch_2
        :pswitch_15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
