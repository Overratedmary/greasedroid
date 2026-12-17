.class public final LX/0ixP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 239

    move-object/from16 v3, p1

    check-cast v3, LX/05ma;

    invoke-static {v3}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_110

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_26

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x0

    shr-int/lit8 v0, v4, 0x8

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    const-string v0, "Unexpected key found: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SchematizedClipsDraftJsonHelper"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :pswitch_0
    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "is_gifting_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isGiftingEnabled"

    goto/16 :goto_1e

    :sswitch_1
    const-string v0, "event_tag_draft_state"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dtp;->A00:LX/0dtp;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "eventTagDraftState"

    goto/16 :goto_1e

    :sswitch_2
    const-string v0, "disable_audio_filters"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "disableAudioFilters"

    goto/16 :goto_1e

    :sswitch_3
    const/16 v0, 0x104

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_2

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/09to;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    const-string v0, "outputAspectRatio"

    goto/16 :goto_1f

    :sswitch_4
    const-string v0, "is_share_to_facebook"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isShareToFacebook"

    goto/16 :goto_1e

    :sswitch_5
    const-string v0, "location"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05dX;->A00:LX/05dX;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedLocation"

    goto/16 :goto_1e

    :sswitch_6
    const-string v0, "funded_content_deal_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "fundedContentDealId"

    goto/16 :goto_1f

    :sswitch_7
    const/16 v0, 0x15c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "originalAudioTitle"

    goto/16 :goto_1f

    :sswitch_8
    invoke-static {}, LX/0562;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "clipsSessionId"

    goto/16 :goto_18

    :pswitch_1
    sparse-switch v4, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "sticker_list"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_4

    invoke-static {v3}, LX/0m1H;->A00(LX/06s3;)LX/0kjP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v0, "stickerList"

    goto/16 :goto_1e

    :sswitch_a
    const-string v0, "clips_shopping_metadata"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GuI;->A00:LX/0GuI;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedClipsShoppingMetadata"

    goto/16 :goto_1f

    :sswitch_b
    const-string v0, "video_crop_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04LU;->A00:LX/04LU;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedVideoCropInfo"

    goto/16 :goto_1f

    :sswitch_c
    const-string v0, "target_profiles"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_5

    :goto_4
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/04U6;->A00:LX/04U6;

    invoke-static {v3, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    const-string v0, "unschematizedTargetProfiles"

    goto/16 :goto_1e

    :sswitch_d
    const-string v0, "video_segments"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_6

    :goto_5
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/08LK;->A00:LX/08LK;

    invoke-static {v3, v0, v4}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_6
    const-string v0, "videoSegments"

    goto/16 :goto_1e

    :sswitch_e
    const-string v0, "mutation_clock"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_7

    :goto_6
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0R21;->A00:LX/0R21;

    invoke-static {v3, v0, v4}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_7
    const-string v0, "mutationClock"

    goto/16 :goto_1e

    :sswitch_f
    const/16 v0, 0x25

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isLikeAndViewCountsDisabled"

    goto/16 :goto_1e

    :sswitch_10
    const-string v0, "teleprompter_script"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "teleprompterScript"

    goto/16 :goto_1f

    :sswitch_11
    const-string v0, "text_persistence_data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Uuh;->A00:LX/0Uuh;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedTextPersistenceData"

    goto/16 :goto_1f

    :pswitch_2
    sparse-switch v4, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "basel_video_composition_model"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedBaselVideoCompositionModel"

    goto/16 :goto_1e

    :sswitch_13
    const-string v0, "share_only_to_profile"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "shareOnlyToProfile"

    goto/16 :goto_1e

    :sswitch_14
    const/16 v0, 0x20a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isInternalOnly"

    goto/16 :goto_1e

    :sswitch_15
    const-string v0, "clips_template_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Iu;->A00:LX/04Iu;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedClipsTemplateInfo"

    goto/16 :goto_1e

    :sswitch_16
    const-string v0, "encoding_settings"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TrC;->A00:LX/0TrC;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedEncodingSettings"

    goto/16 :goto_1f

    :sswitch_17
    const-string v0, "background_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "backgroundColor"

    goto/16 :goto_1e

    :pswitch_3
    sparse-switch v4, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_18
    const/16 v0, 0x24

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/01UT;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "clipsCreationType"

    goto/16 :goto_18

    :sswitch_19
    const-string v0, "basel_kit_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "baselKitId"

    goto/16 :goto_1f

    :sswitch_1a
    const-string v0, "auto_tag_session"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "autoTagSession"

    goto/16 :goto_1f

    :sswitch_1b
    const-string v0, "hide_from_profile_grid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "hideFromProfileGrid"

    goto/16 :goto_1e

    :sswitch_1c
    const-string v0, "is_share_count_disabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isShareCountDisabled"

    goto/16 :goto_1e

    :sswitch_1d
    const-string v0, "is_basel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isBaselDraft"

    goto/16 :goto_1e

    :sswitch_1e
    const-string v4, "version"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_2

    :sswitch_1f
    const-string v0, "video_element_metadata"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TqG;->A00:LX/0TqG;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedVideoElementMetadata"

    goto/16 :goto_1f

    :sswitch_20
    const-string v0, "clips_spin_swappable_text_list"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_8

    :goto_7
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_8

    sget-object v0, Lcom/instagram/api/schemas/ClipsSpinSwappableTextImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/ClipsSpinSwappableTextImpl__JsonHelper;

    invoke-static {v3, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_8
    const-string v0, "unschematizedClipsSpinSwappableTextList"

    goto/16 :goto_1e

    :sswitch_21
    const-string v0, "cover_photo_metadata"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dvO;->A00:LX/0dvO;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "coverPhotoMetadata"

    goto/16 :goto_1e

    :sswitch_22
    const-string v0, "max_duration_in_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "maxDurationInMs"

    goto/16 :goto_1e

    :sswitch_23
    const-string v0, "linked_highlight_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "linkedHighlightId"

    goto/16 :goto_1f

    :pswitch_4
    sparse-switch v4, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "audio_overlay_track"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0CLM;->A00(LX/05ma;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    const-string v0, "audioOverlayTrack"

    goto/16 :goto_1e

    :sswitch_25
    const-string v0, "timed_adjustments"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_9

    :goto_8
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0dsl;->A00:LX/0dsl;

    invoke-static {v3, v0, v4}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_9
    const-string v0, "timedAdjustments"

    goto/16 :goto_1e

    :sswitch_26
    const-string v0, "stacked_timeline_actions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_a

    :goto_9
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_a

    sget-object v0, LX/04QU;->A00:LX/04QU;

    invoke-static {v3, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_a
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_1e

    :sswitch_27
    const-string v0, "interest_topics"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_b

    :goto_a
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_b

    invoke-static {v3, v4}, LX/0C2a;->A0V(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_b
    const-string v0, "interestTopicIds"

    goto/16 :goto_1e

    :sswitch_28
    const-string v0, "collaborator_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "collaboratorId"

    goto/16 :goto_1f

    :sswitch_29
    const-string v0, "third_party_downloads_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "thirdPartyDownloadsEnabled"

    goto/16 :goto_1e

    :sswitch_2a
    const-string v0, "generated_captions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_c

    :goto_b
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_c

    invoke-static {v3, v4}, LX/0C2a;->A0V(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_c
    const-string v0, "generatedCaptions"

    goto/16 :goto_1e

    :sswitch_2b
    const-string v0, "people_tags"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_d

    :goto_c
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/0Tqx;->A00:LX/0Tqx;

    invoke-static {v3, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_d
    const-string v0, "unschematizedPeopleTags"

    goto/16 :goto_1e

    :sswitch_2c
    const-string v0, "draft_origin"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_e

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v0, LX/08xc;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_e
    const-string v0, "draftOrigin"

    goto/16 :goto_1f

    :pswitch_5
    sparse-switch v4, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "is_auto_resharing_to_story"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isAutoResharingToStory"

    goto/16 :goto_1e

    :sswitch_2e
    const-string v0, "crop_coordinates"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05cT;->A00:LX/05cT;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedCoverPhotoSquareCrop"

    goto/16 :goto_1f

    :sswitch_2f
    const-string v0, "remix_model"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TrU;->A00:LX/0TrU;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedClipsRemixDraftModel"

    goto/16 :goto_1f

    :sswitch_30
    const-string v0, "is_share_to_feed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isShareToFeed"

    goto/16 :goto_1e

    :sswitch_31
    const-string v0, "longform_title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "longformTitle"

    goto/16 :goto_1f

    :sswitch_32
    const/16 v0, 0x449

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05GS;->A00:LX/05GS;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedAudioTranslationsCreationInfo"

    goto/16 :goto_1f

    :sswitch_33
    const-string v4, "name"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_e

    :sswitch_34
    const-string v0, "multiple_audio_tracks"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_f

    :goto_d
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_f

    invoke-static {v3}, LX/0CLM;->A00(LX/05ma;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    const-string v0, "multipleAudioOverlayTracks"

    goto/16 :goto_1e

    :sswitch_35
    const-string v0, "fundraiser_user_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "fundraiserUserId"

    goto/16 :goto_1f

    :sswitch_36
    const-string v0, "attribution_only_audio_overlay_track"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0CLM;->A00(LX/05ma;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    const-string v0, "attributionOnlyAudioOverlayTrack"

    goto/16 :goto_1e

    :sswitch_37
    const-string v4, "audience"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_10

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v5

    :cond_10
    :goto_e
    invoke-virtual {v1, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6
    sparse-switch v4, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "upcoming_event"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0VCX;->A00:LX/0VCX;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedUpcomingEvent"

    goto/16 :goto_1e

    :sswitch_39
    const-string v0, "metagallery_media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "metaGalleryMediaId"

    goto/16 :goto_1f

    :sswitch_3a
    const-string v0, "basel_template_overlay_elements"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_11

    :goto_f
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/07BT;->A00:LX/07BT;

    invoke-static {v3, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_11
    const-string v0, "unschematizedBaselTemplateOverlayElements"

    goto/16 :goto_1e

    :sswitch_3b
    const-string v0, "import_fallbacks"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_12

    :goto_10
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_12

    sget-object v0, LX/0Ryo;->A00:LX/0Ryo;

    invoke-static {v3, v0, v4}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_12
    const-string v0, "importFallbacks"

    goto/16 :goto_1e

    :sswitch_3c
    const-string v0, "caption"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "clipsCaption"

    goto/16 :goto_1f

    :pswitch_7
    sparse-switch v4, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "reel_linked_longform"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dvN;->A00:LX/0dvN;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "reelLinkedLongform"

    goto/16 :goto_1e

    :sswitch_3e
    const-string v0, "pending_media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "pendingMediaId"

    goto/16 :goto_1f

    :sswitch_3f
    const/16 v0, 0x4c9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "genAiTrackingToken"

    goto/16 :goto_1f

    :sswitch_40
    const-string v0, "bio_product"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GuD;->A00:LX/0GuD;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedBioProduct"

    goto/16 :goto_1f

    :sswitch_41
    const-string v0, "template_disabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "templateDisabled"

    goto/16 :goto_1e

    :sswitch_42
    const-string v0, "last_export_time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "lastExportTime"

    goto/16 :goto_1e

    :sswitch_43
    const-string v0, "content_scheduling_metadata"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;->A00:Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedContentSchedulingMetadata"

    goto/16 :goto_1e

    :sswitch_44
    const-string v0, "recent_color_list"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_13

    :goto_11
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_13

    invoke-virtual {v3}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_13
    const-string v0, "recentColorList"

    goto/16 :goto_1e

    :sswitch_45
    const-string v0, "longform_linked_reels"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_14

    :goto_12
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_14

    sget-object v0, LX/0duP;->A00:LX/0duP;

    invoke-static {v3, v0, v4}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_14
    const-string v0, "longformLinkedReels"

    goto/16 :goto_1e

    :pswitch_8
    sparse-switch v4, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "unschematized_compositions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_15

    :goto_13
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_15

    const/16 v2, 0x23

    new-instance v0, LX/0C7G;

    invoke-direct {v0, v2}, LX/0C7G;-><init>(I)V

    invoke-static {v3, v0}, LX/02er;->A06(LX/06s3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_15
    const-string v0, "compositions"

    goto/16 :goto_1e

    :sswitch_47
    const-string v0, "longform_associated_clips"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "longformAssociatedClips"

    goto/16 :goto_1f

    :sswitch_48
    const-string v0, "basel_assistant_conversation_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "baselAssistantConversationId"

    goto/16 :goto_1f

    :sswitch_49
    const-string v0, "locations"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_16

    :goto_14
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_16

    sget-object v0, LX/05dX;->A00:LX/05dX;

    invoke-static {v3, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_16
    const-string v0, "unschematizedLocations"

    goto/16 :goto_1e

    :sswitch_4a
    const-string v0, "media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "mediaId"

    goto/16 :goto_1f

    :sswitch_4b
    const-string v0, "background_gradient"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dtN;->A00:LX/0dtN;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "backgroundGradient"

    goto/16 :goto_1e

    :sswitch_4c
    const-string v0, "cover_photo_path"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "coverPhotoFilePath"

    goto/16 :goto_1f

    :sswitch_4d
    const-string v0, "new_fundraiser_model"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0V9z;->A00:LX/0V9z;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedNewFundraiserModel"

    goto/16 :goto_1f

    :pswitch_9
    sparse-switch v4, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_4e
    const-string v0, "clips_multiple_audio_segments"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_17

    :goto_15
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_17

    invoke-static {v3, v4}, LX/0C2a;->A0V(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_17
    const-string v0, "clipsMultipleAudioSegments"

    goto/16 :goto_1e

    :sswitch_4f
    const-string v0, "cover_photo_asset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01VC;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v4

    const-string v0, "coverPhotoAsset"

    goto/16 :goto_1e

    :sswitch_50
    const-string v0, "is_early_access"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isEarlyAccess"

    goto/16 :goto_1e

    :sswitch_51
    const-string v0, "longform_reel_metadata"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dvM;->A00:LX/0dvM;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "longformReelMetadata"

    goto/16 :goto_1e

    :sswitch_52
    const-string v0, "is_comment_disabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isCommentDisabled"

    goto/16 :goto_1e

    :sswitch_53
    const/16 v0, 0x10b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ujL;->A00:LX/0ujL;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "reframeItemMetadata"

    goto/16 :goto_1e

    :sswitch_54
    const-string v0, "highlight_media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "highlightMediaId"

    goto/16 :goto_1f

    :sswitch_55
    const-string v0, "media_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1Y()I

    move-result v2

    sget-object v0, LX/06QO;->A01:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "mediaType"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_a
    sparse-switch v4, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_56
    const-string v0, "audio_effects"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_19

    :cond_18
    :goto_16
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_19

    sget-object v0, LX/0ZRo;->A00:LX/04xs;

    invoke-virtual {v0, v3}, LX/04xs;->A01(LX/06s3;)LX/0jyP;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_19
    const-string v0, "unschematizedAudioEffects"

    goto/16 :goto_1e

    :sswitch_57
    const-string v0, "logging_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GrB;->A00:LX/0GrB;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedShareMediaLoggingInfo"

    goto/16 :goto_1f

    :sswitch_58
    const-string v0, "draft_save_metadata"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dtk;->A00:LX/0dtk;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "draftSaveMetaData"

    goto/16 :goto_1e

    :sswitch_59
    const-string v0, "basel_video_elements"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_1a

    :goto_17
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1a

    sget-object v0, LX/06bO;->A00:LX/06bO;

    invoke-static {v3, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_1a
    const-string v0, "unschematizedBaselVideoElements"

    goto/16 :goto_1e

    :sswitch_5a
    const-string v0, "meta_verified_added_link_title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "metaVerifiedAddedLinkTitle"

    goto/16 :goto_1f

    :sswitch_5b
    const-string v0, "deleted_at_time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "deletedAtTime"

    goto/16 :goto_1e

    :sswitch_5c
    const/16 v0, 0x25

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04IR;->A00:LX/04IR;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedCommentPoll"

    goto/16 :goto_1e

    :sswitch_5d
    const-string v0, "branded_content_tags_model"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TrH;->A00:LX/0TrH;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedClipsBrandedContentDraftModel"

    goto/16 :goto_1f

    :sswitch_5e
    const-string v0, "created_at_time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "createdAtTime"

    goto/16 :goto_1e

    :pswitch_b
    const v0, -0x6f895b7e

    if-eq v4, v0, :cond_1d

    const v0, -0x3081ab53

    if-eq v4, v0, :cond_1c

    const v0, -0x1e1e6baf

    if-eq v4, v0, :cond_1b

    const v0, 0x5f484411

    if-ne v4, v0, :cond_0

    const-string v0, "post_capture_edits"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/049M;->A00:LX/049M;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedPostCaptureEdits"

    goto/16 :goto_1f

    :cond_1b
    const-string v0, "basel_prescan_bindings"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "baselPrescanBindings"

    goto/16 :goto_1f

    :cond_1c
    const-string v0, "draft_save_state"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0RR6;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "draftState"

    :goto_18
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1d
    const-string v0, "guessable_code_optional_hint"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "guessableCodeOptionalHint"

    goto/16 :goto_1f

    :pswitch_c
    sparse-switch v4, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_5f
    const-string v0, "is_caption_disabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isCaptionDisabled"

    goto/16 :goto_1e

    :sswitch_60
    const-string v0, "gen_ai_detection_method"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Be;->A00(Ljava/lang/String;)LX/01Be;

    move-result-object v4

    const-string v0, "unschematizedGenAiDetectionMethod"

    goto/16 :goto_1e

    :sswitch_61
    const-string v0, "org_cta_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "orgCtaType"

    goto/16 :goto_1f

    :sswitch_62
    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "entryPoint"

    goto/16 :goto_1f

    :sswitch_63
    const-string v0, "facebook_cross_posting_model"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TSJ;->A00:LX/0TSJ;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedFacebookCrossPostingModel"

    goto/16 :goto_1f

    :sswitch_64
    const-string v0, "meta_verified_request_original_content_review"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "metaVerifiedRequestOriginalContentReview"

    goto/16 :goto_1e

    :sswitch_65
    const-string v0, "has_comment_prompt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "hasCommentPrompt"

    goto/16 :goto_1e

    :sswitch_66
    const-string v0, "is_draft_for_posted_clip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isDraftForPostedClip"

    goto/16 :goto_1e

    :sswitch_67
    const-string v0, "extension_drops"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_1e

    :goto_19
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1e

    sget-object v0, LX/0uiK;->A00:LX/0uiK;

    invoke-static {v3, v0, v4}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_1e
    const-string v0, "extensionDrops"

    goto/16 :goto_1e

    :pswitch_d
    const v0, -0x71063dc2

    if-eq v4, v0, :cond_22

    const v0, 0xf1342ff

    if-eq v4, v0, :cond_20

    const v0, 0x3fa8228e

    if-eq v4, v0, :cond_1f

    const v0, 0x637de2cf

    if-ne v4, v0, :cond_0

    const-string v0, "trial_params"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GuG;->A00:LX/0GuG;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedTrialParams"

    goto/16 :goto_1f

    :cond_1f
    const-string v0, "guessable_secret_code"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "guessableSecretCode"

    goto/16 :goto_1f

    :cond_20
    const-string v0, "collaborator_ids"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_21

    :goto_1a
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_21

    invoke-static {v3, v4}, LX/0C2a;->A0V(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_21
    const-string v0, "collaboratorIds"

    goto/16 :goto_1e

    :cond_22
    const/16 v0, 0xf7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Hi2;->A00:LX/0Hi2;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedLinkedMedia"

    goto/16 :goto_1e

    :pswitch_e
    sparse-switch v4, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_68
    const-string v0, "archive_only"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "archiveOnly"

    goto/16 :goto_1e

    :sswitch_69
    const/16 v0, 0x19b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "originalDestinationType"

    goto/16 :goto_1f

    :sswitch_6a
    const-string v0, "video_overlay_segments"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_23

    :goto_1b
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_23

    sget-object v0, LX/08LK;->A00:LX/08LK;

    invoke-static {v3, v0, v4}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_23
    const-string v0, "videoOverlaySegments"

    goto/16 :goto_1e

    :sswitch_6b
    const-string v0, "gen_ai_camera_tool"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0233;->A0g(LX/06s3;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "genAiCameraTool"

    goto/16 :goto_1e

    :sswitch_6c
    const-string v0, "generated_caption_tracks"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_24

    :goto_1c
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_24

    sget-object v0, LX/0duO;->A00:LX/0duO;

    invoke-static {v3, v0, v4}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_24
    const-string v0, "generatedCaptionTracks"

    goto/16 :goto_1e

    :sswitch_6d
    const-string v0, "basel_assistant_attachment_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "baselAssistantAttachmentId"

    goto/16 :goto_1f

    :sswitch_6e
    const/16 v0, 0x187

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "linkedSeriesId"

    goto/16 :goto_1f

    :pswitch_f
    sparse-switch v4, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_6f
    const-string v0, "existing_fundraiser_to_attach"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GuB;->A00:LX/0GuB;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "unschematizedExistingFundraiserToAttach"

    goto/16 :goto_1f

    :sswitch_70
    const-string v0, "is_share_to_barcelona"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isShareToBarcelona"

    goto/16 :goto_1e

    :sswitch_71
    const-string v0, "is_closed_captions_toggle_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isClosedCaptionsEnabled"

    goto :goto_1e

    :sswitch_72
    const-string v0, "is_pinned"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isPinned"

    goto :goto_1e

    :sswitch_73
    const-string v0, "is_vcr_sticker_added"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isVcrStickerAdded"

    goto :goto_1e

    :sswitch_74
    const-string v0, "is_auto_resharing_to_story_override"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isAutoResharingToStoryOverride"

    goto :goto_1e

    :sswitch_75
    const-string v0, "comment_quiz"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UHG;->A00:LX/0UHG;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "unschematizedCommentQuiz"

    goto :goto_1e

    :sswitch_76
    const-string v0, "clips_timeline_settings"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nKt;->A00:LX/0nKt;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "clipsTimelineSettings"

    goto :goto_1e

    :sswitch_77
    const-string v0, "product_links"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_25

    :goto_1d
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_25

    sget-object v0, LX/0Uvh;->A00:LX/0Uvh;

    invoke-static {v3, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :cond_25
    const-string v0, "unschematizedProductLinks"

    :goto_1e
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :sswitch_78
    const-string v0, "meta_verified_added_link"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "metaVerifiedAddedLink"

    :goto_1f
    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_26
    sget-object v3, LX/018G;->A00:LX/018G;

    const/16 v75, 0x0

    const-wide/16 v4, -0x1

    const-string v0, "clipsSessionId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    instance-of v0, v0, Ljava/lang/String;

    const/16 v185, 0x0

    if-eqz v0, :cond_27

    check-cast v19, Ljava/lang/String;

    if-nez v19, :cond_28

    :cond_27
    const-string v19, ""

    :cond_28
    const-string v0, "videoSegments"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v74

    move-object/from16 v0, v74

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_29

    check-cast v74, Ljava/util/List;

    if-nez v74, :cond_2a

    :cond_29
    move-object/from16 v74, v3

    :cond_2a
    const-string v0, "videoOverlaySegments"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v73

    move-object/from16 v0, v73

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_2b

    check-cast v73, Ljava/util/List;

    if-nez v73, :cond_2c

    :cond_2b
    move-object/from16 v73, v75

    :cond_2c
    const-string v0, "draftState"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    instance-of v0, v0, LX/0RR6;

    if-eqz v0, :cond_2d

    check-cast v18, LX/0RR6;

    if-nez v18, :cond_2e

    :cond_2d
    sget-object v18, LX/0RR6;->A04:LX/0RR6;

    :cond_2e
    const-string v0, "draftSaveMetaData"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, LX/0R7R;

    if-eqz v0, :cond_2f

    check-cast v17, LX/0R7R;

    if-nez v17, :cond_30

    :cond_2f
    new-instance v17, LX/0R7R;

    move-object/from16 v2, v17

    move-wide v6, v4

    move-wide v8, v4

    invoke-direct/range {v2 .. v9}, LX/0R7R;-><init>(Ljava/util/List;JJJ)V

    :cond_30
    const-string v0, "clipsCreationType"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    instance-of v0, v0, LX/01UT;

    if-eqz v0, :cond_31

    check-cast v21, LX/01UT;

    if-nez v21, :cond_32

    :cond_31
    sget-object v21, LX/01UT;->A05:LX/01UT;

    :cond_32
    const-string v0, "clipsCaption"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v72

    move-object/from16 v0, v72

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_33

    check-cast v72, Ljava/lang/String;

    if-nez v72, :cond_34

    :cond_33
    move-object/from16 v72, v75

    :cond_34
    const-string v0, "isShareToFeed"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_10f

    check-cast v2, Ljava/lang/Boolean;

    :goto_20
    const/16 v234, 0x1

    if-eqz v2, :cond_10e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v218

    :goto_21
    const-string v0, "pendingMediaId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v71

    move-object/from16 v0, v71

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_35

    check-cast v71, Ljava/lang/String;

    if-nez v71, :cond_36

    :cond_35
    move-object/from16 v71, v75

    :cond_36
    const-string v0, "unschematizedPostCaptureEdits"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v70

    move-object/from16 v0, v70

    instance-of v0, v0, LX/049O;

    if-eqz v0, :cond_37

    check-cast v70, LX/049O;

    if-nez v70, :cond_38

    :cond_37
    move-object/from16 v70, v75

    :cond_38
    const-string v0, "stickerList"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v69

    move-object/from16 v0, v69

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_39

    check-cast v69, Ljava/util/List;

    if-nez v69, :cond_3a

    :cond_39
    move-object/from16 v69, v75

    :cond_3a
    const-string v0, "timedAdjustments"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v68

    move-object/from16 v0, v68

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_3b

    check-cast v68, Ljava/util/List;

    if-nez v68, :cond_3c

    :cond_3b
    move-object/from16 v68, v75

    :cond_3c
    const-string v0, "recentColorList"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v67

    move-object/from16 v0, v67

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_3d

    check-cast v67, Ljava/util/List;

    if-nez v67, :cond_3e

    :cond_3d
    move-object/from16 v67, v3

    :cond_3e
    const-string v0, "compositions"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v66

    move-object/from16 v0, v66

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_3f

    check-cast v66, Ljava/util/List;

    if-nez v66, :cond_40

    :cond_3f
    move-object/from16 v66, v3

    :cond_40
    const-string v0, "mediaType"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    instance-of v0, v0, LX/06QO;

    if-eqz v0, :cond_41

    check-cast v20, LX/06QO;

    if-nez v20, :cond_42

    :cond_41
    sget-object v20, LX/06QO;->A05:LX/06QO;

    :cond_42
    const-string v0, "unschematizedShareMediaLoggingInfo"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    move-object/from16 v0, v65

    instance-of v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_43

    check-cast v65, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-nez v65, :cond_44

    :cond_43
    move-object/from16 v65, v75

    :cond_44
    const-string v0, "audioOverlayTrack"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v64

    move-object/from16 v0, v64

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_45

    check-cast v64, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v64, :cond_46

    :cond_45
    move-object/from16 v64, v75

    :cond_46
    const-string v0, "attributionOnlyAudioOverlayTrack"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    move-object/from16 v0, v63

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_47

    check-cast v63, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v63, :cond_48

    :cond_47
    move-object/from16 v63, v75

    :cond_48
    const-string v0, "unschematizedClipsRemixDraftModel"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    move-object/from16 v0, v62

    instance-of v0, v0, LX/0Y7m;

    if-eqz v0, :cond_49

    check-cast v62, LX/0Y7m;

    if-nez v62, :cond_4a

    :cond_49
    move-object/from16 v62, v75

    :cond_4a
    const-string v0, "originalDestinationType"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v61

    move-object/from16 v0, v61

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4b

    check-cast v61, Ljava/lang/String;

    if-nez v61, :cond_4c

    :cond_4b
    move-object/from16 v61, v75

    :cond_4c
    const-string v0, "coverPhotoFilePath"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    move-object/from16 v0, v60

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_4d

    check-cast v60, Ljava/lang/String;

    if-nez v60, :cond_4e

    :cond_4d
    move-object/from16 v60, v75

    :cond_4e
    const-string v0, "coverPhotoAsset"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    move-object/from16 v0, v59

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_4f

    check-cast v59, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v59, :cond_50

    :cond_4f
    move-object/from16 v59, v75

    :cond_50
    const-string v0, "unschematizedCoverPhotoSquareCrop"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v57

    move-object/from16 v0, v57

    instance-of v0, v0, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v0, :cond_51

    check-cast v57, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-nez v57, :cond_52

    :cond_51
    move-object/from16 v57, v75

    :cond_52
    const-string v0, "fundedContentDealId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    move-object/from16 v0, v56

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_53

    check-cast v56, Ljava/lang/String;

    if-nez v56, :cond_54

    :cond_53
    move-object/from16 v56, v75

    :cond_54
    const-string v0, "unschematizedPeopleTags"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    move-object/from16 v0, v54

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_55

    check-cast v54, Ljava/util/List;

    if-nez v54, :cond_56

    :cond_55
    move-object/from16 v54, v75

    :cond_56
    const-string v0, "unschematizedProductLinks"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v0, v53

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_57

    check-cast v53, Ljava/util/List;

    if-nez v53, :cond_58

    :cond_57
    move-object/from16 v53, v75

    :cond_58
    const-string v0, "unschematizedCommentPoll"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v0, v51

    instance-of v0, v0, LX/0Tao;

    if-eqz v0, :cond_59

    check-cast v51, LX/0Tao;

    if-nez v51, :cond_5a

    :cond_59
    move-object/from16 v51, v75

    :cond_5a
    const-string v0, "unschematizedCommentQuiz"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v0, v50

    instance-of v0, v0, LX/0dkw;

    if-eqz v0, :cond_5b

    check-cast v50, LX/0dkw;

    if-nez v50, :cond_5c

    :cond_5b
    move-object/from16 v50, v75

    :cond_5c
    const-string v0, "audience"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    move-object/from16 v0, v49

    instance-of v0, v0, LX/05jJ;

    if-eqz v0, :cond_5d

    check-cast v49, LX/05jJ;

    if-nez v49, :cond_5e

    :cond_5d
    move-object/from16 v49, v75

    :cond_5e
    const-string v0, "unschematizedLocation"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    move-object/from16 v0, v48

    instance-of v0, v0, Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_5f

    check-cast v48, Lcom/instagram/api/schemas/LocationDictIntf;

    if-nez v48, :cond_60

    :cond_5f
    move-object/from16 v48, v75

    :cond_60
    const-string v0, "unschematizedLocations"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v0, v47

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_61

    check-cast v47, Ljava/util/List;

    if-nez v47, :cond_62

    :cond_61
    move-object/from16 v47, v75

    :cond_62
    const-string v0, "interestTopicIds"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v0, v46

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_63

    check-cast v46, Ljava/util/List;

    if-nez v46, :cond_64

    :cond_63
    move-object/from16 v46, v75

    :cond_64
    const-string v0, "collaboratorId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v0, v45

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_65

    check-cast v45, Ljava/lang/String;

    if-nez v45, :cond_66

    :cond_65
    move-object/from16 v45, v75

    :cond_66
    const-string v0, "collaboratorIds"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v0, v44

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_67

    check-cast v44, Ljava/util/List;

    if-nez v44, :cond_68

    :cond_67
    move-object/from16 v44, v75

    :cond_68
    const-string v0, "entryPoint"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_69

    check-cast v43, Ljava/lang/String;

    if-nez v43, :cond_6a

    :cond_69
    move-object/from16 v43, v75

    :cond_6a
    const-string v0, "originalAudioTitle"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_6b

    check-cast v42, Ljava/lang/String;

    if-nez v42, :cond_6c

    :cond_6b
    move-object/from16 v42, v75

    :cond_6c
    const-string v0, "guessableSecretCode"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_6d

    check-cast v41, Ljava/lang/String;

    if-nez v41, :cond_6e

    :cond_6d
    move-object/from16 v41, v75

    :cond_6e
    const-string v0, "guessableCodeOptionalHint"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v0, v40

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_6f

    check-cast v40, Ljava/lang/String;

    if-nez v40, :cond_70

    :cond_6f
    move-object/from16 v40, v75

    :cond_70
    const-string v0, "isEarlyAccess"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_71

    check-cast v39, Ljava/lang/Boolean;

    if-nez v39, :cond_72

    :cond_71
    move-object/from16 v39, v75

    :cond_72
    const-string v0, "linkedSeriesId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_73

    check-cast v38, Ljava/lang/String;

    if-nez v38, :cond_74

    :cond_73
    move-object/from16 v38, v75

    :cond_74
    const-string v0, "multipleAudioOverlayTracks"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_75

    check-cast v37, Ljava/util/List;

    if-nez v37, :cond_76

    :cond_75
    move-object/from16 v37, v75

    :cond_76
    const-string v0, "unschematizedClipsTemplateInfo"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    instance-of v0, v0, Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v0, :cond_77

    check-cast v36, Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-nez v36, :cond_78

    :cond_77
    move-object/from16 v36, v75

    :cond_78
    const-string v0, "templateDisabled"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_10d

    check-cast v0, Ljava/lang/Boolean;

    :goto_22
    const/16 v238, 0x0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v219

    const-string v0, "clipsMultipleAudioSegments"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_79

    check-cast v35, Ljava/util/List;

    if-nez v35, :cond_7a

    :cond_79
    move-object/from16 v35, v75

    :cond_7a
    const-string v0, "unschematizedAudioEffects"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_7b

    check-cast v34, Ljava/util/List;

    if-nez v34, :cond_7c

    :cond_7b
    move-object/from16 v34, v75

    :cond_7c
    const-string v0, "eventTagDraftState"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    instance-of v0, v0, LX/0YOU;

    if-eqz v0, :cond_7d

    check-cast v33, LX/0YOU;

    if-nez v33, :cond_7e

    :cond_7d
    move-object/from16 v33, v75

    :cond_7e
    const-string v0, "unschematizedUpcomingEvent"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    instance-of v0, v0, Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_7f

    check-cast v32, Lcom/instagram/user/model/UpcomingEvent;

    if-nez v32, :cond_80

    :cond_7f
    move-object/from16 v32, v75

    :cond_80
    const-string v0, "mediaId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_81

    check-cast v30, Ljava/lang/String;

    if-nez v30, :cond_82

    :cond_81
    move-object/from16 v30, v75

    :cond_82
    const-string v0, "unschematizedVideoCropInfo"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    instance-of v0, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v0, :cond_83

    check-cast v29, Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-nez v29, :cond_84

    :cond_83
    move-object/from16 v29, v75

    :cond_84
    const-string v0, "unschematizedClipsBrandedContentDraftModel"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    instance-of v0, v0, LX/0N89;

    if-eqz v0, :cond_85

    check-cast v27, LX/0N89;

    if-nez v27, :cond_86

    :cond_85
    move-object/from16 v27, v75

    :cond_86
    const-string v0, "unschematizedClipsShoppingMetadata"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    instance-of v0, v0, LX/0PD7;

    if-eqz v0, :cond_87

    check-cast v26, LX/0PD7;

    if-nez v26, :cond_88

    :cond_87
    move-object/from16 v26, v75

    :cond_88
    const-string v0, "unschematizedFacebookCrossPostingModel"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    instance-of v0, v0, LX/0aj6;

    if-eqz v0, :cond_89

    check-cast v24, LX/0aj6;

    if-nez v24, :cond_8a

    :cond_89
    move-object/from16 v24, v75

    :cond_8a
    const-string v0, "unschematizedTargetProfiles"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_8b

    check-cast v23, Ljava/util/List;

    if-nez v23, :cond_8c

    :cond_8b
    move-object/from16 v23, v75

    :cond_8c
    const-string v0, "isDraftForPostedClip"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_10c

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_10c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v220

    :goto_23
    const-string v0, "isVcrStickerAdded"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_10b

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_10b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v221

    :goto_24
    const-string v0, "linkedHighlightId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_8d

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_8e

    :cond_8d
    move-object/from16 v16, v75

    :cond_8e
    const-string v0, "highlightMediaId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_8f

    check-cast v22, Ljava/lang/String;

    if-nez v22, :cond_90

    :cond_8f
    move-object/from16 v22, v75

    :cond_90
    const-string v0, "unschematizedExistingFundraiserToAttach"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    instance-of v0, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_91

    check-cast v25, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-nez v25, :cond_92

    :cond_91
    move-object/from16 v25, v75

    :cond_92
    const-string v0, "fundraiserUserId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_93

    check-cast v28, Ljava/lang/String;

    if-nez v28, :cond_94

    :cond_93
    move-object/from16 v28, v75

    :cond_94
    const-string v0, "unschematizedNewFundraiserModel"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    instance-of v0, v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v0, :cond_95

    check-cast v31, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-nez v31, :cond_96

    :cond_95
    move-object/from16 v31, v75

    :cond_96
    const-string v0, "isCommentDisabled"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_10a

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_10a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v222

    :goto_25
    const-string v0, "isCaptionDisabled"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_109

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_109

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v223

    :goto_26
    const-string v0, "isLikeAndViewCountsDisabled"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_108

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_108

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v224

    :goto_27
    const-string v0, "isShareCountDisabled"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_107

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_107

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v225

    :goto_28
    const-string v0, "isGiftingEnabled"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_106

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_106

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v226

    :goto_29
    const-string v0, "isAutoResharingToStory"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_105

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_105

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v227

    :goto_2a
    const-string v0, "isAutoResharingToStoryOverride"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v0, v52

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_97

    check-cast v52, Ljava/lang/Boolean;

    if-nez v52, :cond_98

    :cond_97
    move-object/from16 v52, v75

    :cond_98
    const-string v0, "unschematizedStackedTimelineActions"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v0, v55

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_99

    check-cast v55, Ljava/util/List;

    if-nez v55, :cond_9a

    :cond_99
    move-object/from16 v55, v75

    :cond_9a
    const-string v0, "orgCtaType"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    move-object/from16 v0, v58

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_9b

    check-cast v58, Ljava/lang/String;

    if-nez v58, :cond_9c

    :cond_9b
    move-object/from16 v58, v75

    :cond_9c
    const-string v0, "maxDurationInMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_104

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_104

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v211

    :goto_2b
    const-string v0, "createdAtTime"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_103

    check-cast v0, Ljava/lang/Number;

    :goto_2c
    const-wide/16 v216, -0x1

    invoke-static {v0}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v212

    const-string v0, "deletedAtTime"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_102

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_102

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v214

    :goto_2d
    const-string v0, "hideFromProfileGrid"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_101

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_101

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v228

    :goto_2e
    const-string v0, "archiveOnly"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_100

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_100

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v229

    :goto_2f
    const-string v0, "disableAudioFilters"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_ff

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_ff

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v230

    :goto_30
    const-string v0, "metaVerifiedAddedLink"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v76

    move-object/from16 v0, v76

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_9d

    check-cast v76, Ljava/lang/String;

    if-nez v76, :cond_9e

    :cond_9d
    move-object/from16 v76, v75

    :cond_9e
    const-string v0, "metaVerifiedAddedLinkTitle"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v79

    move-object/from16 v0, v79

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_9f

    check-cast v79, Ljava/lang/String;

    if-nez v79, :cond_a0

    :cond_9f
    move-object/from16 v79, v75

    :cond_a0
    const-string v0, "metaVerifiedRequestOriginalContentReview"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_fe

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_fe

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v231

    :goto_31
    const-string v0, "metaGalleryMediaId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v85

    move-object/from16 v0, v85

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_a1

    check-cast v85, Ljava/lang/String;

    if-nez v85, :cond_a2

    :cond_a1
    move-object/from16 v85, v75

    :cond_a2
    const-string v0, "name"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v88

    move-object/from16 v0, v88

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_a3

    check-cast v88, Ljava/lang/String;

    if-nez v88, :cond_a4

    :cond_a3
    move-object/from16 v88, v75

    :cond_a4
    const-string v0, "unschematizedClipsSpinSwappableTextList"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v91

    move-object/from16 v0, v91

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_a5

    check-cast v91, Ljava/util/List;

    if-nez v91, :cond_a6

    :cond_a5
    move-object/from16 v91, v75

    :cond_a6
    const-string v0, "unschematizedBioProduct"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v94

    move-object/from16 v0, v94

    instance-of v0, v0, LX/0P8E;

    if-eqz v0, :cond_a7

    check-cast v94, LX/0P8E;

    if-nez v94, :cond_a8

    :cond_a7
    move-object/from16 v94, v75

    :cond_a8
    const-string v0, "unschematizedAudioTranslationsCreationInfo"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v97

    move-object/from16 v0, v97

    instance-of v0, v0, LX/05GV;

    if-eqz v0, :cond_a9

    check-cast v97, LX/05GV;

    if-nez v97, :cond_aa

    :cond_a9
    move-object/from16 v97, v75

    :cond_aa
    const-string v0, "unschematizedTrialParams"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v100

    move-object/from16 v0, v100

    instance-of v0, v0, LX/0O0w;

    if-eqz v0, :cond_ab

    check-cast v100, LX/0O0w;

    if-nez v100, :cond_ac

    :cond_ab
    move-object/from16 v100, v75

    :cond_ac
    const-string v0, "unschematizedContentSchedulingMetadata"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v103

    move-object/from16 v0, v103

    instance-of v0, v0, LX/0wnT;

    if-eqz v0, :cond_ad

    check-cast v103, LX/0wnT;

    if-nez v103, :cond_ae

    :cond_ad
    move-object/from16 v103, v75

    :cond_ae
    const-string v0, "hasCommentPrompt"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_fd

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_fd

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v232

    :goto_32
    const-string v0, "unschematizedLinkedMedia"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v105

    move-object/from16 v0, v105

    instance-of v0, v0, LX/05PS;

    if-eqz v0, :cond_af

    check-cast v105, LX/05PS;

    if-nez v105, :cond_b0

    :cond_af
    move-object/from16 v105, v75

    :cond_b0
    const-string v0, "unschematizedGenAiDetectionMethod"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v104

    move-object/from16 v0, v104

    instance-of v0, v0, LX/01Be;

    if-eqz v0, :cond_b1

    check-cast v104, LX/01Be;

    if-nez v104, :cond_b2

    :cond_b1
    move-object/from16 v104, v75

    :cond_b2
    const-string v0, "isPinned"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_fc

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_fc

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v233

    :goto_33
    const-string v0, "isClosedCaptionsEnabled"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_b3

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v234

    :cond_b3
    const-string v0, "thirdPartyDownloadsEnabled"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_fb

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_fb

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v235

    :goto_34
    const-string v0, "unschematizedEncodingSettings"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v102

    move-object/from16 v0, v102

    instance-of v0, v0, LX/0asS;

    if-eqz v0, :cond_b4

    check-cast v102, LX/0asS;

    if-nez v102, :cond_b5

    :cond_b4
    move-object/from16 v102, v75

    :cond_b5
    const-string v0, "shareOnlyToProfile"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_fa

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_fa

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v236

    :goto_35
    const-string v0, "isInternalOnly"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_f9

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v237

    :goto_36
    const-string v0, "genAiCameraTool"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v101

    move-object/from16 v0, v101

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_b6

    check-cast v101, Ljava/lang/Long;

    if-nez v101, :cond_b7

    :cond_b6
    move-object/from16 v101, v75

    :cond_b7
    const-string v0, "genAiTrackingToken"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v99

    move-object/from16 v0, v99

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_b8

    check-cast v99, Ljava/lang/String;

    if-nez v99, :cond_b9

    :cond_b8
    move-object/from16 v99, v75

    :cond_b9
    const-string v0, "isBaselDraft"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_ba

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v238

    :cond_ba
    const-string v0, "draftOrigin"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v98

    move-object/from16 v0, v98

    instance-of v0, v0, LX/08xc;

    if-eqz v0, :cond_bb

    check-cast v98, LX/08xc;

    if-nez v98, :cond_bc

    :cond_bb
    move-object/from16 v98, v75

    :cond_bc
    const-string v0, "lastExportTime"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_bd

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v216

    :cond_bd
    const-string v0, "unschematizedTextPersistenceData"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v96

    move-object/from16 v0, v96

    instance-of v0, v0, LX/0ZNZ;

    if-eqz v0, :cond_be

    check-cast v96, LX/0ZNZ;

    if-nez v96, :cond_bf

    :cond_be
    move-object/from16 v96, v75

    :cond_bf
    const-string v0, "isShareToFacebook"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v95

    move-object/from16 v0, v95

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c0

    check-cast v95, Ljava/lang/Boolean;

    if-nez v95, :cond_c1

    :cond_c0
    move-object/from16 v95, v75

    :cond_c1
    const-string v0, "isShareToBarcelona"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v93

    move-object/from16 v0, v93

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c2

    check-cast v93, Ljava/lang/Boolean;

    if-nez v93, :cond_c3

    :cond_c2
    move-object/from16 v93, v75

    :cond_c3
    const-string v0, "coverPhotoMetadata"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v92

    move-object/from16 v0, v92

    instance-of v0, v0, LX/0YOW;

    if-eqz v0, :cond_c4

    check-cast v92, LX/0YOW;

    if-nez v92, :cond_c5

    :cond_c4
    move-object/from16 v92, v75

    :cond_c5
    const-string v0, "clipsTimelineSettings"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v90

    move-object/from16 v0, v90

    instance-of v0, v0, LX/0jF1;

    if-eqz v0, :cond_c6

    check-cast v90, LX/0jF1;

    if-nez v90, :cond_c7

    :cond_c6
    move-object/from16 v90, v75

    :cond_c7
    const-string v0, "unschematizedBaselVideoCompositionModel"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v89

    move-object/from16 v0, v89

    instance-of v0, v0, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v0, :cond_c8

    check-cast v89, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-nez v89, :cond_c9

    :cond_c8
    move-object/from16 v89, v75

    :cond_c9
    const-string v0, "unschematizedBaselVideoElements"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v87

    move-object/from16 v0, v87

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_ca

    check-cast v87, Ljava/util/List;

    if-nez v87, :cond_cb

    :cond_ca
    move-object/from16 v87, v75

    :cond_cb
    const-string v0, "unschematizedBaselTemplateOverlayElements"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v86

    move-object/from16 v0, v86

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_cc

    check-cast v86, Ljava/util/List;

    if-nez v86, :cond_cd

    :cond_cc
    move-object/from16 v86, v75

    :cond_cd
    const-string v0, "baselKitId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v84

    move-object/from16 v0, v84

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_ce

    check-cast v84, Ljava/lang/String;

    if-nez v84, :cond_cf

    :cond_ce
    move-object/from16 v84, v75

    :cond_cf
    const-string v0, "baselPrescanBindings"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v83

    move-object/from16 v0, v83

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_d0

    check-cast v83, Ljava/lang/String;

    if-nez v83, :cond_d1

    :cond_d0
    move-object/from16 v83, v75

    :cond_d1
    const-string v0, "reframeItemMetadata"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v82

    move-object/from16 v0, v82

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    if-eqz v0, :cond_d2

    check-cast v82, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    if-nez v82, :cond_d3

    :cond_d2
    move-object/from16 v82, v75

    :cond_d3
    const-string v0, "unschematizedVideoElementMetadata"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v81

    move-object/from16 v0, v81

    instance-of v0, v0, LX/0aiH;

    if-eqz v0, :cond_d4

    check-cast v81, LX/0aiH;

    if-nez v81, :cond_d5

    :cond_d4
    move-object/from16 v81, v75

    :cond_d5
    const-string v0, "generatedCaptions"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v80

    move-object/from16 v0, v80

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_d6

    check-cast v80, Ljava/util/List;

    if-nez v80, :cond_d7

    :cond_d6
    move-object/from16 v80, v75

    :cond_d7
    const-string v0, "generatedCaptionTracks"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v78

    move-object/from16 v0, v78

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_d8

    check-cast v78, Ljava/util/List;

    if-nez v78, :cond_d9

    :cond_d8
    move-object/from16 v78, v75

    :cond_d9
    const-string v0, "outputAspectRatio"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v77

    move-object/from16 v0, v77

    instance-of v0, v0, LX/09to;

    if-eqz v0, :cond_da

    check-cast v77, LX/09to;

    if-nez v77, :cond_db

    :cond_da
    move-object/from16 v77, v75

    :cond_db
    const-string v0, "backgroundColor"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/Integer;

    if-eqz v0, :cond_dc

    check-cast v15, Ljava/lang/Integer;

    if-nez v15, :cond_dd

    :cond_dc
    move-object/from16 v15, v75

    :cond_dd
    const-string v0, "backgroundGradient"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0YCw;

    if-eqz v0, :cond_de

    check-cast v14, LX/0YCw;

    if-nez v14, :cond_df

    :cond_de
    move-object/from16 v14, v75

    :cond_df
    const-string v0, "version"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/Integer;

    if-eqz v0, :cond_e0

    check-cast v13, Ljava/lang/Integer;

    if-nez v13, :cond_e1

    :cond_e0
    move-object/from16 v13, v75

    :cond_e1
    const-string v0, "teleprompterScript"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_e2

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_e3

    :cond_e2
    move-object/from16 v12, v75

    :cond_e3
    const-string v0, "mutationClock"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_e4

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_e5

    :cond_e4
    move-object v11, v3

    :cond_e5
    const-string v0, "importFallbacks"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_e6

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_e7

    :cond_e6
    move-object/from16 v10, v75

    :cond_e7
    const-string v0, "extensionDrops"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_e8

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_e9

    :cond_e8
    move-object/from16 v9, v75

    :cond_e9
    const-string v0, "longformTitle"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_ea

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_eb

    :cond_ea
    move-object/from16 v8, v75

    :cond_eb
    const-string v0, "longformAssociatedClips"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_ec

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_ed

    :cond_ec
    move-object/from16 v7, v75

    :cond_ed
    const-string v0, "longformLinkedReels"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_ee

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_ef

    :cond_ee
    move-object/from16 v6, v75

    :cond_ef
    const-string v0, "reelLinkedLongform"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0O9K;

    if-eqz v0, :cond_f0

    check-cast v5, LX/0O9K;

    if-nez v5, :cond_f1

    :cond_f0
    move-object/from16 v5, v75

    :cond_f1
    const-string v0, "longformReelMetadata"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0L1V;

    if-eqz v0, :cond_f2

    check-cast v4, LX/0L1V;

    if-nez v4, :cond_f3

    :cond_f2
    move-object/from16 v4, v75

    :cond_f3
    const-string v0, "autoTagSession"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_f4

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_f5

    :cond_f4
    move-object/from16 v3, v75

    :cond_f5
    const-string v0, "baselAssistantConversationId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_f6

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_f7

    :cond_f6
    move-object/from16 v2, v75

    :cond_f7
    const-string v0, "baselAssistantAttachmentId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_f8

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f8

    move-object/from16 v185, v1

    :cond_f8
    new-instance v106, LX/03G6;

    move-object/from16 v119, v65

    move-object/from16 v120, v70

    move-object/from16 v121, v27

    move-object/from16 v122, v62

    move-object/from16 v123, v96

    move-object/from16 v124, v81

    move-object/from16 v125, v94

    move-object/from16 v126, v100

    move-object/from16 v127, v105

    move-object/from16 v128, v31

    move-object/from16 v129, v102

    move-object/from16 v130, v64

    move-object/from16 v131, v63

    move-object/from16 v132, v14

    move-object/from16 v133, v98

    move-object/from16 v134, v17

    move-object/from16 v135, v18

    move-object/from16 v136, v33

    move-object/from16 v137, v4

    move-object/from16 v138, v77

    move-object/from16 v139, v5

    move-object/from16 v140, v92

    move-object/from16 v141, v90

    move-object/from16 v142, v59

    move-object/from16 v143, v21

    move-object/from16 v144, v49

    move-object/from16 v145, v20

    move-object/from16 v146, v82

    move-object/from16 v147, v32

    move-object/from16 v148, v25

    move-object/from16 v149, v39

    move-object/from16 v150, v52

    move-object/from16 v151, v95

    move-object/from16 v152, v93

    move-object/from16 v153, v15

    move-object/from16 v154, v13

    move-object/from16 v155, v101

    move-object/from16 v156, v19

    move-object/from16 v157, v72

    move-object/from16 v158, v71

    move-object/from16 v159, v61

    move-object/from16 v160, v60

    move-object/from16 v161, v56

    move-object/from16 v162, v45

    move-object/from16 v163, v43

    move-object/from16 v164, v42

    move-object/from16 v165, v41

    move-object/from16 v166, v40

    move-object/from16 v167, v38

    move-object/from16 v168, v30

    move-object/from16 v169, v16

    move-object/from16 v170, v22

    move-object/from16 v171, v28

    move-object/from16 v172, v58

    move-object/from16 v173, v76

    move-object/from16 v174, v79

    move-object/from16 v175, v85

    move-object/from16 v176, v88

    move-object/from16 v177, v99

    move-object/from16 v178, v84

    move-object/from16 v179, v83

    move-object/from16 v180, v12

    move-object/from16 v181, v8

    move-object/from16 v182, v7

    move-object/from16 v183, v3

    move-object/from16 v184, v2

    move-object/from16 v186, v74

    move-object/from16 v187, v73

    move-object/from16 v188, v69

    move-object/from16 v189, v68

    move-object/from16 v190, v67

    move-object/from16 v191, v66

    move-object/from16 v192, v54

    move-object/from16 v193, v53

    move-object/from16 v194, v47

    move-object/from16 v195, v46

    move-object/from16 v196, v44

    move-object/from16 v197, v37

    move-object/from16 v198, v35

    move-object/from16 v199, v34

    move-object/from16 v200, v23

    move-object/from16 v201, v55

    move-object/from16 v202, v91

    move-object/from16 v203, v87

    move-object/from16 v204, v86

    move-object/from16 v205, v80

    move-object/from16 v206, v78

    move-object/from16 v207, v11

    move-object/from16 v208, v10

    move-object/from16 v209, v9

    move-object/from16 v210, v6

    move-object/from16 v107, v89

    move-object/from16 v108, v36

    move-object/from16 v109, v50

    move-object/from16 v110, v103

    move-object/from16 v111, v48

    move-object/from16 v112, v57

    move-object/from16 v113, v104

    move-object/from16 v114, v51

    move-object/from16 v115, v26

    move-object/from16 v116, v24

    move-object/from16 v117, v97

    move-object/from16 v118, v29

    invoke-direct/range {v106 .. v238}, LX/03G6;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/0dkw;LX/0wnT;Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/01Be;LX/0Tao;LX/0PD7;LX/0aj6;LX/05GV;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/049O;LX/0N89;LX/0Y7m;LX/0ZNZ;LX/0aiH;LX/0P8E;LX/0O0w;LX/05PS;Lcom/instagram/model/fundraiser/NewFundraiserInfo;LX/0asS;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0YCw;LX/08xc;LX/0R7R;LX/0RR6;LX/0YOU;LX/0L1V;LX/09to;LX/0O9K;LX/0YOW;LX/0jF1;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;LX/05jJ;LX/06QO;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v106

    :cond_f9
    const/16 v237, 0x0

    goto/16 :goto_36

    :cond_fa
    const/16 v236, 0x0

    goto/16 :goto_35

    :cond_fb
    const/16 v235, 0x0

    goto/16 :goto_34

    :cond_fc
    const/16 v233, 0x0

    goto/16 :goto_33

    :cond_fd
    const/16 v232, 0x0

    goto/16 :goto_32

    :cond_fe
    const/16 v231, 0x0

    goto/16 :goto_31

    :cond_ff
    const/16 v230, 0x0

    goto/16 :goto_30

    :cond_100
    const/16 v229, 0x0

    goto/16 :goto_2f

    :cond_101
    const/16 v228, 0x0

    goto/16 :goto_2e

    :cond_102
    const-wide/16 v214, -0x1

    goto/16 :goto_2d

    :cond_103
    move-object/from16 v0, v75

    goto/16 :goto_2c

    :cond_104
    const/16 v211, 0x0

    goto/16 :goto_2b

    :cond_105
    const/16 v227, 0x0

    goto/16 :goto_2a

    :cond_106
    const/16 v226, 0x0

    goto/16 :goto_29

    :cond_107
    const/16 v225, 0x0

    goto/16 :goto_28

    :cond_108
    const/16 v224, 0x0

    goto/16 :goto_27

    :cond_109
    const/16 v223, 0x0

    goto/16 :goto_26

    :cond_10a
    const/16 v222, 0x0

    goto/16 :goto_25

    :cond_10b
    const/16 v221, 0x0

    goto/16 :goto_24

    :cond_10c
    const/16 v220, 0x0

    goto/16 :goto_23

    :cond_10d
    move-object/from16 v0, v75

    goto/16 :goto_22

    :cond_10e
    const/16 v218, 0x1

    goto/16 :goto_21

    :cond_10f
    move-object/from16 v2, v75

    goto/16 :goto_20

    :cond_110
    const-string v0, "JSON string for SchematizedClipsDraft should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x41437061 -> :sswitch_0
        -0x23490057 -> :sswitch_1
        -0x2079085 -> :sswitch_2
        0x25e1dfe2 -> :sswitch_3
        0x52a36fd5 -> :sswitch_4
        0x630ddf64 -> :sswitch_8
        0x714f9fb5 -> :sswitch_5
        0x73507fed -> :sswitch_6
        0x78651f41 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x791261a0 -> :sswitch_9
        -0x60dfe1f6 -> :sswitch_a
        -0x391a91c7 -> :sswitch_b
        -0x2b8e6128 -> :sswitch_c
        -0x203bc11c -> :sswitch_d
        0x3226ef8 -> :sswitch_e
        0x32da0e38 -> :sswitch_f
        0x5d1f3ecf -> :sswitch_10
        0x6299ae1c -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6bbef2f4 -> :sswitch_12
        -0x43417208 -> :sswitch_13
        0x20914d99 -> :sswitch_14
        0x600aed37 -> :sswitch_15
        0x607b0d8f -> :sswitch_16
        0x7966cd12 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x365613d8 -> :sswitch_19
        -0x265a239f -> :sswitch_1a
        -0x2207d382 -> :sswitch_18
        -0x199a532c -> :sswitch_1b
        -0x1525d3ff -> :sswitch_1c
        0x6773c66 -> :sswitch_1d
        0x14f51cd8 -> :sswitch_1e
        0x26b81c56 -> :sswitch_1f
        0x3f8d0c67 -> :sswitch_20
        0x546f9c24 -> :sswitch_21
        0x5a8f1cd0 -> :sswitch_22
        0x77f16cec -> :sswitch_23
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5ccce40d -> :sswitch_24
        -0x4405f462 -> :sswitch_25
        -0x4348e4e9 -> :sswitch_26
        -0x31f55427 -> :sswitch_27
        -0x208bc40c -> :sswitch_28
        -0x1804c404 -> :sswitch_29
        -0x17cf7403 -> :sswitch_2a
        0x4422fbc9 -> :sswitch_2b
        0x69ae4b84 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3059551e -> :sswitch_2d
        -0x2de50534 -> :sswitch_2e
        -0x2073f54d -> :sswitch_2f
        -0xd3365d3 -> :sswitch_30
        -0x5593567 -> :sswitch_31
        -0x4303586 -> :sswitch_32
        0x337a8b -> :sswitch_33
        0x950dae0 -> :sswitch_34
        0x20656adb -> :sswitch_35
        0x32cc7aa0 -> :sswitch_36
        0x3a26ea04 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7cd6e649 -> :sswitch_38
        -0x45637658 -> :sswitch_39
        -0x160a7659 -> :sswitch_3a
        0xdab19b7 -> :sswitch_3b
        0x20ef99e6 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7694377f -> :sswitch_3d
        -0x68c03702 -> :sswitch_3e
        -0x403217c7 -> :sswitch_3f
        -0xa8a9748 -> :sswitch_40
        0x16b608a1 -> :sswitch_41
        0x1dbde84f -> :sswitch_42
        0x278d18b4 -> :sswitch_43
        0x4d11785e -> :sswitch_44
        0x688cf892 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7ee6f8a2 -> :sswitch_46
        -0x7b8b0837 -> :sswitch_47
        -0x56bae88e -> :sswitch_48
        -0x475ba8a2 -> :sswitch_49
        -0x35b0b8aa -> :sswitch_4a
        -0x331938df -> :sswitch_4b
        -0x8d0b866 -> :sswitch_4c
        -0x434984c -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x4a95f924 -> :sswitch_4e
        -0x121189e5 -> :sswitch_4f
        0x396a6b5 -> :sswitch_50
        0x4782e6f5 -> :sswitch_51
        0x4c6646d1 -> :sswitch_52
        0x5676d676 -> :sswitch_53
        0x676ff681 -> :sswitch_54
        0x73a026b5 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x57c87a67 -> :sswitch_56
        -0x35576a72 -> :sswitch_57
        -0x2b235a6d -> :sswitch_58
        -0x23a3fac1 -> :sswitch_59
        -0x33eab1 -> :sswitch_5a
        0x5185533 -> :sswitch_5b
        0x2f6a859f -> :sswitch_5c
        0x51840582 -> :sswitch_5d
        0x7f246502 -> :sswitch_5e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x78785cd6 -> :sswitch_5f
        -0x443f6c5d -> :sswitch_60
        -0x3dd16cfc -> :sswitch_61
        -0x2fa1dc7d -> :sswitch_62
        -0xfc9dccc -> :sswitch_63
        -0xd154c21 -> :sswitch_64
        0x179f6389 -> :sswitch_65
        0x4991f3e7 -> :sswitch_66
        0x64b3c364 -> :sswitch_67
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6461def7 -> :sswitch_68
        -0x23f30e87 -> :sswitch_69
        -0x19047e0d -> :sswitch_6a
        -0x12bfae56 -> :sswitch_6b
        -0x7b18e4f -> :sswitch_6c
        0x29736192 -> :sswitch_6d
        0x7a52613d -> :sswitch_6e
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7a857f77 -> :sswitch_6f
        -0x390a7f84 -> :sswitch_70
        -0x2927ff96 -> :sswitch_71
        -0x1f3d3f73 -> :sswitch_72
        -0x14114fb1 -> :sswitch_73
        -0x1f53f77 -> :sswitch_74
        0x2f6b1035 -> :sswitch_75
        0x36d3a045 -> :sswitch_76
        0x5235d069 -> :sswitch_77
        0x772c4076 -> :sswitch_78
    .end sparse-switch
.end method
