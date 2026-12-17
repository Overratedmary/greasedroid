.class public abstract LX/0jE2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 24

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v23, "BIZ_AI_CONVERSATION_AGENT"

    const-string v22, "BRANDED_THREADS"

    const-string v21, "FB_IMAGE_SWAP_FOR_LINKS"

    const-string v20, "CUSTOMER_SUPPORT_WHATSAPP_IN_APP_SUPPORT"

    const-string v19, "NEXT_GEN_WA_BENEFIT"

    const-string v18, "STORY_REWATCH"

    const-string v17, "CORE_TIER_BENEFIT_MV4B_TIER_4"

    const-string v0, "CORE_TIER_BENEFIT_MV4B_TIER_3"

    const-string v15, "CORE_TIER_BENEFIT_MV4B_TIER_2"

    const-string v14, "CORE_TIER_BENEFIT_MV4B_TIER_1"

    const-string v13, "CUSTOM_PROFILE_BIO_FONT"

    const-string v12, "CUSTOM_REACTIONS"

    const-string v11, "IG_LINKS_IN_REELS"

    const-string v10, "BIZ_SEARCH_EXACT_MATCH"

    const-string v9, "PROFILE_PIN_LIMIT_INCREASE"

    const-string v8, "STORY_CUSTOM_LISTS"

    const-string v7, "RANKING_BOOST"

    const-string v6, "BIZ_WA_CUSTOM_URL"

    const-string v5, "DISPLAY_ONLY_BIZ_AI_APPOINTMENT_BOOKING"

    const-string v4, "SEARCH_EXACT_MATCH"

    const-string v3, "DISPLAY_ONLY_MARKETPLACE_UPLEVELED_PRESENCE"

    const-string v2, "WHO_VIEWED_YOUR_POST"

    shr-int/lit8 v16, p0, 0x8

    and-int/lit8 v16, v16, 0xf

    packed-switch v16, :pswitch_data_0

    :cond_0
    :goto_0
    const/16 v0, 0x15b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xdb2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v21

    :sswitch_1
    const-string v2, "COMPETITIVE_INSIGHTS"

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "CONSUMER_SANDBOX_TEST_SHARED_BENEFIT"

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "ADVANCED_REASONING"

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "NEXT_GEN_FB_BENEFIT"

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "FB_LINKS_IN_MEDIA"

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "CLOUD_STORAGE_WA"

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "SEARCH_EXACT_MATCH_FBGLOBAL_TEST"

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "EXCLUSIVE_STICKERS"

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "BIZ_CORE"

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "BIZ_SANDBOX_TEST_SHARED_BENEFIT"

    goto/16 :goto_1

    :pswitch_1
    sparse-switch p0, :sswitch_data_1

    goto :goto_0

    :sswitch_b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :sswitch_c
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v7

    :sswitch_d
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v22

    :sswitch_e
    const-string v2, "DISPLAY_ONLY_VOICE_AND_SOUND_EFFECTS"

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "FEED_SUPERLIKES"

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "IMAGE_GENERATION_PAID"

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "BIZ_WA_BUSINESS_SEARCH"

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "CUSTOMER_SUPPORT_FASTER_RESOLUTION"

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "STORY_VIEW_NOTIFY_FEATURE"

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "CALLING_REASON"

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "BIG_BRAIN"

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "BIZ_UNIT_TEST"

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "STORY_TIMESTAMP_IN_VIEWERS_LIST"

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "IMAGE_GEN"

    goto/16 :goto_1

    :pswitch_2
    sparse-switch p0, :sswitch_data_2

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :sswitch_1a
    const-string v2, "INVALID"

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "NEXT_GEN_IG_BENEFIT"

    goto/16 :goto_1

    :sswitch_1c
    const-string v2, "ENHANCED_CONTENT_PROTECTION"

    goto/16 :goto_1

    :sswitch_1d
    const-string v2, "CUSTOMER_SUPPORT_WHATSAPP_FASTER_RESOLUTION"

    goto/16 :goto_1

    :sswitch_1e
    const-string v2, "CHAT_FONT_SIZE"

    goto/16 :goto_1

    :sswitch_1f
    const-string v2, "MANUS"

    goto/16 :goto_1

    :sswitch_20
    const-string v2, "DISPLAY_ONLY_LINKS_IN_POSTS_AND_REELS"

    goto/16 :goto_1

    :sswitch_21
    const-string v2, "ADS_CREDIT"

    goto/16 :goto_1

    :sswitch_22
    const-string v2, "EXPANDED_AUDIENCE_INSIGHTS"

    goto/16 :goto_1

    :sswitch_23
    const-string v2, "SMART_BUSINESS_TOOLS"

    goto/16 :goto_1

    :pswitch_3
    sparse-switch p0, :sswitch_data_3

    goto/16 :goto_0

    :sswitch_24
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v18

    :sswitch_25
    const-string v2, "ACCOUNT_PROTECTION"

    goto/16 :goto_1

    :sswitch_26
    const-string v2, "BIZ_LINKS_IN_REELS"

    goto/16 :goto_1

    :sswitch_27
    const-string v2, "HATCH"

    goto/16 :goto_1

    :sswitch_28
    const-string v2, "STARS"

    goto/16 :goto_1

    :sswitch_29
    const-string v2, "BIZ_SANDBOX_TEST_FB_BENEFIT"

    goto/16 :goto_1

    :sswitch_2a
    const-string v2, "HEARING_ENHANCEMENT"

    goto/16 :goto_1

    :sswitch_2b
    const-string v2, "MARKETPLACE_BOOSTED_LISTING_CREDITS"

    goto/16 :goto_1

    :sswitch_2c
    const-string v2, "PREMIUM_INSIGHTS"

    goto/16 :goto_1

    :pswitch_4
    sparse-switch p0, :sswitch_data_4

    goto/16 :goto_0

    :sswitch_2d
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v12

    :sswitch_2e
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v23

    :sswitch_2f
    const-string v2, "SANDBOX_4B_DEMO"

    goto/16 :goto_1

    :sswitch_30
    const-string v2, "DIRECT_MESSAGE_PEEK"

    goto/16 :goto_1

    :sswitch_31
    const-string v2, "STORY_2X_PLAYBACK"

    goto/16 :goto_1

    :sswitch_32
    const-string v2, "TEST_AI_METERING_DCP_SYNC_CONFIG"

    goto/16 :goto_1

    :sswitch_33
    const-string v2, "CLOUD_STORAGE_EDITS"

    goto/16 :goto_1

    :sswitch_34
    const-string v2, "CONNECTED_ACCESS"

    goto/16 :goto_1

    :sswitch_35
    const-string v2, "IGD_MUSIC_GEN"

    goto/16 :goto_1

    :sswitch_36
    const-string v2, "FB_LINKS_IN_POSTS"

    goto/16 :goto_1

    :sswitch_37
    const-string v2, "FEED_SUPER_REACTION"

    goto/16 :goto_1

    :pswitch_5
    sparse-switch p0, :sswitch_data_5

    goto/16 :goto_0

    :sswitch_38
    const-string v2, "IG_ENHANCED_PROFILE_MULTIPLE_ADDRESSES"

    goto/16 :goto_1

    :sswitch_39
    const-string v2, "LINKS_IN_MEDIA"

    goto/16 :goto_1

    :sswitch_3a
    const-string v2, "DISPLAY_ONLY_AI_OPTIMIZE_BENEFITS"

    goto/16 :goto_1

    :sswitch_3b
    const-string v2, "IMAGINE_IMAGE"

    goto/16 :goto_1

    :sswitch_3c
    const-string v2, "TEST_HATCH_BENEFIT"

    goto/16 :goto_1

    :sswitch_3d
    const-string v2, "BIZ_CAPIG"

    goto/16 :goto_1

    :sswitch_3e
    const-string v2, "BIZ_ACCOUNT_EXPERT_REVIEW"

    goto/16 :goto_1

    :sswitch_3f
    const-string v2, "CUSTOMER_SUPPORT_CHAT_AND_EMAIL"

    goto/16 :goto_1

    :sswitch_40
    const-string v2, "BIZ_MULTIPLE_ADDRESSES"

    goto/16 :goto_1

    :sswitch_41
    const-string v2, "FB_ENHANCED_REELS_FOLLOW_CTA"

    goto/16 :goto_1

    :sswitch_42
    const-string v2, "DISPLAY_ONLY_MARKETPLACE_SELLING_INSIGHTS"

    goto/16 :goto_1

    :sswitch_43
    const-string v2, "CUSTOM_APP_THEME"

    goto/16 :goto_1

    :pswitch_6
    sparse-switch p0, :sswitch_data_6

    goto/16 :goto_0

    :sswitch_44
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v11

    :sswitch_45
    const-string v2, "CUSTOM_RINGTONES"

    goto/16 :goto_1

    :sswitch_46
    const-string v2, "CONSUMER_UNIT_TEST"

    goto/16 :goto_1

    :sswitch_47
    const-string v2, "ENHANCED_LINK_SHEET"

    goto/16 :goto_1

    :sswitch_48
    const-string v2, "READ_ONLY_BROWSING"

    goto/16 :goto_1

    :sswitch_49
    const-string v2, "REELS_REWATCH"

    goto/16 :goto_1

    :sswitch_4a
    const-string v2, "POSTS_SUPERLIKES"

    goto/16 :goto_1

    :sswitch_4b
    const-string v2, "CUSTOM_APP_ICON"

    goto/16 :goto_1

    :sswitch_4c
    const-string v2, "QUIET_POST_TO_HIGHLIGHTS"

    goto/16 :goto_1

    :sswitch_4d
    const-string v2, "BIZ_WA_NEW_CHATS_LIMIT"

    goto/16 :goto_1

    :pswitch_7
    sparse-switch p0, :sswitch_data_7

    goto/16 :goto_0

    :sswitch_4e
    const-string v2, "BIZ_WA_NEW_CHAT_THREADS_LIMIT"

    goto/16 :goto_1

    :sswitch_4f
    const-string v2, "BIZ_PROMINENCE_UNITS"

    goto/16 :goto_1

    :sswitch_50
    const-string v2, "CUSTOMER_SUPPORT_REQUEST_A_CALL_BACK"

    goto/16 :goto_1

    :sswitch_51
    const-string v2, "AI_ASSISTANT_EDITS"

    goto/16 :goto_1

    :sswitch_52
    const-string v2, "ENHANCED_CONTENT_SCHEDULING"

    goto/16 :goto_1

    :sswitch_53
    const-string v2, "CUSTOMER_SUPPORT_ACCESS_TO_SUPPORT_HOME"

    goto/16 :goto_1

    :sswitch_54
    const-string v2, "THINK_HARD"

    goto/16 :goto_1

    :sswitch_55
    const-string v2, "QUIET_POST_TO_PROFILE"

    goto/16 :goto_1

    :sswitch_56
    const-string v2, "NAME_DROPS"

    goto/16 :goto_1

    :sswitch_57
    const-string v2, "IG_ADVANCED_CONTENT_SCHEDULING"

    goto/16 :goto_1

    :sswitch_58
    const-string v2, "AUDIENCE_MANAGER"

    goto/16 :goto_1

    :pswitch_8
    sparse-switch p0, :sswitch_data_8

    goto/16 :goto_0

    :sswitch_59
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :sswitch_5a
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v14

    :sswitch_5b
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v15

    :sswitch_5c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :sswitch_5d
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v17

    :sswitch_5e
    const-string v2, "PIN_MORE_CHATS"

    goto/16 :goto_1

    :sswitch_5f
    const-string v2, "UNLIMITED_INSIGHTS_HISTORY"

    goto/16 :goto_1

    :sswitch_60
    const-string v2, "NEXT_GEN_BENEFIT"

    goto/16 :goto_1

    :sswitch_61
    const-string v2, "TEXT_RESPONSES"

    goto/16 :goto_1

    :sswitch_62
    const-string v2, "AUTO_INVITE"

    goto/16 :goto_1

    :sswitch_63
    const-string v2, "IDENTITY_VAULT"

    goto/16 :goto_1

    :sswitch_64
    const-string v2, "IG_ENHANCED_PROFILE_SHAREABLE_LINKS"

    goto/16 :goto_1

    :sswitch_65
    const-string v2, "DEEP_RESEARCH"

    goto/16 :goto_1

    :sswitch_66
    const-string v2, "IG_ENHANCED_PROFILE_MENTIONS"

    goto/16 :goto_1

    :sswitch_67
    const-string v2, "AI_CREDITS"

    goto/16 :goto_1

    :sswitch_68
    const-string v2, "DISPLAY_ONLY_APP_PLUS"

    goto/16 :goto_1

    :pswitch_9
    sparse-switch p0, :sswitch_data_9

    goto/16 :goto_0

    :sswitch_69
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v13

    :sswitch_6a
    const-string v2, "CONSUMER_CORE"

    goto/16 :goto_1

    :sswitch_6b
    const-string v2, "IMAGINE_VIDEO"

    goto/16 :goto_1

    :sswitch_6c
    const-string v2, "BIZ_EMPLOYEE_IMPERSONATION_PROTECTION"

    goto/16 :goto_1

    :sswitch_6d
    const-string v2, "LABEL"

    goto/16 :goto_1

    :sswitch_6e
    const-string v2, "FOCUS_SCHEDULE"

    goto/16 :goto_1

    :sswitch_6f
    const-string v2, "REELS_KEY_MOMENTS"

    goto/16 :goto_1

    :sswitch_70
    const-string v2, "AI_VOICE"

    goto/16 :goto_1

    :sswitch_71
    const-string v2, "FRICTION_SUBSCRIBER"

    goto/16 :goto_1

    :sswitch_72
    const-string v2, "NEW_CHAT_THREADS"

    goto/16 :goto_1

    :sswitch_73
    const-string v2, "REELS_SUPER_REACTION"

    goto/16 :goto_1

    :sswitch_74
    const-string v2, "IMAGE_GENERATION"

    goto/16 :goto_1

    :sswitch_75
    const-string v2, "AI_CREDIT"

    goto/16 :goto_1

    :sswitch_76
    const-string v2, "CLOUD_STORAGE"

    goto/16 :goto_1

    :sswitch_77
    const-string v2, "HEARING_BOOST"

    goto/16 :goto_1

    :sswitch_78
    const-string v2, "TEST_AI_METERING_BUSINESS_CONFIG"

    goto/16 :goto_1

    :pswitch_a
    sparse-switch p0, :sswitch_data_a

    goto/16 :goto_0

    :sswitch_79
    const-string v2, "LINKS_IN_POSTS"

    goto/16 :goto_1

    :sswitch_7a
    const-string v2, "BIZ_WA_CHAT_ASSIGNMENT"

    goto/16 :goto_1

    :sswitch_7b
    const-string v2, "REACH_BOOST"

    goto/16 :goto_1

    :sswitch_7c
    const-string v2, "SLIDE_MAKING"

    goto/16 :goto_1

    :sswitch_7d
    const-string v2, "BIZ_WA_PROTECTED_BUSINESS_ACCOUNT"

    goto/16 :goto_1

    :sswitch_7e
    const-string v2, "IG_ENHANCED_PROFILE_OTHER_PROFILES"

    goto/16 :goto_1

    :sswitch_7f
    const-string v2, "FRICTION_TYPE_1"

    goto/16 :goto_1

    :sswitch_80
    const-string v2, "FRICTION_TYPE_2"

    goto/16 :goto_1

    :sswitch_81
    const-string v2, "HC_BENEFIT"

    goto/16 :goto_1

    :sswitch_82
    const-string v2, "TEST_GAI_BOT"

    goto/16 :goto_1

    :sswitch_83
    const-string v2, "FB_CREATOR_ASSISTANT"

    goto/16 :goto_1

    :sswitch_84
    const-string v2, "TAP_TO_DM"

    goto/16 :goto_1

    :sswitch_85
    const-string v2, "PREMIUM_MESSAGE_STICKERS"

    goto/16 :goto_1

    :sswitch_86
    const-string v2, "MISSED_CONNECTIONS"

    goto/16 :goto_1

    :sswitch_87
    const-string v2, "IGD_VOICE_EFFECTS"

    goto/16 :goto_1

    :sswitch_88
    const-string v2, "STORY_EXTEND"

    goto/16 :goto_1

    :sswitch_89
    const-string v2, "STORY_FONTS"

    goto/16 :goto_1

    :pswitch_b
    sparse-switch p0, :sswitch_data_b

    goto/16 :goto_0

    :sswitch_8a
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v9

    :sswitch_8b
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v20

    :sswitch_8c
    const-string v2, "MV_FEED_AND_REELS"

    goto/16 :goto_1

    :sswitch_8d
    const-string v2, "NEXT_GEN_FRL_BENEFIT"

    goto/16 :goto_1

    :sswitch_8e
    const-string v2, "CUSTOMER_SUPPORT_ACTIVE_CASE_MONITORING"

    goto/16 :goto_1

    :sswitch_8f
    const-string v2, "SEARCH_STORY_VIEWERS"

    goto/16 :goto_1

    :sswitch_90
    const-string v2, "PREMIUM_VIDEO"

    goto/16 :goto_1

    :sswitch_91
    const-string v2, "IG_ENHANCED_PROFILE_EVENTS"

    goto/16 :goto_1

    :sswitch_92
    const-string v2, "MARKETPLACE_STOREFRONT"

    goto/16 :goto_1

    :sswitch_93
    const-string v2, "CS_WEARABLE"

    goto/16 :goto_1

    :sswitch_94
    const-string v2, "ENHANCED_VERIFICATION"

    goto/16 :goto_1

    :sswitch_95
    const-string v2, "TEST_GAI_BOT_FREE"

    goto/16 :goto_1

    :pswitch_c
    sparse-switch p0, :sswitch_data_c

    goto/16 :goto_0

    :sswitch_96
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v19

    :sswitch_97
    const-string v2, "REELS_SUPERLIKES"

    goto/16 :goto_1

    :sswitch_98
    const-string v2, "AUDIENCE_CONNECTIONS"

    goto/16 :goto_1

    :sswitch_99
    const-string v2, "PROFILE_VIEW_INSIGHTS"

    goto/16 :goto_1

    :sswitch_9a
    const/16 v0, 0x208

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_9b
    const-string v2, "AI_CONTENT_CREATION"

    goto/16 :goto_1

    :sswitch_9c
    const-string v2, "PERMISSIONS_MAX_DELEGATE_CAP"

    goto/16 :goto_1

    :sswitch_9d
    const-string v2, "ACCESS_TO_TRIAL_FEATURES"

    goto/16 :goto_1

    :sswitch_9e
    const-string v2, "PROMINENCE_UNITS"

    goto/16 :goto_1

    :pswitch_d
    sparse-switch p0, :sswitch_data_d

    goto/16 :goto_0

    :sswitch_9f
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v10

    :sswitch_a0
    const-string v2, "FB_CREATOR_ASSISTANT_COMMENTS"

    goto/16 :goto_1

    :sswitch_a1
    const-string v2, "CUSTOMER_SUPPORT_WHATSAPP_ACTIVE_CASE_MONITORING"

    goto :goto_1

    :sswitch_a2
    const-string v2, "DISPLAY_ONLY_AI_CREDITS_USAGE_MULTIPLIER"

    goto :goto_1

    :sswitch_a3
    const-string v2, "CHAT_FONTS"

    goto :goto_1

    :sswitch_a4
    const-string v2, "PREMIUM_BENCHMARKING"

    goto :goto_1

    :sswitch_a5
    const-string v2, "DISPLAY_ONLY_BIZ_AI_LEAD_GENERATION"

    goto :goto_1

    :sswitch_a6
    const-string v2, "BIZ_WA_VERIFIED_NAME"

    goto :goto_1

    :sswitch_a7
    const-string v2, "STORY_SPOTLIGHT"

    goto :goto_1

    :sswitch_a8
    const-string v2, "REELS_PICTURE_IN_PICTURE"

    goto :goto_1

    :sswitch_a9
    const-string v2, "STORY_PREVIEW"

    goto :goto_1

    :sswitch_aa
    const-string v2, "STORY_SUPERLIKES"

    goto :goto_1

    :sswitch_ab
    const-string v2, "MUSE_PRO"

    goto :goto_1

    :pswitch_e
    sparse-switch p0, :sswitch_data_e

    goto/16 :goto_0

    :sswitch_ac
    const-string v2, "LIVE_NOTES"

    goto :goto_1

    :sswitch_ad
    const-string v2, "BIZ_WA_VERIFIED_CHANNEL"

    goto :goto_1

    :sswitch_ae
    const-string v2, "CORE_TIER_BENEFIT_LEGACY_MV4B_TIER_1"

    goto :goto_1

    :sswitch_af
    const-string v2, "MUSE_CODE"

    goto :goto_1

    :sswitch_b0
    const-string v2, "BIZ_WA_CONTACT_MANAGER"

    goto :goto_1

    :sswitch_b1
    const-string v2, "PROFILE_BADGE"

    goto :goto_1

    :sswitch_b2
    const-string v2, "DISPLAY_ONLY_MARKETPLACE_SPECIAL_OFFERS"

    goto :goto_1

    :sswitch_b3
    const-string v2, "SHAREABLE_LINKS"

    goto :goto_1

    :sswitch_b4
    const-string v2, "FB_CREATOR_ASSISTANT_PUBLISHING_AGENT"

    goto :goto_1

    :sswitch_b5
    const-string v2, "SUGGESTED_REELS"

    goto :goto_1

    :sswitch_b6
    const-string v2, "BIZ_COMMENT_BOOSTING"

    goto :goto_1

    :sswitch_b7
    const-string v2, "NEXT_GEN_WA_ULTRA_BENEFIT"

    goto :goto_1

    :sswitch_b8
    const-string v2, "RELATED_ACCOUNTS"

    goto :goto_1

    :sswitch_b9
    const-string v2, "TEST_MV_BENEFIT"

    goto :goto_1

    :sswitch_ba
    const-string v2, "ENHANCED_LISTS"

    goto :goto_1

    :pswitch_f
    sparse-switch p0, :sswitch_data_f

    goto/16 :goto_0

    :sswitch_bb
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :sswitch_bc
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v8

    :sswitch_bd
    const-string v2, "COMMENTS_FILTERING"

    goto :goto_1

    :sswitch_be
    const-string v2, "BIZ_WA_MULTI_DEVICE_EXTENSION"

    goto :goto_1

    :sswitch_bf
    const-string v2, "DISPLAY_ONLY_ENHANCED_AI_GLASSES_FEATURES"

    goto :goto_1

    :sswitch_c0
    const-string v2, "CUSTOMER_SUPPORT_PREMIUM_DEVICE_SUPPORT"

    goto :goto_1

    :sswitch_c1
    const-string v2, "BIZ_PREMIUM_TOOLING_ADMIN_ACCESS"

    goto :goto_1

    :sswitch_c2
    const-string v2, "TEXT_RESPONSES_PAID"

    goto :goto_1

    :sswitch_c3
    const-string v2, "BIZ_WA_BUSINESS_BROADCAST"

    goto :goto_1

    :sswitch_c4
    const-string v2, "DISPLAY_ONLY_AI_APPS_ACCESS"

    goto :goto_1

    :sswitch_c5
    const-string v2, "TBH_CREDITS"

    :goto_1
    :sswitch_c6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_c7
    const-string v0, "DEPRECATED_MV_FEED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "MV_FEED"

    :cond_1
    return-object v2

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
        -0x6745d002 -> :sswitch_0
        -0x3dbd0055 -> :sswitch_1
        -0x1a293077 -> :sswitch_2
        -0xf2e30df -> :sswitch_3
        -0xd75e0d1 -> :sswitch_4
        0x33da5ff3 -> :sswitch_5
        0x34c57f98 -> :sswitch_6
        0x4c23cf21 -> :sswitch_7
        0x5cc4df77 -> :sswitch_8
        0x7ca2ff6b -> :sswitch_9
        0x7ef42f06 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7832517c -> :sswitch_b
        -0x76dd01e6 -> :sswitch_c
        -0x66aaa170 -> :sswitch_d
        -0x5f8651f9 -> :sswitch_e
        -0x40a7619e -> :sswitch_f
        -0x268ae171 -> :sswitch_10
        -0x22f041a2 -> :sswitch_11
        -0x72ed10f -> :sswitch_12
        -0x17551b0 -> :sswitch_13
        -0x8661c1 -> :sswitch_14
        0x2a998eb7 -> :sswitch_15
        0x3acc1e21 -> :sswitch_16
        0x66063e43 -> :sswitch_17
        0x71d3de2c -> :sswitch_18
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x76f3f236 -> :sswitch_19
        -0x60648229 -> :sswitch_1a
        -0x4b43626f -> :sswitch_1b
        -0x2b033218 -> :sswitch_1c
        -0x11dd923a -> :sswitch_1d
        -0xba1e236 -> :sswitch_1e
        0x45bcd58 -> :sswitch_1f
        0x146b0d07 -> :sswitch_20
        0x2f3d5d88 -> :sswitch_21
        0x4b5dadb0 -> :sswitch_22
        0x524dbdd2 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6e60d30e -> :sswitch_24
        -0xc6813b5 -> :sswitch_25
        -0x698736f -> :sswitch_26
        0x4156c20 -> :sswitch_27
        0x4b8cc41 -> :sswitch_28
        0x25beecdd -> :sswitch_29
        0x395b2c41 -> :sswitch_2a
        0x3c934cae -> :sswitch_2b
        0x54458ce3 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x700ce404 -> :sswitch_2d
        -0x6597c4ac -> :sswitch_2e
        -0x4efc14a4 -> :sswitch_2f
        -0x4b6054b7 -> :sswitch_30
        -0x48df7496 -> :sswitch_31
        -0x3a3374a4 -> :sswitch_32
        0x12200bfb -> :sswitch_33
        0x16a43b7a -> :sswitch_34
        0x170edbdd -> :sswitch_35
        0x34096be2 -> :sswitch_36
        0x6e4a7b4e -> :sswitch_37
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5fb5f5af -> :sswitch_38
        -0x5a9ff5f0 -> :sswitch_39
        -0x48ac4523 -> :sswitch_3a
        -0x4752450e -> :sswitch_3b
        -0x22352595 -> :sswitch_3c
        0x17b68a04 -> :sswitch_3d
        0x23adaa0f -> :sswitch_3e
        0x3337aade -> :sswitch_3f
        0x3fd78adf -> :sswitch_40
        0x55f1bace -> :sswitch_41
        0x6edbdaf4 -> :sswitch_42
        0x77593a9d -> :sswitch_43
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x720836fa -> :sswitch_44
        -0x1a01165d -> :sswitch_45
        -0x19ac169c -> :sswitch_46
        -0x95bc6dd -> :sswitch_47
        0x910d911 -> :sswitch_48
        0x2b713996 -> :sswitch_49
        0x2cdbc92d -> :sswitch_4a
        0x45e50905 -> :sswitch_4b
        0x4b25592f -> :sswitch_4c
        0x64fc096f -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x44acb75a -> :sswitch_4e
        -0x34bf0714 -> :sswitch_4f
        -0x2c8d2797 -> :sswitch_50
        -0x13d3374f -> :sswitch_51
        0x107618a3 -> :sswitch_52
        0x148448e9 -> :sswitch_53
        0x1e0c1838 -> :sswitch_54
        0x24af1899 -> :sswitch_55
        0x3a8a3890 -> :sswitch_56
        0x574fd8d6 -> :sswitch_57
        0x5d88d852 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7f3d48ce -> :sswitch_c6
        -0x7b9d6844 -> :sswitch_59
        -0x6f8e98a9 -> :sswitch_5a
        -0x6f8e98a8 -> :sswitch_5b
        -0x6f8e98a7 -> :sswitch_5c
        -0x6f8e98a6 -> :sswitch_5d
        -0x65038865 -> :sswitch_5e
        -0x62aa5832 -> :sswitch_5f
        -0x511b28e4 -> :sswitch_60
        -0x41491860 -> :sswitch_61
        -0x3e25a867 -> :sswitch_62
        -0x3be288af -> :sswitch_63
        0xe467f5 -> :sswitch_64
        0x567b78e -> :sswitch_65
        0x3952e787 -> :sswitch_66
        0x42d44763 -> :sswitch_67
        0x580d876e -> :sswitch_68
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x6fae19b6 -> :sswitch_69
        -0x559c09b8 -> :sswitch_6a
        -0x469cd9ee -> :sswitch_6b
        -0xbf2a9df -> :sswitch_6c
        0x44d86d4 -> :sswitch_6d
        0xec3263e -> :sswitch_6e
        0x1baf468d -> :sswitch_6f
        0x1cd0963b -> :sswitch_70
        0x28cf56cd -> :sswitch_71
        0x301ac601 -> :sswitch_72
        0x3ea7d613 -> :sswitch_73
        0x5c20b69c -> :sswitch_74
        0x5cfe96f0 -> :sswitch_75
        0x6d367631 -> :sswitch_76
        0x75305698 -> :sswitch_77
        0x7b276625 -> :sswitch_78
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x5a70ea01 -> :sswitch_79
        -0x3fa17a95 -> :sswitch_7a
        -0x1b001a69 -> :sswitch_7b
        -0x1a262a67 -> :sswitch_7c
        -0x11b11a98 -> :sswitch_7d
        -0x10f0da69 -> :sswitch_7e
        0x136d4551 -> :sswitch_7f
        0x136d4552 -> :sswitch_80
        0x2ca5c533 -> :sswitch_81
        0x2db8856a -> :sswitch_82
        0x3396a588 -> :sswitch_83
        0x3574c511 -> :sswitch_84
        0x3d220536 -> :sswitch_85
        0x62601591 -> :sswitch_86
        0x643e451c -> :sswitch_87
        0x73af05c4 -> :sswitch_88
        0x7fa435fa -> :sswitch_89
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x729c0b1a -> :sswitch_8a
        -0x677eab4d -> :sswitch_8b
        -0x4abf6b1a -> :sswitch_8c
        -0x46d14ba3 -> :sswitch_8d
        -0x3f3deb71 -> :sswitch_8e
        -0x2cdf3b40 -> :sswitch_8f
        -0xee9ebad -> :sswitch_90
        0x3d80457 -> :sswitch_91
        0x2732747c -> :sswitch_92
        0x3430f448 -> :sswitch_93
        0x41bf7444 -> :sswitch_94
        0x54101421 -> :sswitch_95
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x68d9ccc3 -> :sswitch_96
        -0x617d3c18 -> :sswitch_c7
        -0x60cbdc59 -> :sswitch_97
        -0x5992bc86 -> :sswitch_98
        0x271a53ff -> :sswitch_99
        0x2749f3d6 -> :sswitch_9a
        0x468fd33c -> :sswitch_9b
        0x47be538e -> :sswitch_9c
        0x529da38f -> :sswitch_9d
        0x639ef320 -> :sswitch_9e
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x725a0d06 -> :sswitch_9f
        -0x5dc5ed35 -> :sswitch_a0
        -0x52002d26 -> :sswitch_a1
        -0x6168d7b -> :sswitch_a2
        0x44b923d -> :sswitch_a3
        0xa3822cd -> :sswitch_a4
        0x18ac1266 -> :sswitch_a5
        0x24b352b9 -> :sswitch_a6
        0x2a45524a -> :sswitch_a7
        0x394a824b -> :sswitch_a8
        0x3d0d723e -> :sswitch_a9
        0x5c8722cb -> :sswitch_aa
        0x60c722c8 -> :sswitch_ab
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x646efe72 -> :sswitch_ac
        -0x5a8eee0b -> :sswitch_ad
        -0x4da03e75 -> :sswitch_ae
        -0x47e8beee -> :sswitch_af
        -0x43fabe5b -> :sswitch_b0
        -0x3b36eeb3 -> :sswitch_b1
        -0x33827e99 -> :sswitch_b2
        -0x300cae8d -> :sswitch_b3
        -0x27c99e10 -> :sswitch_b4
        0x18e4813d -> :sswitch_b5
        0x1d53712b -> :sswitch_b6
        0x33f9810a -> :sswitch_b7
        0x5612919a -> :sswitch_b8
        0x6b9321ae -> :sswitch_b9
        0x744b616c -> :sswitch_ba
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7991cfd2 -> :sswitch_bb
        -0x74149faf -> :sswitch_bc
        -0x57938f41 -> :sswitch_bd
        -0x301bef5b -> :sswitch_be
        -0x70b8fea -> :sswitch_bf
        -0x92ef21 -> :sswitch_c0
        0x1167703d -> :sswitch_c1
        0x48e8f00b -> :sswitch_c2
        0x609fd02b -> :sswitch_c3
        0x68552010 -> :sswitch_c4
        0x7de3f0d5 -> :sswitch_c5
    .end sparse-switch
.end method
