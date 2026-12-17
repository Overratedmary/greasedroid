.class public abstract LX/0ALn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 109

    const-string v4, "fg_session_search_queries_max_unclicked_run"

    const-string/jumbo v85, "ranking_session_num_ad_negative_signals"

    const-string v0, "app_session_elapsed_ms"

    const-string v1, "app_session_search_queries_max_unclicked_run"

    const-string v82, "app_session_start_origin"

    const-string v84, "fg_session_num_ad_negative_signals"

    move-object/from16 v2, v82

    move-object/from16 v3, v84

    move-object/from16 v5, v85

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, LX/0ALn;->A04:Ljava/util/Set;

    const-string/jumbo v24, "ranking_session_video_user_audio_off_count"

    const-string/jumbo v25, "ranking_session_video_user_audio_on_count"

    const-string v4, "app_session_audible_video_view_count"

    const-string v5, "app_session_rendered_min_3s_video_view_count"

    const-string v6, "app_session_rendered_video_view_count"

    const-string v7, "app_session_video_dwell_time_max"

    const-string v8, "app_session_video_dwell_time_sum"

    const-string v9, "app_session_video_user_audio_off_count"

    const-string v10, "app_session_video_user_audio_on_count"

    const-string v11, "fg_session_audible_video_view_count"

    const-string v12, "fg_session_audible_video_view_streak"

    const-string v13, "fg_session_rendered_min_3s_video_view_count"

    const-string v14, "fg_session_rendered_video_view_count"

    const-string v15, "fg_session_video_dwell_time_max"

    const-string v16, "fg_session_video_dwell_time_sum"

    const-string v17, "fg_session_video_user_audio_off_count"

    const-string v18, "fg_session_video_user_audio_on_count"

    const-string/jumbo v19, "ranking_session_audible_video_view_count"

    const-string/jumbo v20, "ranking_session_rendered_min_3s_video_view_count"

    const-string/jumbo v21, "ranking_session_rendered_video_view_count"

    const-string/jumbo v22, "ranking_session_video_dwell_time_max"

    const-string/jumbo v23, "ranking_session_video_dwell_time_sum"

    filled-new-array/range {v4 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/0ALn;->A03:Ljava/util/Set;

    const-string v80, "app_session_time_since_last_video_micro_interaction_incl_sleep"

    const-string v81, "app_session_time_since_last_xout_repetitive_incl_sleep"

    const-string v4, "app_session_time_since_last_ad_afi_incl_sleep"

    const-string v5, "app_session_time_since_last_ad_bio_link_click_incl_sleep"

    const-string v6, "app_session_time_since_last_ad_caption_more_click_incl_sleep"

    const-string v7, "app_session_time_since_last_ad_carousel_swipe_incl_sleep"

    const-string v8, "app_session_time_since_last_ad_click_incl_sleep"

    const-string v9, "app_session_time_since_last_ad_comment_button_incl_sleep"

    const-string v10, "app_session_time_since_last_ad_comment_post_incl_sleep"

    const-string v11, "app_session_time_since_last_ad_cta_incl_sleep"

    const-string v12, "app_session_time_since_last_ad_follow_incl_sleep"

    const-string v13, "app_session_time_since_last_ad_gesture_incl_sleep"

    const-string v14, "app_session_time_since_last_ad_iab_contact_and_payment_autofill_incl_sleep"

    const-string v15, "app_session_time_since_last_ad_iab_contact_autofill_incl_sleep"

    const-string v16, "app_session_time_since_last_ad_iab_navigation_incl_sleep"

    const-string v17, "app_session_time_since_last_ad_iab_no_bounce_incl_sleep"

    const-string v18, "app_session_time_since_last_ad_iab_offapp_exit_incl_sleep"

    const-string v19, "app_session_time_since_last_ad_iab_payment_autofill_incl_sleep"

    const-string v20, "app_session_time_since_last_ad_imp_incl_sleep"

    const-string v21, "app_session_time_since_last_ad_like_incl_sleep"

    const-string v22, "app_session_time_since_last_ad_media_tap_incl_sleep"

    const-string v23, "app_session_time_since_last_ad_multi_card_click_incl_sleep"

    const-string v24, "app_session_time_since_last_ad_profile_visit_incl_sleep"

    const-string v25, "app_session_time_since_last_ad_reel_media_pause_incl_sleep"

    const-string v26, "app_session_time_since_last_ad_save_incl_sleep"

    const-string v27, "app_session_time_since_last_ad_screenshot_incl_sleep"

    const-string v28, "app_session_time_since_last_ad_share_incl_sleep"

    const-string v29, "app_session_time_since_last_ad_showcase_tile_impression_incl_sleep"

    const-string v30, "app_session_time_since_last_ad_tag_incl_sleep"

    const-string v31, "app_session_time_since_last_ad_unlike_incl_sleep"

    const-string v32, "app_session_time_since_last_ad_xout_incl_sleep"

    const-string v33, "app_session_time_since_last_any_engagement_incl_sleep"

    const-string v34, "app_session_time_since_last_app_store_overlay_shown_incl_sleep"

    const-string v35, "app_session_time_since_last_background_incl_sleep"

    const-string v36, "app_session_time_since_last_click_to_page_incl_sleep"

    const-string v37, "app_session_time_since_last_collection_main_product_tap_incl_sleep"

    const-string v38, "app_session_time_since_last_collection_product_tile_tap_incl_sleep"

    const-string v39, "app_session_time_since_last_dwell_trig_afi_impression_incl_sleep"

    const-string v40, "app_session_time_since_last_event_action_incl_sleep"

    const-string v41, "app_session_time_since_last_event_reminder_set_incl_sleep"

    const-string v42, "app_session_time_since_last_faq_sticker_icebreaker_click_incl_sleep"

    const-string v43, "app_session_time_since_last_faq_sticker_message_click_incl_sleep"

    const-string v44, "app_session_time_since_last_like_incl_sleep"

    const-string v45, "app_session_time_since_last_main_surface_incl_sleep"

    const-string v46, "app_session_time_since_last_organic_add_to_collection_incl_sleep"

    const-string v47, "app_session_time_since_last_organic_bio_link_click_incl_sleep"

    const-string v48, "app_session_time_since_last_organic_business_profile_visit_incl_sleep"

    const-string v49, "app_session_time_since_last_organic_caption_click_incl_sleep"

    const-string v50, "app_session_time_since_last_organic_comment_incl_sleep"

    const-string v51, "app_session_time_since_last_organic_comment_like_incl_sleep"

    const-string v52, "app_session_time_since_last_organic_engagement_event_incl_sleep"

    const-string v53, "app_session_time_since_last_organic_follow_incl_sleep"

    const-string v54, "app_session_time_since_last_organic_gesture_incl_sleep"

    const-string v55, "app_session_time_since_last_organic_hashtag_incl_sleep"

    const-string v56, "app_session_time_since_last_organic_iab_click_incl_sleep"

    const-string v57, "app_session_time_since_last_organic_iab_no_bounce_incl_sleep"

    const-string v58, "app_session_time_since_last_organic_like_incl_sleep"

    const-string v59, "app_session_time_since_last_organic_media_tap_and_hold_incl_sleep"

    const-string v60, "app_session_time_since_last_organic_media_tap_incl_sleep"

    const-string v61, "app_session_time_since_last_organic_reel_media_pause_incl_sleep"

    const-string v62, "app_session_time_since_last_organic_reels_scrubber_incl_sleep"

    const-string v63, "app_session_time_since_last_organic_repost_incl_sleep"

    const-string v64, "app_session_time_since_last_organic_reshare_tap_incl_sleep"

    const-string v65, "app_session_time_since_last_organic_save_incl_sleep"

    const-string v66, "app_session_time_since_last_organic_screenshot_incl_sleep"

    const-string v67, "app_session_time_since_last_organic_see_translation_incl_sleep"

    const-string v68, "app_session_time_since_last_organic_share_incl_sleep"

    const-string v69, "app_session_time_since_last_organic_story_tag_incl_sleep"

    const-string v70, "app_session_time_since_last_organic_tag_incl_sleep"

    const-string v71, "app_session_time_since_last_organic_thumbnail_click_incl_sleep"

    const-string v72, "app_session_time_since_last_organic_thumbnail_swipe_incl_sleep"

    const-string v73, "app_session_time_since_last_organic_unlike_incl_sleep"

    const-string v74, "app_session_time_since_last_search_incl_sleep"

    const-string v75, "app_session_time_since_last_search_result_click_incl_sleep"

    const-string v76, "app_session_time_since_last_serp_click_incl_sleep"

    const-string v77, "app_session_time_since_last_shop_similar_entry_tap_incl_sleep"

    const-string v78, "app_session_time_since_last_shop_similar_product_tap_incl_sleep"

    const-string v79, "app_session_time_since_last_unmute_incl_sleep"

    filled-new-array/range {v4 .. v81}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0ALn;->A02:Ljava/util/Set;

    const-string/jumbo v107, "ranking_session_time_since_last_search_result_click_incl_sleep"

    const-string/jumbo v108, "ranking_session_time_since_last_xout_repetitive_incl_sleep"

    const-string/jumbo v86, "ranking_session_time_since_last_ad_click_incl_sleep"

    const-string/jumbo v87, "ranking_session_time_since_last_ad_iab_contact_autofill_incl_sleep"

    const-string/jumbo v88, "ranking_session_time_since_last_ad_iab_contact_payment_autofill_incl_sleep"

    const-string/jumbo v89, "ranking_session_time_since_last_ad_iab_navigation_incl_sleep"

    const-string/jumbo v90, "ranking_session_time_since_last_ad_iab_no_bounce_incl_sleep"

    const-string/jumbo v91, "ranking_session_time_since_last_ad_iab_offapp_exit_incl_sleep"

    const-string/jumbo v92, "ranking_session_time_since_last_ad_media_tap_incl_sleep"

    const-string/jumbo v93, "ranking_session_time_since_last_ad_profile_visit_incl_sleep"

    const-string/jumbo v94, "ranking_session_time_since_last_ad_reel_media_pause_incl_sleep"

    const-string/jumbo v95, "ranking_session_time_since_last_ad_save_incl_sleep"

    const-string/jumbo v96, "ranking_session_time_since_last_ad_screenshot_incl_sleep"

    const-string/jumbo v97, "ranking_session_time_since_last_ad_showcase_tile_impression_incl_sleep"

    const-string/jumbo v98, "ranking_session_time_since_last_ad_xout_incl_sleep"

    const-string/jumbo v17, "ranking_session_time_since_last_any_engagement_incl_sleep"

    const-string/jumbo v99, "ranking_session_time_since_last_app_store_overlay_shown_incl_sleep"

    const-string/jumbo v100, "ranking_session_time_since_last_main_surface_incl_sleep"

    const-string/jumbo v101, "ranking_session_time_since_last_organic_comment_like_incl_sleep"

    const-string/jumbo v102, "ranking_session_time_since_last_organic_like_incl_sleep"

    const-string/jumbo v103, "ranking_session_time_since_last_organic_reel_media_pause_incl_sleep"

    const-string/jumbo v104, "ranking_session_time_since_last_organic_reels_scrubber_incl_sleep"

    const-string/jumbo v105, "ranking_session_time_since_last_organic_save_incl_sleep"

    const-string/jumbo v106, "ranking_session_time_since_last_organic_unlike_incl_sleep"

    move-object/from16 v4, v86

    move-object/from16 v5, v87

    move-object/from16 v6, v88

    move-object/from16 v7, v89

    move-object/from16 v8, v90

    move-object/from16 v9, v91

    move-object/from16 v10, v92

    move-object/from16 v11, v93

    move-object/from16 v12, v94

    move-object/from16 v13, v95

    move-object/from16 v14, v96

    move-object/from16 v15, v97

    move-object/from16 v16, v98

    move-object/from16 v18, v99

    move-object/from16 v19, v100

    move-object/from16 v20, v101

    move-object/from16 v21, v102

    move-object/from16 v22, v103

    move-object/from16 v23, v104

    move-object/from16 v24, v105

    move-object/from16 v25, v106

    move-object/from16 v26, v107

    move-object/from16 v27, v108

    filled-new-array/range {v4 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ALn;->A06:Ljava/util/Set;

    invoke-static {v2, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v1, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0ALn;->A05:Ljava/util/Set;

    move-object/from16 v83, v33

    filled-new-array/range {v82 .. v108}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0ALn;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ALn;->A00:Ljava/util/Set;

    const-string/jumbo v17, "time_since_last_organic_add_to_collection"

    const-string/jumbo v18, "time_since_last_organic_story_tag"

    const-string v0, "app_session_time_since_last_ad_bio_link_click"

    const-string v1, "app_session_time_since_last_ad_comment_post"

    const-string v2, "app_session_time_since_last_ad_reel_media_pause"

    const-string v3, "app_session_time_since_last_app_store_overlay_shown"

    const-string v4, "app_session_time_since_last_click_to_page"

    const-string v5, "app_session_time_since_last_collection_main_product_tap"

    const-string v6, "app_session_time_since_last_collection_product_tile_tap"

    const-string v7, "app_session_time_since_last_dwell_trig_afi_impression"

    const-string v8, "app_session_time_since_last_event_action"

    const-string v9, "app_session_time_since_last_event_reminder_set"

    const-string v10, "app_session_time_since_last_faq_sticker_icebreaker_click"

    const-string v11, "app_session_time_since_last_faq_sticker_message_click"

    const-string v12, "app_session_time_since_last_xout_repetitive"

    const-string v13, "fg_session_ad_caption_expand_share"

    const-string/jumbo v14, "time_since_last_ad_afi"

    const-string/jumbo v15, "time_since_last_ad_multi_card_click"

    const-string/jumbo v16, "time_since_last_ad_showcase_tile_impression"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ALn;->A01:Ljava/util/Set;

    return-void
.end method
