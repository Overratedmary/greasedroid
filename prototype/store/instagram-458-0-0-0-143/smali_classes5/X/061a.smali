.class public final LX/061a;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/061a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/061a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/061a;->A00:LX/061a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->BOj()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x77

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryClipsTemplateDict;->BOL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bw9()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "fillable_stickers"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UZJ;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ENU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_reels_participation"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EPi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EPn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x34a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cdq()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x194

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UZK;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Crb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "pinned_genai_prompts"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDict;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDict;->C27()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "genai_tool_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/066y;->A00(LX/06s2;Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V

    :cond_8
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDict;->Cu7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_9
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDict;->D0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "prompt"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DAc()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "reshare_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UZO;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "sequential_template_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Iu;->A00(LX/06s2;Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXU()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "story_avatar_overlays"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;

    invoke-static {p0, v0}, LX/0UYL;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;)V

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXW()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0x109

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;

    invoke-static {p0, v0}, LX/0UZB;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;)V

    goto :goto_2

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXz()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "story_static_overlays"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;

    invoke-static {p0, v0}, LX/0UZZ;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;)V

    goto :goto_3

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "template_asset"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UYK;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->De7()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "template_sticker_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_4

    :cond_16
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_17
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v12, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06s3;->A1c()V

    return-object v12

    :cond_0
    move-object v13, v12

    move-object v14, v12

    move-object v4, v12

    move-object v6, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v7, v12

    move-object v15, v12

    move-object v8, v12

    move-object v3, v12

    move-object/from16 v16, v12

    move-object v5, v12

    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_10

    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v2, "is_eligible_for_reels_participation"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v2, "story_static_overlays"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0UZZ;->A00:LX/0UZZ;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    goto :goto_1

    :sswitch_2
    const-string v2, "reshare_media"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_4

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0UZO;->A00:LX/0UZO;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDictImpl;

    goto :goto_1

    :sswitch_3
    const/16 v2, 0x2b1

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string v2, "template_sticker_ids"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "fillable_stickers"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_5

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0UZJ;->A00:LX/0UZJ;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;

    goto/16 :goto_1

    :sswitch_6
    const/16 v2, 0x77

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_6

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0TPG;->A00:LX/0TPG;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/StoryClipsTemplateDictImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "template_asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_7

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0UYK;->A00:LX/0UYK;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/StoryTemplateAssetDict;

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "sequential_template_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_8

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/04Iu;->A00:LX/04Iu;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    goto/16 :goto_1

    :sswitch_9
    const/16 v2, 0x109

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_a

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_3
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0UZB;->A00:LX/0UZB;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_1

    :sswitch_a
    const/16 v2, 0x194

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_b

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0UZK;->A00:LX/0UZK;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "pinned_genai_prompts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_d

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_4
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_c

    sget-object v0, LX/0NAo;->A00:LX/0NAo;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_c
    const/16 v2, 0x34a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "story_avatar_overlays"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_f

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    :goto_5
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_e

    sget-object v0, LX/0UYL;->A00:LX/0UYL;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_10
    new-instance v2, Lcom/instagram/api/schemas/StoryTemplateDict;

    invoke-direct/range {v2 .. v16}, Lcom/instagram/api/schemas/StoryTemplateDict;-><init>(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/StoryClipsTemplateDict;Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x79da1101 -> :sswitch_d
        -0x753dc982 -> :sswitch_c
        -0x70fa2a5f -> :sswitch_b
        -0x66ce56dd -> :sswitch_a
        -0x5901e0a9 -> :sswitch_9
        -0x5191e9ed -> :sswitch_8
        -0x4daca915 -> :sswitch_7
        -0x486b71ea -> :sswitch_6
        -0x418e8888 -> :sswitch_5
        -0x808d38f -> :sswitch_4
        0x24d0610 -> :sswitch_3
        0x5756a371 -> :sswitch_2
        0x6aafc98a -> :sswitch_1
        0x6e4c52b2 -> :sswitch_0
    .end sparse-switch
.end method
