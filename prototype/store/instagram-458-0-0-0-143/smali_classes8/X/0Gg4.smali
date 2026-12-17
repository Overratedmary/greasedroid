.class public final LX/0Gg4;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Gg4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gg4;->A00:LX/0Gg4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/04f1;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/04f1;->BCl()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "body_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1
    invoke-interface {p1}, LX/04f1;->BJx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "card_background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/04f1;->BZ3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "cta_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/04f1;->Bee()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "delay_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, LX/04f1;->Bh6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_early_triggers"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {p1}, LX/04f1;->Bh8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_in_cta_timeline"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, LX/04f1;->BkJ()Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "dual_cta_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ULY;->A00(LX/06s2;Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;)V

    :cond_7
    invoke-interface {p1}, LX/04f1;->Bnf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_participatory_formats_midscene_format"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8
    invoke-interface {p1}, LX/04f1;->Bnx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_tap_to_pause_trigger"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_9
    invoke-interface {p1}, LX/04f1;->Bry()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "extended_product_infos"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkL;

    invoke-static {p0, v0}, LX/0VD4;->A00(LX/06s2;LX/0dkL;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_b
    const-string v1, "format"

    invoke-interface {p1}, LX/04f1;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/04f1;->CCr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ignore_cta"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_c
    invoke-interface {p1}, LX/04f1;->CDL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_height"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_d
    invoke-interface {p1}, LX/04f1;->CDO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "image_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, LX/04f1;->CDu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, LX/04f1;->CDx()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "image_url_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_11
    invoke-interface {p1}, LX/04f1;->CE2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_12
    invoke-interface {p1}, LX/04f1;->EJ4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_biz_agents_mid_scene"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_13
    invoke-interface {p1}, LX/04f1;->ENR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_promo_metadata"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_14
    invoke-interface {p1}, LX/04f1;->CM4()Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "last_page_card_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ILb;->A00(LX/06s2;Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;)V

    :cond_15
    invoke-interface {p1}, LX/04f1;->CaS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mid_scene_card_height"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_16
    invoke-interface {p1}, LX/04f1;->Cj4()Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "offsite_leadgen_question_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ULq;->A00(LX/06s2;Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;)V

    :cond_17
    invoke-interface {p1}, LX/04f1;->Cjs()Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "onsite_leadgen_ciq_question_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UMX;->A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;)V

    :cond_18
    invoke-interface {p1}, LX/04f1;->Cpi()Lcom/instagram/api/schemas/MidSceneProductCardDict;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "pe_product_card_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ILd;->A00(LX/06s2;Lcom/instagram/api/schemas/MidSceneProductCardDict;)V

    :cond_19
    invoke-interface {p1}, LX/04f1;->CrO()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "pill_metadata_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MidScenePillMetadataDict;

    invoke-static {p0, v0}, LX/0UOw;->A00(LX/06s2;Lcom/instagram/api/schemas/MidScenePillMetadataDict;)V

    goto :goto_3

    :cond_1a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1b
    invoke-interface {p1}, LX/04f1;->Csi()Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v0, "playable_dual_cta_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;->BGA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "CTAAction"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;->BGC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "CTAText"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1e
    invoke-interface {p1}, LX/04f1;->DB5()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "response_options_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_4

    :cond_1f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_20
    invoke-interface {p1}, LX/04f1;->DQ7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "skip_to_mid_scene"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_21
    invoke-interface {p1}, LX/04f1;->DYu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-interface {p1}, LX/04f1;->DZf()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "subtitle_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_5

    :cond_23
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_24
    invoke-interface {p1}, LX/04f1;->DZi()LX/0HlD;

    move-result-object v0

    if-eqz v0, :cond_25

    const-string v1, "subtitle_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-interface {p1}, LX/04f1;->DjW()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "title_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_6

    :cond_26
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_27
    invoke-interface {p1}, LX/04f1;->DjX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "title_option"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 38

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
    move-object v9, v12

    move-object/from16 v37, v12

    move-object v7, v12

    move-object/from16 v36, v12

    move-object/from16 v35, v12

    move-object/from16 v34, v12

    move-object/from16 v33, v12

    move-object/from16 v32, v12

    move-object v11, v12

    move-object/from16 v31, v12

    move-object/from16 v30, v12

    move-object/from16 v29, v12

    move-object v10, v12

    move-object/from16 v28, v12

    move-object/from16 v27, v12

    move-object/from16 v26, v12

    move-object/from16 v25, v12

    move-object/from16 v24, v12

    move-object/from16 v23, v12

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object v8, v12

    move-object/from16 v20, v12

    move-object v5, v12

    move-object v4, v12

    move-object v2, v12

    move-object/from16 v19, v12

    move-object v6, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object v3, v12

    move-object/from16 v16, v12

    :goto_0
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v13, LX/02ej;->A0A:LX/02ej;

    const-string v0, "ReelsAdMidSceneInfoDict"

    const-string v14, "format"

    if-eq v15, v13, :cond_c

    invoke-static {v1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_biz_agents_mid_scene"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_1

    :sswitch_1
    const-string v0, "skip_to_mid_scene"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_2
    const-string v0, "card_background_color"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v36

    goto :goto_1

    :sswitch_3
    const-string v0, "pe_product_card_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0ILd;->A00:LX/0ILd;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;

    goto :goto_1

    :sswitch_4
    const-string v0, "body_list"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_1

    :sswitch_5
    const-string v0, "extended_product_infos"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v9

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v9, v0, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v13

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v13, v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v13

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v13, v0, :cond_3

    sget-object v0, LX/0VD4;->A00:LX/0VD4;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "onsite_leadgen_ciq_question_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v4, v0, :cond_5

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0UMX;->A00:LX/0UMX;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "subtitle_list"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "ignore_cta"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "image_url_list"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "offsite_leadgen_question_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v5, v0, :cond_6

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0ULq;->A00:LX/0ULq;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "title_option"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "delay_in_ms"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "image_height"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "subtitle_option"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0HlD;->A03:LX/0HlD;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0HlD;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "style"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "dual_cta_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v11

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v11, v0, :cond_7

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0ULY;->A00:LX/0ULY;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "playable_dual_cta_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v6, v0, :cond_8

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0KM2;->A00:LX/0KM2;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDictImpl;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "disable_early_triggers"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "is_eligible_for_promo_metadata"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "response_options_list"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "cta_text"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "image_id"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "image_url"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "disable_in_cta_timeline"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_19
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "enable_tap_to_pause_trigger"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "mid_scene_card_height"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "last_page_card_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v8, v0, :cond_9

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0ILb;->A00:LX/0ILb;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "image_width"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "title_list"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "enable_participatory_formats_midscene_format"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "pill_metadata_list"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v7, v0, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_3
    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v13

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v13, v0, :cond_1

    invoke-virtual {v1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v13

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v13, v0, :cond_a

    sget-object v0, LX/0UOw;->A00:LX/0UOw;

    invoke-virtual {v0, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    if-eqz v10, :cond_d

    const-string v0, "XDTReelsAdMidSceneInfoDict"

    new-instance v1, LX/0Gg5;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, LX/0Gg5;->A0Q:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0Gg5;->A0J:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0Gg5;->A0K:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0Gg5;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0Gg5;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0Gg5;->A08:Ljava/lang/Boolean;

    iput-object v11, v1, LX/0Gg5;->A01:Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0Gg5;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Gg5;->A0A:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0Gg5;->A0R:Ljava/util/List;

    iput-object v10, v1, LX/0Gg5;->A0L:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Gg5;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Gg5;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Gg5;->A0M:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Gg5;->A0N:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0Gg5;->A0S:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Gg5;->A0H:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Gg5;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Gg5;->A0D:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0Gg5;->A05:Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Gg5;->A0I:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Gg5;->A02:Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;

    iput-object v4, v1, LX/0Gg5;->A04:Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    iput-object v2, v1, LX/0Gg5;->A06:Lcom/instagram/api/schemas/MidSceneProductCardDict;

    iput-object v7, v1, LX/0Gg5;->A0T:Ljava/util/List;

    iput-object v6, v1, LX/0Gg5;->A03:Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0Gg5;->A0U:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Gg5;->A0E:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Gg5;->A0O:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Gg5;->A0V:Ljava/util/List;

    iput-object v3, v1, LX/0Gg5;->A00:LX/0HlD;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Gg5;->A0W:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Gg5;->A0P:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    invoke-static {v14, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e7030d8 -> :sswitch_20
        -0x76c9235d -> :sswitch_1f
        -0x69b701db -> :sswitch_1e
        -0x69b6761e -> :sswitch_1d
        -0x5601a06a -> :sswitch_1c
        -0x543dec34 -> :sswitch_1b
        -0x5377b3fd -> :sswitch_1a
        -0x4ba00809 -> :sswitch_19
        -0x4422e0ed -> :sswitch_18
        -0x34528775 -> :sswitch_17
        -0x333c7981 -> :sswitch_16
        -0x30a1ba04 -> :sswitch_15
        -0x2ffea323 -> :sswitch_14
        -0x281d8798 -> :sswitch_13
        -0x1fd8c6b2 -> :sswitch_12
        -0x12a52e11 -> :sswitch_11
        -0x23ed620 -> :sswitch_10
        0x68b1db1 -> :sswitch_f
        0x1399ee7c -> :sswitch_e
        0x1918b88b -> :sswitch_d
        0x1c69c544 -> :sswitch_c
        0x2d83903c -> :sswitch_b
        0x2e884c93 -> :sswitch_a
        0x309c8fd2 -> :sswitch_9
        0x34817623 -> :sswitch_8
        0x3ee1ec65 -> :sswitch_7
        0x47a1668f -> :sswitch_6
        0x48aad9af -> :sswitch_5
        0x4aabe51b -> :sswitch_4
        0x670bf963 -> :sswitch_3
        0x6ac53661 -> :sswitch_2
        0x74e361d1 -> :sswitch_1
        0x7a76c485 -> :sswitch_0
    .end sparse-switch
.end method
