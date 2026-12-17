.class public final LX/0pma;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0KWQ;

.field public final synthetic A02:LX/0bhE;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0KWQ;LX/0bhE;)V
    .locals 1

    iput-object p3, p0, LX/0pma;->A02:LX/0bhE;

    iput-object p2, p0, LX/0pma;->A01:LX/0KWQ;

    iput-object p1, p0, LX/0pma;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0pma;->A02:LX/0bhE;

    iget-object v1, v0, LX/0bhE;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ckJ;

    iget-object v1, v0, LX/0bhE;->A01:LX/0VUU;

    move-object/from16 v27, v1

    invoke-interface/range {v27 .. v27}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/07dm;->A6e:LX/07dm;

    const/4 v4, 0x0

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0bhE;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v1}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DAc()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v10, :cond_0

    invoke-static {v0}, LX/0PEX;->A00(Landroidx/fragment/app/Fragment;)V

    return-object v5

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, LX/0F7B;->A09(Landroidx/fragment/app/Fragment;I)Landroid/graphics/RectF;

    move-result-object v13

    iget-object v1, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0bhE;->A09:LX/0VUU;

    move-object/from16 v26, v1

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v2, v1}, LX/0fjB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "template_creator_username"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v2, LX/0BP1;->A00:LX/0BP1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0BP1;->A00(Landroid/os/Bundle;)Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v11

    invoke-virtual {v0}, LX/0Y4i;->A09()LX/0QMb;

    move-result-object v24

    iget-object v1, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v6, :cond_1b

    sget-object v3, LX/01Yt;->A0p:LX/01Yt;

    sget-object v2, LX/01Yt;->A04:LX/01Yt;

    invoke-static {v3, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-static {v2}, Ljava/util/EnumSet;->complementOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v12, LX/01Ys;->A00:LX/01Ys;

    sget-object v2, LX/0KWa;->A00:LX/0KWa;

    filled-new-array {v12, v2}, [LX/0SUt;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0KWY;

    invoke-direct {v2, v8, v3}, LX/0KWY;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :goto_0
    iget-object v14, v0, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v8, v9, LX/0pma;->A01:LX/0KWQ;

    iget-object v3, v9, LX/0pma;->A00:Landroid/view/ViewGroup;

    invoke-interface/range {v27 .. v27}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/07dm;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v20

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    move-object/from16 v23, v2

    move-object/from16 v25, v8

    invoke-static/range {v16 .. v25}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0GLi;->A0E(Z)V

    invoke-virtual {v3, v13, v5}, LX/0GLi;->A06(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-static {v3}, LX/0F7B;->A1O(LX/0GLi;)V

    invoke-static {v1}, LX/0F7B;->A0L(Z)LX/0GLx;

    move-result-object v8

    iget-object v2, v3, LX/0GLi;->A00:LX/0GLQ;

    iput-object v8, v2, LX/0GLQ;->A0r:LX/0GLx;

    invoke-virtual {v3, v1}, LX/0GLi;->A0F(Z)V

    iput-boolean v6, v2, LX/0GLQ;->A3F:Z

    iput-boolean v6, v2, LX/0GLQ;->A31:Z

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v6, :cond_1a

    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-interface {v8}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cdq()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/0a7E;->A00(Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v9

    new-instance v8, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-direct {v8, v9, v5}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)V

    :goto_1
    iput-object v8, v2, LX/0GLQ;->A17:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v8, v0, LX/0bhE;->A0B:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v8, v0, LX/0bhE;->A08:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0JTO;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v8}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v21

    iget-object v8, v0, LX/0bhE;->A07:LX/0VUU;

    invoke-static {v8}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v23

    iget-object v8, v0, LX/0bhE;->A06:LX/0VUU;

    invoke-static {v8}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v24

    iget-object v8, v0, LX/0bhE;->A04:LX/0VUU;

    invoke-static {v8}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v25

    iget-object v8, v0, LX/0bhE;->A00:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/HashMap;

    iget-object v8, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const/16 v13, 0x68

    new-instance v8, LX/0SVC;

    invoke-direct {v8, v0, v13}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    new-instance v8, LX/0E6G;

    move-object/from16 v16, v8

    move/from16 v22, v7

    invoke-direct/range {v16 .. v25}, LX/0E6G;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;Ljava/util/HashMap;IZZZZ)V

    iget-object v13, v8, LX/0E6G;->A06:Ljava/util/List;

    iput-object v13, v9, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A04:Ljava/util/List;

    iput-object v10, v8, LX/0E6G;->A00:LX/0ckJ;

    iput-object v8, v2, LX/0GLQ;->A0o:LX/0E6G;

    iget-object v8, v0, LX/0bhE;->A03:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    iput-object v9, v2, LX/0GLQ;->A0b:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v2, LX/0GLQ;->A1m:Ljava/lang/Boolean;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, v2, LX/0GLQ;->A3O:Z

    if-eqz v11, :cond_19

    invoke-static {v11}, LX/0eE5;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/0NFn;

    move-result-object v9

    :goto_2
    iput-object v9, v2, LX/0GLQ;->A0Z:LX/0NFn;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, v2, LX/0GLQ;->A3J:Z

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, v2, LX/0GLQ;->A3T:Z

    if-eqz v11, :cond_18

    const v9, 0x27439ac9

    const-string v5, "itas-android"

    invoke-virtual {v11, v9, v5}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    :goto_3
    const/4 v9, 0x0

    if-eqz v10, :cond_1

    const v10, -0x18cae27f

    invoke-interface {v5, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v5, 0x40

    if-eq v10, v5, :cond_17

    const/16 v5, 0xcd

    if-eq v10, v5, :cond_16

    const/16 v5, 0xd0

    if-eq v10, v5, :cond_15

    const/16 v5, 0xd2

    if-eq v10, v5, :cond_14

    const/16 v5, 0x102

    if-eq v10, v5, :cond_13

    const/16 v5, 0x143

    if-eq v10, v5, :cond_12

    const/16 v5, 0x1e1

    if-ne v10, v5, :cond_1

    sget-object v9, LX/01Yt;->A10:LX/01Yt;

    :cond_1
    :goto_4
    iput-object v9, v2, LX/0GLQ;->A0N:LX/01Yt;

    invoke-interface/range {v26 .. v26}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v5, v2, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v15, v2, LX/0GLQ;->A2c:Ljava/lang/String;

    iget-object v5, v0, LX/0bhE;->A05:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    iput-object v5, v2, LX/0GLQ;->A1q:Ljava/lang/Boolean;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    const-string v5, "mimicry_element_type"

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iput-object v5, v2, LX/0GLQ;->A2M:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    const-string v5, "participated_trend_id"

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iput-object v5, v2, LX/0GLQ;->A2Q:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    const-string v5, "key_preset_medium_file_path"

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v9, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v9, v4, v5, v1}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v3}, LX/0GLi;->A03()V

    iput-boolean v7, v2, LX/0GLQ;->A3h:Z

    invoke-virtual {v3, v7}, LX/0GLi;->A0G(Z)V

    iput-boolean v1, v2, LX/0GLQ;->A3n:Z

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    const-string v5, "key_imagine_medium_file_path"

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v9, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v9, v4, v5, v1}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, LX/0GLi;->A09(Lcom/instagram/common/gallery/Medium;LX/0LTn;)V

    invoke-virtual {v3}, LX/0GLi;->A03()V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    const-string v10, "key_imagine_gen_ai_tool_info"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    const-class v5, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    if-lt v13, v11, :cond_11

    invoke-virtual {v9, v10, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    :goto_5
    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0eE5;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/0NFn;

    move-result-object v5

    iput-object v5, v2, LX/0GLQ;->A0Z:LX/0NFn;

    :cond_5
    if-eqz v6, :cond_a

    iget-object v5, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface/range {v27 .. v27}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07dm;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/07dm;->A62:LX/07dm;

    if-eq v6, v5, :cond_6

    invoke-static {v6, v9}, LX/0fjB;->A00(LX/07dm;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_6
    sget-object v4, LX/0KWa;->A00:LX/0KWa;

    iput-object v4, v2, LX/0GLQ;->A0M:LX/0SUt;

    :cond_7
    :goto_6
    iget-object v4, v0, LX/0bhE;->A0C:LX/0VUU;

    invoke-static {v4}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, LX/0bhE;->A0E:LX/0VUU;

    invoke-static {v4}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v15

    if-eqz v14, :cond_8

    if-eqz v15, :cond_8

    iget-object v0, v0, LX/0bhE;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v17, LX/018G;->A00:LX/018G;

    const-string v16, ""

    new-instance v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    move-object v13, v0

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v1

    move/from16 v21, v7

    invoke-direct/range {v13 .. v21}, Lcom/instagram/hallpass/model/HallPassViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {v3, v0}, LX/0GLi;->A0C(Lcom/instagram/hallpass/model/HallPassViewModel;)V

    sget-object v0, LX/0GLj;->A03:LX/0GLj;

    invoke-virtual {v3, v0}, LX/0GLi;->A0A(LX/0GLj;)V

    :cond_8
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Om1;->A00(Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-static {v12, v7}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iput-boolean v1, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00:Z

    iput-object v0, v2, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    :cond_9
    invoke-virtual {v3, v1}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v6, v0, LX/0bhE;->A02:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v10, :cond_d

    sget-object v5, LX/0KMr;->A00:[LX/0KGw;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9, v5}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v10}, LX/0CQn;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0KGw;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v10}, LX/0CQn;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0KGw;

    move-result-object v5

    invoke-static {v9, v5}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/07F7;->A00(Ljava/lang/String;)LX/07F7;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/07F7;->A01()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v5

    :goto_7
    iput-object v5, v2, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0CQn;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0KGw;

    move-result-object v4

    :cond_b
    iput-object v4, v2, LX/0GLQ;->A0g:LX/0KGw;

    goto/16 :goto_6

    :cond_c
    move-object v5, v4

    goto :goto_7

    :cond_d
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v10, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v5, v0, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v9, v10, v5}, LX/0CQn;->A08(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-ne v5, v1, :cond_7

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v5

    :goto_8
    iput-object v5, v2, LX/0GLQ;->A20:Ljava/lang/String;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CqQ()Ljava/lang/String;

    move-result-object v4

    :cond_e
    iput-object v4, v2, LX/0GLQ;->A2C:Ljava/lang/String;

    sget-object v4, LX/0GM0;->A0D:LX/0GM0;

    iput-object v4, v2, LX/0GLQ;->A0G:LX/0GM0;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0CQn;->A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0BP0;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_7

    if-eqz v5, :cond_7

    if-eq v5, v1, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    iput-object v4, v2, LX/0GLQ;->A1s:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_10
    move-object v5, v4

    goto :goto_8

    :cond_11
    invoke-static {v9, v5, v10}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    goto/16 :goto_5

    :cond_12
    sget-object v9, LX/01Yt;->A0q:LX/01Yt;

    goto/16 :goto_4

    :cond_13
    sget-object v9, LX/01Yt;->A0k:LX/01Yt;

    goto/16 :goto_4

    :cond_14
    sget-object v9, LX/01Yt;->A0S:LX/01Yt;

    goto/16 :goto_4

    :cond_15
    sget-object v9, LX/01Yt;->A0Q:LX/01Yt;

    goto/16 :goto_4

    :cond_16
    sget-object v9, LX/01Yt;->A0O:LX/01Yt;

    goto/16 :goto_4

    :cond_17
    sget-object v9, LX/01Yt;->A0A:LX/01Yt;

    goto/16 :goto_4

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_19
    move-object v9, v5

    goto/16 :goto_2

    :cond_1a
    move-object v8, v5

    goto/16 :goto_1

    :cond_1b
    sget-object v12, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v12}, LX/0E6d;->A0G(LX/0SUt;)LX/0KWY;

    move-result-object v2

    goto/16 :goto_0
.end method
