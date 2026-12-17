.class public final LX/0Qjh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpd;


# static fields
.field public static final A00:LX/0Qjh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qjh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qjh;->A00:LX/0Qjh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SQr;

    const-class v0, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v1, p0, p1, p2, v0}, LX/0SQr;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final EfR(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0aZm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p1

    if-eqz p1, :cond_0

    move-object/from16 v1, p8

    if-eqz p8, :cond_0

    invoke-static {v11}, LX/0E8N;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v9, v11, v0, v1}, LX/0ZpF;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aZm;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v10

    const-string v7, "gen_ai_try_on"

    move-object/from16 v0, p4

    invoke-virtual {v10, v7, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/06bU;->A06:LX/06bU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gen_ai_tool_info_tool_type"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera_entry_point"

    move-object/from16 v1, p2

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v5, p7

    if-eqz p7, :cond_2

    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v1

    const-string v0, "prompt_sticker_model"

    invoke-static {v10, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v4, p5

    if-eqz p5, :cond_5

    iget-object v1, v4, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "gen_ai_tool_info_prompt"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "gen_ai_tool_info_topic"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v4, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x51

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v1, p9

    if-eqz p9, :cond_6

    const-string v0, "mimicry_element_type"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static/range {p10 .. p10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v11}, LX/0BR1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    const-string v0, "is_mimicry_auto_advance"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "ARGS_GALLERY_FIRST_ENABLED"

    const/4 v3, 0x1

    invoke-virtual {v10, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "camera_hide_destination_picker"

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v11, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084b00462dd9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A06:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-virtual {v10, v7, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v10, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    sget-object v8, LX/0b0A;->A01:LX/0b0A;

    const/4 v13, 0x0

    if-eqz p7, :cond_f

    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    if-ne v0, v3, :cond_e

    iget-object v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Crb()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDict;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDict;->C27()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0g()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz p5, :cond_d

    iget-object v0, v4, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    :goto_2
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_b

    move-object v13, v5

    :cond_c
    check-cast v13, Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v2, LX/0qqn;

    invoke-direct {v2, v11, v0}, LX/0qqn;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/16 v0, 0x2eb

    new-instance v14, LX/0SX6;

    invoke-direct {v14, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x1e5

    new-instance v15, LX/0BVC;

    invoke-direct {v15, v0}, LX/0BVC;-><init>(I)V

    const/16 v1, 0x1e6

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    move/from16 v18, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-virtual/range {v8 .. v18}, LX/0b0A;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0fNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V

    return-void

    :cond_d
    move-object v0, v13

    goto :goto_2

    :cond_e
    iget-object v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v0

    goto :goto_0

    :cond_f
    move-object v2, v13

    move-object v1, v13

    goto :goto_1
.end method

.method public final EfS(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0fNj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0E8N;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v5, v7, v3, v3}, LX/0ZpF;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aZm;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const-string v0, "gen_ai_try_on"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/06bU;->A07:LX/06bU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gen_ai_tool_info_tool_type"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera_entry_point"

    move-object/from16 v1, p2

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "gen_ai_tool_info_prompt"

    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p6

    if-eqz p6, :cond_1

    const-string v0, "gen_ai_tool_info_topic"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v1, p7

    if-eqz p7, :cond_2

    const/16 v0, 0x39c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v1, p8

    if-eqz p8, :cond_3

    const/16 v0, 0x39a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "reel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_flow_enabled_destinations"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "camera_hide_destination_picker"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v4, LX/0b0A;->A01:LX/0b0A;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_5

    goto :goto_0

    :cond_4
    move-object v9, v3

    :cond_5
    const/16 v0, 0xf

    new-instance v13, LX/0qqn;

    invoke-direct {v13, v7, v0}, LX/0qqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2eb

    new-instance v10, LX/0SX6;

    invoke-direct {v10, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x1e5

    new-instance v11, LX/0BVC;

    invoke-direct {v11, v0}, LX/0BVC;-><init>(I)V

    const/16 v0, 0x1e6

    new-instance v12, LX/0BVC;

    invoke-direct {v12, v0}, LX/0BVC;-><init>(I)V

    move-object/from16 v8, p4

    move/from16 v14, p9

    invoke-virtual/range {v4 .. v14}, LX/0b0A;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0fNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V

    return-void
.end method
