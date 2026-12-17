.class public final synthetic LX/05nN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/05nN;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/05nN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/05nN;->A00:LX/05nN;

    const/16 v1, 0x59

    const-string v0, "com.instagram.pendingmedia.model.BarcelonaParams"

    new-instance v2, LX/05eE;

    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string/jumbo v0, "reply_to_media_id"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "parentThreadId"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reply_control"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "link_attachment_url"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "podcast_attachment"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reply_repost_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "gif_share"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "markup_post_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "inline_gizmo_post_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "gizmo_source_post_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "gizmo_source_share_url"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "gizmo_source_child_upload_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "barcelona_text_with_entities"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "barcelona_tag_header"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "barcelona_special_effects_enabled_str"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "barcelona_gated_features"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "barcelona_fediverse_composer_enabled"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "barcelona_entry_point"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "composer_session_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "barcelona_excluded_inline_ig_media_ids"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "barcelona_is_spoiler_media"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "barcelona_is_pinched"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reply_depth"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "source_quote_post_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "source_reply_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_threads_messaging_media"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "snippets_attachment"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "prefills_mention"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "custom_feed_session_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "canonical_supp_nav_chain_with_serp_session_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "canonical_supp_nav_chain_with_topic_tag_media_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "canonical_supp_nav_chain_with_ranking_info_token"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "supp_nav_chain_arrays_enabled"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "community_flair_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_threads_remote_media"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "threads_draft_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "chained_posts_context_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "chained_posts_length"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "chained_posts_order_number"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_ghost_post"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "ghost_post_reply_type"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_dear_algo_post"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_looking_for_recs_post"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "looking_for_recs_kind"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "stock_ids"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_dm_me_post"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_ama_post"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_meta_ai_post"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_reply_approval_enabled"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "allow_highlight"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "show_podcast_link"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "ad_media_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_carousel_ad"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "carousel_experience"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "carousel_item_count"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "fallback_or_rejection_category"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "game_score_card"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "basketball_score_card"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "tv_episode_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "community_entity_card_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "prompt_card_attachment"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "prompt_card_tag_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "upcoming_community_tag_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "community_tag_attachment_type"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "chat_quote_thread_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "chat_quote_message_ids"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "stitched_result_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "stitched_shared_cards"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "stitched_color_key"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "profile_update_attachment"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "custom_like"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_buddy_application_form"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_buddy_application_form_submission"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "buddy_application_show_followed_at"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "buddy_application_proof_sticker"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "thread_submedia_keys"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "ultra_carousel_elements"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "ultra_carousel_cards"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "insights_metric_share_card_publish_json"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "show_location_badge"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "shares_location_badge_card"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "location_badge_card_catch_me_in"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "composer_has_music"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "cross_share_info"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0cwC;

    invoke-direct {v0, v1}, LX/0cwC;-><init>(I)V

    invoke-virtual {v2, v0}, LX/05eE;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/05nN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 53

    sget-object v4, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/0VUU;

    const/16 v0, 0x59

    new-array v2, v0, [LX/0Gql;

    sget-object v5, LX/07er;->A01:LX/07er;

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v8, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    sget-object v0, LX/0Bqt;->A00:LX/0Bqt;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    sget-object v0, LX/0Bqv;->A00:LX/0Bqv;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v15

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    sget-object v0, LX/0Bqx;->A00:LX/0Bqx;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v19

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v20

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v21

    const/16 v0, 0x10

    aget-object v0, v4, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Gql;

    sget-object v32, LX/02AO;->A00:LX/02AO;

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v23

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v24

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v25

    const/16 v0, 0x14

    aget-object v0, v4, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Gql;

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v27

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v28

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v30

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v31

    move-object/from16 v29, v8

    filled-new-array/range {v6 .. v32}, [LX/0Gql;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0Bqy;->A00:LX/0Bqy;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v26

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v27

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v28

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v29

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v30

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v31

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v33

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v34

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v35

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v36

    invoke-static {v8}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v37

    invoke-static {v8}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v38

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v39

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v40

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v41

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v42

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v43

    const/16 v3, 0x2d

    aget-object v3, v4, v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gql;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v44

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v45

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v46

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v47

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v48

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v49

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v50

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v51

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v52

    filled-new-array/range {v26 .. v52}, [LX/0Gql;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v32 .. v32}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    invoke-static {v8}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v15

    sget-object v3, LX/0Bqz;->A00:LX/0Bqz;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    sget-object v3, LX/0Brj;->A00:LX/0Brj;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v19

    sget-object v3, LX/0Brq;->A00:LX/0Brq;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v20

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v21

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v22

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v23

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v24

    const/16 v3, 0x46

    aget-object v3, v4, v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gql;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v25

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v26

    const/16 v3, 0x48

    aget-object v3, v4, v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gql;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v27

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v28

    sget-object v3, LX/0Brr;->A00:LX/0Brr;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v29

    sget-object v3, LX/0Brt;->A00:LX/0Brt;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v30

    sget-object v3, LX/0Brv;->A00:LX/0Brv;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v34

    const/16 v3, 0x50

    aget-object v3, v4, v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Gql;

    move-object/from16 v31, v32

    move-object/from16 v33, v32

    filled-new-array/range {v9 .. v35}, [LX/0Gql;

    move-result-object v4

    const/16 v3, 0x36

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    invoke-static {v5}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    move-object/from16 v9, v32

    move-object v10, v9

    move-object v12, v9

    filled-new-array/range {v6 .. v13}, [LX/0Gql;

    move-result-object v4

    const/16 v3, 0x51

    const/16 v1, 0x8

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 103

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/05nN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v1

    sget-object v7, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/0VUU;

    const/16 v9, 0x50

    const/16 v8, 0x48

    const/16 v45, 0x0

    move-object/from16 v77, v45

    move-object/from16 v78, v45

    move-object/from16 v88, v45

    move-object/from16 v14, v45

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v89, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v87, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v19, v14

    move-object/from16 v44, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object v12, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v84, v14

    move-object/from16 v21, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v85, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object v11, v14

    move-object/from16 v24, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v25, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v26, v14

    move-object/from16 v62, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v63, v14

    move-object/from16 v86, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v35, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v38, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v17, v14

    move-object/from16 v43, v14

    move-object/from16 v18, v14

    move-object v13, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object v15, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    const/4 v4, 0x0

    const/16 v99, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v100, 0x0

    const/16 v102, 0x0

    const/16 v101, 0x0

    const/16 v98, 0x0

    const/16 v93, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v94, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, LX/0DA0;

    invoke-direct {v0, v5}, LX/0DA0;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v5, LX/07er;->A01:LX/07er;

    invoke-interface {v1, v5, v0, v10}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v6, LX/07er;->A01:LX/07er;

    const/4 v5, 0x1

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v5, 0x2

    invoke-interface {v1, v0, v5}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v93

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v6, LX/07er;->A01:LX/07er;

    const/4 v5, 0x3

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v6, LX/07er;->A01:LX/07er;

    const/4 v5, 0x4

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v6, LX/0Bqt;->A00:LX/0Bqt;

    const/4 v5, 0x5

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v6, LX/07er;->A01:LX/07er;

    const/4 v5, 0x6

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v6, LX/0Bqv;->A00:LX/0Bqv;

    const/4 v5, 0x7

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/pendingmedia/model/GifShare;

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x8

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x9

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x200

    goto/16 :goto_0

    :pswitch_a
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0xa

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/String;

    or-int/lit16 v5, v3, 0x400

    goto/16 :goto_2

    :pswitch_b
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0xb

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/String;

    or-int/lit16 v5, v3, 0x800

    goto/16 :goto_2

    :pswitch_c
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0xc

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/String;

    or-int/lit16 v5, v3, 0x1000

    goto/16 :goto_2

    :pswitch_d
    sget-object v6, LX/0Bqx;->A00:LX/0Bqx;

    const/16 v5, 0xd

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    or-int/lit16 v5, v3, 0x2000

    goto/16 :goto_2

    :pswitch_e
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0xe

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/lang/String;

    or-int/lit16 v5, v3, 0x4000

    goto/16 :goto_2

    :pswitch_f
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0xf

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/lang/String;

    const v5, 0x8000

    goto/16 :goto_1

    :pswitch_10
    const/16 v6, 0x10

    aget-object v5, v7, v6

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0toh;

    invoke-interface {v1, v5, v0, v6}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v84

    check-cast v84, Ljava/util/List;

    const/high16 v5, 0x10000

    goto/16 :goto_3

    :pswitch_11
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x11

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    const/high16 v5, 0x20000

    goto/16 :goto_1

    :pswitch_12
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x12

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/String;

    const/high16 v5, 0x40000

    goto/16 :goto_1

    :pswitch_13
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x13

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/String;

    const/high16 v5, 0x80000

    goto/16 :goto_1

    :pswitch_14
    const/16 v6, 0x14

    aget-object v5, v7, v6

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0toh;

    invoke-interface {v1, v5, v0, v6}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v85

    check-cast v85, Ljava/util/List;

    const/high16 v5, 0x100000

    goto/16 :goto_3

    :pswitch_15
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x15

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    const/high16 v5, 0x200000

    goto :goto_1

    :pswitch_16
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x16

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    const/high16 v5, 0x400000

    goto :goto_1

    :pswitch_17
    const/16 v5, 0x17

    invoke-interface {v1, v0, v5}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v94

    const/high16 v5, 0x800000

    goto :goto_1

    :pswitch_18
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x18

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/lang/String;

    const/high16 v5, 0x1000000

    goto :goto_1

    :pswitch_19
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x19

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/lang/String;

    const/high16 v5, 0x2000000

    goto :goto_1

    :pswitch_1a
    const/16 v5, 0x1a

    invoke-interface {v1, v0, v5}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v95

    const/high16 v5, 0x4000000

    goto :goto_1

    :pswitch_1b
    sget-object v6, LX/0Bqy;->A00:LX/0Bqy;

    const/16 v5, 0x1b

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    const/high16 v5, 0x8000000

    goto :goto_1

    :pswitch_1c
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x1c

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Boolean;

    const/high16 v5, 0x10000000

    goto :goto_1

    :pswitch_1d
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x1d

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/lang/String;

    const/high16 v5, 0x20000000

    goto :goto_1

    :pswitch_1e
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x1e

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Ljava/lang/String;

    const/high16 v5, 0x40000000    # 2.0f

    :goto_1
    or-int/2addr v5, v3

    :goto_2
    move v3, v5

    goto/16 :goto_0

    :pswitch_1f
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x1f

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Ljava/lang/String;

    const/high16 v5, -0x80000000

    :goto_3
    or-int/2addr v3, v5

    goto/16 :goto_0

    :pswitch_20
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x20

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :pswitch_21
    const/16 v5, 0x21

    invoke-interface {v1, v0, v5}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v96

    or-int/lit8 v2, v2, 0x2

    goto/16 :goto_0

    :pswitch_22
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x22

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x4

    goto/16 :goto_0

    :pswitch_23
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x23

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Boolean;

    or-int/lit8 v2, v2, 0x8

    goto/16 :goto_0

    :pswitch_24
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x24

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x10

    goto/16 :goto_0

    :pswitch_25
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x25

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x20

    goto/16 :goto_0

    :pswitch_26
    sget-object v6, LX/01Pz;->A01:LX/01Pz;

    const/16 v5, 0x26

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/Integer;

    or-int/lit8 v2, v2, 0x40

    goto/16 :goto_0

    :pswitch_27
    sget-object v6, LX/01Pz;->A01:LX/01Pz;

    const/16 v5, 0x27

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Integer;

    or-int/lit16 v2, v2, 0x80

    goto/16 :goto_0

    :pswitch_28
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x28

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    or-int/lit16 v2, v2, 0x100

    goto/16 :goto_0

    :pswitch_29
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x29

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x200

    goto/16 :goto_0

    :pswitch_2a
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x2a

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Boolean;

    or-int/lit16 v2, v2, 0x400

    goto/16 :goto_0

    :pswitch_2b
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x2b

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Boolean;

    or-int/lit16 v2, v2, 0x800

    goto/16 :goto_0

    :pswitch_2c
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x2c

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x1000

    goto/16 :goto_0

    :pswitch_2d
    const/16 v6, 0x2d

    aget-object v5, v7, v6

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0toh;

    invoke-interface {v1, v5, v0, v6}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v86

    check-cast v86, Ljava/util/List;

    or-int/lit16 v2, v2, 0x2000

    goto/16 :goto_0

    :pswitch_2e
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x2e

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Boolean;

    or-int/lit16 v2, v2, 0x4000

    goto/16 :goto_0

    :pswitch_2f
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x2f

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Boolean;

    const v5, 0x8000

    goto/16 :goto_4

    :pswitch_30
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x30

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Boolean;

    const/high16 v5, 0x10000

    goto/16 :goto_4

    :pswitch_31
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x31

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Boolean;

    const/high16 v5, 0x20000

    goto/16 :goto_4

    :pswitch_32
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x32

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Boolean;

    const/high16 v5, 0x40000

    goto/16 :goto_4

    :pswitch_33
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x33

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Boolean;

    const/high16 v5, 0x80000

    goto/16 :goto_4

    :pswitch_34
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x34

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Ljava/lang/String;

    const/high16 v5, 0x100000

    goto/16 :goto_4

    :pswitch_35
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x35

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Ljava/lang/String;

    const/high16 v5, 0x200000

    goto :goto_4

    :pswitch_36
    sget-object v6, LX/02AO;->A00:LX/02AO;

    const/16 v5, 0x36

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/Boolean;

    const/high16 v5, 0x400000

    goto :goto_4

    :pswitch_37
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x37

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, Ljava/lang/String;

    const/high16 v5, 0x800000

    goto :goto_4

    :pswitch_38
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x38

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Ljava/lang/String;

    const/high16 v5, 0x1000000

    goto :goto_4

    :pswitch_39
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x39

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, Ljava/lang/String;

    const/high16 v5, 0x2000000

    goto :goto_4

    :pswitch_3a
    sget-object v6, LX/01Pz;->A01:LX/01Pz;

    const/16 v5, 0x3a

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Integer;

    const/high16 v5, 0x4000000

    goto :goto_4

    :pswitch_3b
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x3b

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Ljava/lang/String;

    const/high16 v5, 0x8000000

    goto :goto_4

    :pswitch_3c
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x3c

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, Ljava/lang/String;

    const/high16 v5, 0x10000000

    goto :goto_4

    :pswitch_3d
    sget-object v6, LX/0Bqz;->A00:LX/0Bqz;

    const/16 v5, 0x3d

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    const/high16 v5, 0x20000000

    goto :goto_4

    :pswitch_3e
    sget-object v6, LX/0Brj;->A00:LX/0Brj;

    const/16 v5, 0x3e

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    const/high16 v5, 0x40000000    # 2.0f

    :goto_4
    or-int/2addr v5, v2

    move v2, v5

    goto/16 :goto_0

    :pswitch_3f
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x3f

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Ljava/lang/String;

    const/high16 v5, -0x80000000

    or-int/2addr v2, v5

    goto/16 :goto_0

    :pswitch_40
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x40

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :pswitch_41
    sget-object v6, LX/0Brq;->A00:LX/0Brq;

    const/16 v5, 0x41

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    or-int/lit8 v4, v4, 0x2

    goto/16 :goto_0

    :pswitch_42
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x42

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x4

    goto/16 :goto_0

    :pswitch_43
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x43

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x8

    goto/16 :goto_0

    :pswitch_44
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x44

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v75

    check-cast v75, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x10

    goto/16 :goto_0

    :pswitch_45
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x45

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x20

    goto/16 :goto_0

    :pswitch_46
    const/16 v6, 0x46

    aget-object v5, v7, v6

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0toh;

    invoke-interface {v1, v5, v0, v6}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v87

    check-cast v87, Ljava/util/List;

    or-int/lit8 v4, v4, 0x40

    goto/16 :goto_0

    :pswitch_47
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x47

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v77

    check-cast v77, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x80

    goto/16 :goto_0

    :pswitch_48
    aget-object v5, v7, v8

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0toh;

    invoke-interface {v1, v5, v0, v8}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v88

    check-cast v88, Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    goto/16 :goto_0

    :pswitch_49
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x49

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v78

    check-cast v78, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x200

    goto/16 :goto_0

    :pswitch_4a
    sget-object v6, LX/0Brr;->A00:LX/0Brr;

    const/16 v5, 0x4a

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    or-int/lit16 v4, v4, 0x400

    goto/16 :goto_0

    :pswitch_4b
    sget-object v6, LX/0Brt;->A00:LX/0Brt;

    const/16 v5, 0x4b

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    or-int/lit16 v4, v4, 0x800

    goto/16 :goto_0

    :pswitch_4c
    const/16 v5, 0x4c

    invoke-interface {v1, v0, v5}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v97

    or-int/lit16 v4, v4, 0x1000

    goto/16 :goto_0

    :pswitch_4d
    const/16 v5, 0x4d

    invoke-interface {v1, v0, v5}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v98

    or-int/lit16 v4, v4, 0x2000

    goto/16 :goto_0

    :pswitch_4e
    const/16 v5, 0x4e

    invoke-interface {v1, v0, v5}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v99

    or-int/lit16 v4, v4, 0x4000

    goto/16 :goto_0

    :pswitch_4f
    sget-object v6, LX/0Brv;->A00:LX/0Brv;

    const/16 v5, 0x4f

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;

    const v5, 0x8000

    goto :goto_5

    :pswitch_50
    aget-object v5, v7, v9

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0toh;

    invoke-interface {v1, v5, v0, v9}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v89

    check-cast v89, Ljava/util/List;

    const/high16 v5, 0x10000

    goto :goto_5

    :pswitch_51
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x51

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v79

    check-cast v79, Ljava/lang/String;

    const/high16 v5, 0x20000

    goto :goto_5

    :pswitch_52
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x52

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, Ljava/lang/String;

    const/high16 v5, 0x40000

    goto :goto_5

    :pswitch_53
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x53

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v81

    check-cast v81, Ljava/lang/String;

    const/high16 v5, 0x80000

    goto :goto_5

    :pswitch_54
    const/16 v5, 0x54

    invoke-interface {v1, v0, v5}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v100

    const/high16 v5, 0x100000

    goto :goto_5

    :pswitch_55
    const/16 v5, 0x55

    invoke-interface {v1, v0, v5}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v101

    const/high16 v5, 0x200000

    goto :goto_5

    :pswitch_56
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x56

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v82

    check-cast v82, Ljava/lang/String;

    const/high16 v5, 0x400000

    goto :goto_5

    :pswitch_57
    const/16 v5, 0x57

    invoke-interface {v1, v0, v5}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v102

    const/high16 v5, 0x800000

    goto :goto_5

    :pswitch_58
    sget-object v6, LX/07er;->A01:LX/07er;

    const/16 v5, 0x58

    invoke-interface {v1, v6, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v83

    check-cast v83, Ljava/lang/String;

    const/high16 v5, 0x1000000

    :goto_5
    or-int/2addr v4, v5

    goto/16 :goto_0

    :pswitch_59
    invoke-interface {v1, v0}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move/from16 v90, v3

    move/from16 v91, v2

    move/from16 v92, v4

    invoke-direct/range {v10 .. v102}, Lcom/instagram/pendingmedia/model/BarcelonaParams;-><init>(Lcom/instagram/api/schemas/TextAppSnippetAttachment;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;Lcom/instagram/pendingmedia/model/GameScoreUploadModel;Lcom/instagram/pendingmedia/model/GifShare;Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZ)V

    return-object v10

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_59
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/05nN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/05nN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v5

    sget-object v8, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/0VUU;

    const/4 v2, 0x0

    invoke-interface {v5}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v7, 0x2

    if-nez v6, :cond_4

    iget v1, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0K:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    :cond_4
    iget v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0K:I

    invoke-interface {v5, v3, v7, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v7, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0x:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0x:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v7, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A12:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v7, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/0Bqt;->A00:LX/0Bqt;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Q:Lcom/instagram/pendingmedia/model/PodcastAttachmentUploadModel;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v7, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A16:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v7, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0P:Lcom/instagram/pendingmedia/model/GifShare;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/0Bqv;->A00:LX/0Bqv;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0P:Lcom/instagram/pendingmedia/model/GifShare;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v7, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A14:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A14:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v7, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A11:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v7, 0xa

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0z:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v7, 0xb

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A10:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A10:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v7, 0xc

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A08:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v7, 0xd

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, LX/0Bqx;->A00:LX/0Bqx;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v7, 0xe

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0m:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v7, 0xf

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v7, 0x10

    if-nez v6, :cond_20

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    aget-object v0, v8, v7

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v7, 0x11

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0T:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0T:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v7, 0x12

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0k:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v7, 0x13

    if-nez v6, :cond_26

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0u:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v7, 0x14

    if-nez v6, :cond_28

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1I:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    aget-object v0, v8, v7

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1I:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v7, 0x15

    if-nez v6, :cond_2a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0V:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0V:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    const/16 v7, 0x16

    if-nez v6, :cond_2c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0U:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    :cond_2c
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0U:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v1, 0x17

    if-nez v6, :cond_2e

    iget v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0L:I

    if-eqz v0, :cond_2f

    :cond_2e
    iget v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0L:I

    invoke-interface {v5, v3, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2f
    const/16 v7, 0x18

    if-nez v6, :cond_30

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    if-eqz v0, :cond_31

    :cond_30
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A18:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    const/16 v7, 0x19

    if-nez v6, :cond_32

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    if-eqz v0, :cond_33

    :cond_32
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A19:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_33
    const/16 v1, 0x1a

    if-nez v6, :cond_34

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1Q:Z

    if-eqz v0, :cond_35

    :cond_34
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1Q:Z

    invoke-interface {v5, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_35
    const/16 v7, 0x1b

    if-nez v6, :cond_36

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0M:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    if-eqz v0, :cond_37

    :cond_36
    sget-object v1, LX/0Bqy;->A00:LX/0Bqy;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0M:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_37
    const/16 v7, 0x1c

    if-nez v6, :cond_38

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    :cond_38
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0e:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_39
    const/16 v7, 0x1d

    if-nez v6, :cond_3a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    if-eqz v0, :cond_3b

    :cond_3a
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3b
    const/16 v7, 0x1e

    if-nez v6, :cond_3c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1D:Ljava/lang/String;

    if-eqz v0, :cond_3d

    :cond_3c
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1D:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3d
    const/16 v7, 0x1f

    if-nez v6, :cond_3e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_3f

    :cond_3e
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1E:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3f
    const/16 v7, 0x20

    if-nez v6, :cond_40

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    if-eqz v0, :cond_41

    :cond_40
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1C:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_41
    const/16 v1, 0x21

    if-nez v6, :cond_42

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1R:Z

    if-eqz v0, :cond_43

    :cond_42
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1R:Z

    invoke-interface {v5, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_43
    const/16 v7, 0x22

    if-nez v6, :cond_44

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_45

    :cond_44
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0r:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_45
    const/16 v7, 0x23

    if-nez v6, :cond_46

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0d:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_46
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0d:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_47
    const/16 v2, 0x24

    if-nez v6, :cond_48

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_49

    :cond_48
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1F:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_49
    const/16 v2, 0x25

    if-nez v6, :cond_4a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4b

    :cond_4a
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A06:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4b
    const/16 v2, 0x26

    if-nez v6, :cond_4c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4d

    :cond_4c
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A04:Ljava/lang/Integer;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4d
    const/16 v2, 0x27

    if-nez v6, :cond_4e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_4f

    :cond_4e
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A05:Ljava/lang/Integer;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4f
    const/16 v2, 0x28

    if-nez v6, :cond_50

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0a:Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    :cond_50
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0a:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_51
    const/16 v2, 0x29

    if-nez v6, :cond_52

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    if-eqz v0, :cond_53

    :cond_52
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0y:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_53
    const/16 v2, 0x2a

    if-nez v6, :cond_54

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_55

    :cond_54
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Y:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_55
    const/16 v2, 0x2b

    if-nez v6, :cond_56

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0b:Ljava/lang/Boolean;

    if-eqz v0, :cond_57

    :cond_56
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0b:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_57
    const/16 v2, 0x2c

    if-nez v6, :cond_58

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A13:Ljava/lang/String;

    if-eqz v0, :cond_59

    :cond_58
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A13:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_59
    const/16 v2, 0x2d

    if-nez v6, :cond_5a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Ljava/util/List;

    if-eqz v0, :cond_5b

    :cond_5a
    aget-object v0, v8, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1M:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5b
    const/16 v2, 0x2e

    if-nez v6, :cond_5c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_5d

    :cond_5c
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0Z:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5d
    const/16 v2, 0x2f

    if-nez v6, :cond_5e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_5f

    :cond_5e
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5f
    const/16 v2, 0x30

    if-nez v6, :cond_60

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/Boolean;

    if-eqz v0, :cond_61

    :cond_60
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0c:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_61
    const/16 v2, 0x31

    if-nez v6, :cond_62

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0f:Ljava/lang/Boolean;

    if-eqz v0, :cond_63

    :cond_62
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0f:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_63
    const/16 v2, 0x32

    if-nez v6, :cond_64

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0S:Ljava/lang/Boolean;

    if-eqz v0, :cond_65

    :cond_64
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0S:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_65
    const/16 v2, 0x33

    if-nez v6, :cond_66

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/Boolean;

    if-eqz v0, :cond_67

    :cond_66
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0g:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_67
    const/16 v2, 0x34

    if-nez v6, :cond_68

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_69

    :cond_68
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0j:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_69
    const/16 v2, 0x35

    if-nez v6, :cond_6a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_6b

    :cond_6a
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0i:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6b
    const/16 v2, 0x36

    if-nez v6, :cond_6c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0X:Ljava/lang/Boolean;

    if-eqz v0, :cond_6d

    :cond_6c
    sget-object v1, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0X:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6d
    const/16 v2, 0x37

    if-nez v6, :cond_6e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_6f

    :cond_6e
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1G:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6f
    const/16 v2, 0x38

    if-nez v6, :cond_70

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_71

    :cond_70
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0v:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_71
    const/16 v2, 0x39

    if-nez v6, :cond_72

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_73

    :cond_72
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0n:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_73
    const/16 v2, 0x3a

    if-nez v6, :cond_74

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/Integer;

    if-eqz v0, :cond_75

    :cond_74
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0h:Ljava/lang/Integer;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_75
    const/16 v2, 0x3b

    if-nez v6, :cond_76

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_77

    :cond_76
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0o:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_77
    const/16 v2, 0x3c

    if-nez v6, :cond_78

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A17:Ljava/lang/String;

    if-eqz v0, :cond_79

    :cond_78
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A17:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_79
    const/16 v2, 0x3d

    if-nez v6, :cond_7a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A03:Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    if-eqz v0, :cond_7b

    :cond_7a
    sget-object v1, LX/0Bqz;->A00:LX/0Bqz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A03:Lcom/instagram/pendingmedia/model/GameScoreUploadModel;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7b
    const/16 v2, 0x3e

    if-nez v6, :cond_7c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A01:Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    if-eqz v0, :cond_7d

    :cond_7c
    sget-object v1, LX/0Brj;->A00:LX/0Brj;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A01:Lcom/instagram/pendingmedia/model/BasketballScoreCardUploadModel;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7d
    const/16 v2, 0x3f

    if-nez v6, :cond_7e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1H:Ljava/lang/String;

    if-eqz v0, :cond_7f

    :cond_7e
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1H:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7f
    const/16 v2, 0x40

    if-nez v6, :cond_80

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

    if-eqz v0, :cond_81

    :cond_80
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0q:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_81
    const/16 v2, 0x41

    if-nez v6, :cond_82

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A02:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    if-eqz v0, :cond_83

    :cond_82
    sget-object v1, LX/0Brq;->A00:LX/0Brq;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A02:Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_83
    const/16 v2, 0x42

    if-nez v6, :cond_84

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A15:Ljava/lang/String;

    if-eqz v0, :cond_85

    :cond_84
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A15:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_85
    const/16 v2, 0x43

    if-nez v6, :cond_86

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_87

    :cond_86
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0t:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_87
    const/16 v2, 0x44

    if-nez v6, :cond_88

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_89

    :cond_88
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0s:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_89
    const/16 v2, 0x45

    if-nez v6, :cond_8a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_8b

    :cond_8a
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0p:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_8b
    const/16 v2, 0x46

    if-nez v6, :cond_8c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Ljava/util/List;

    if-eqz v0, :cond_8d

    :cond_8c
    aget-object v0, v8, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1K:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_8d
    const/16 v2, 0x47

    if-nez v6, :cond_8e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    if-eqz v0, :cond_8f

    :cond_8e
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1B:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_8f
    const/16 v2, 0x48

    if-nez v6, :cond_90

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1L:Ljava/util/List;

    if-eqz v0, :cond_91

    :cond_90
    aget-object v0, v8, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1L:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_91
    const/16 v2, 0x49

    if-nez v6, :cond_92

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1A:Ljava/lang/String;

    if-eqz v0, :cond_93

    :cond_92
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1A:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_93
    const/16 v2, 0x4a

    if-nez v6, :cond_94

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0R:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    if-eqz v0, :cond_95

    :cond_94
    sget-object v1, LX/0Brr;->A00:LX/0Brr;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0R:Lcom/instagram/pendingmedia/model/ProfileUpdateAttachmentUploadModel;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_95
    const/16 v2, 0x4b

    if-nez v6, :cond_96

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0O:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    if-eqz v0, :cond_97

    :cond_96
    sget-object v1, LX/0Brt;->A00:LX/0Brt;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0O:Lcom/instagram/pendingmedia/model/CustomLikeUploadModel;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_97
    const/16 v1, 0x4c

    if-nez v6, :cond_98

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1O:Z

    if-eqz v0, :cond_99

    :cond_98
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1O:Z

    invoke-interface {v5, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_99
    const/16 v1, 0x4d

    if-nez v6, :cond_9a

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    if-eqz v0, :cond_9b

    :cond_9a
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1P:Z

    invoke-interface {v5, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9b
    const/16 v1, 0x4e

    if-nez v6, :cond_9c

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1N:Z

    if-eq v0, v4, :cond_9d

    :cond_9c
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1N:Z

    invoke-interface {v5, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9d
    const/16 v2, 0x4f

    if-nez v6, :cond_9e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0N:Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;

    if-eqz v0, :cond_9f

    :cond_9e
    sget-object v1, LX/0Brv;->A00:LX/0Brv;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0N:Lcom/instagram/pendingmedia/model/BuddyApplicationProofStickerUploadModel;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9f
    const/16 v2, 0x50

    if-nez v6, :cond_a0

    iget-object v1, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    :cond_a0
    aget-object v0, v8, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0G:Ljava/util/List;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_a1
    const/16 v2, 0x51

    if-nez v6, :cond_a2

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_a3

    :cond_a2
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0E:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_a3
    const/16 v2, 0x52

    if-nez v6, :cond_a4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_a5

    :cond_a4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0D:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_a5
    const/16 v2, 0x53

    if-nez v6, :cond_a6

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a7

    :cond_a6
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_a7
    const/16 v1, 0x54

    if-nez v6, :cond_a8

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Z

    if-eqz v0, :cond_a9

    :cond_a8
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0J:Z

    invoke-interface {v5, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_a9
    const/16 v1, 0x55

    if-nez v6, :cond_aa

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Z

    if-eqz v0, :cond_ab

    :cond_aa
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0I:Z

    invoke-interface {v5, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_ab
    const/16 v2, 0x56

    if-nez v6, :cond_ac

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_ad

    :cond_ac
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0A:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_ad
    const/16 v1, 0x57

    if-nez v6, :cond_ae

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0H:Z

    if-eqz v0, :cond_af

    :cond_ae
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0H:Z

    invoke-interface {v5, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_af
    const/16 v2, 0x58

    if-nez v6, :cond_b0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Ljava/lang/String;

    if-eqz v0, :cond_b1

    :cond_b0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A07:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b1
    invoke-interface {v5, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
