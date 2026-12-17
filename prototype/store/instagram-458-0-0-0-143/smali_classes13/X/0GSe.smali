.class public final LX/0GSe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public initialToken:LX/0llh;

.field public paginationToken:LX/0llh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0TnJ;LX/0TmD;Z)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 61

    const/16 v16, 0x1

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0DS7;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/16 v27, 0x2

    const/4 v3, 0x0

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v46

    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eaa00005238L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v5, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v4

    iget-object v2, v4, LX/02po;->A01:LX/0tym;

    const-wide v0, 0x8112f301756a05L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0ChW;->A00(LX/02po;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/16 v19, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ChX;

    iget-object v0, v1, LX/0ChX;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v1, LX/0ChX;->A02:Ljava/lang/String;

    iget-wide v0, v1, LX/0ChX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/06uq;

    invoke-direct {v1, v0, v2, v4}, LX/06uq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0x12

    new-instance v1, LX/0BQB;

    invoke-direct {v1, v0}, LX/0BQB;-><init>(I)V

    const-class v0, LX/0G0e;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0e;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G0e;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    :goto_2
    invoke-static {v4, v0}, LX/0ChW;->A01(LX/02po;LX/017L;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v20, v17

    :cond_3
    move-object/from16 v4, p3

    invoke-static {v4}, LX/0GSB;->A00(LX/0TmD;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/00X1;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :goto_3
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v18

    const-string v1, "is_pagination_request"

    invoke-virtual {v2, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_clips_metadata_in_light_media"

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_thumbnails_in_light_media"

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "exclude_main_user_field"

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "exclude_caption_user_field"

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v9, "include_search_engine_attributes"

    invoke-virtual {v2, v9}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v0, "is_incremental_delivery_enabled"

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v34, "delay_clips_viewer_fragment"

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v0, "should_include_media_overlay_info_in_lightweight"

    invoke-virtual {v2, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v0, "include_clips_viewer_fragment"

    invoke-virtual {v2, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v12, "enable_serp_clips_viewer_deduplication"

    invoke-virtual {v2, v12}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v45, "remove_paid_partnership_and_subtitles_from_lightweight"

    move-object/from16 v0, v45

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v44, "remove_view_count_from_lightweight"

    move-object/from16 v0, v44

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v43, "remove_unused_carousel_pending_post_count"

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v42, "remove_unused_video_subtitles_confidence"

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v41, "remove_unused_video_subtitles_status"

    move-object/from16 v0, v41

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v40, "remove_unused_deprecated_owner_counts"

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v39, "remove_unused_views_on_grid_status"

    move-object/from16 v0, v39

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v38, "remove_duplicate_subtitle_delivery"

    move-object/from16 v0, v38

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v37, "remove_duplicate_video_codec"

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v36, "remove_duplicate_owner_legacy_fields"

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v35, "remove_duplicate_carousel_rendition_metadata"

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v33, "remove_duplicate_carousel_preview"

    move-object/from16 v0, v33

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v32, "remove_duplicate_carousel_scrubber_layout_metadata"

    move-object/from16 v0, v32

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v31, "fetch_serp_viewer_demotion_control"

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_pando_connection"

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v11, "is_page_info_fetched_in_separate_chunk"

    invoke-virtual {v2, v11}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v8, "should_fetch_timeline_in_skw"

    invoke-virtual {v2, v8}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v7, "is_discovery_grid_enabled"

    invoke-virtual {v2, v7}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v6, "SEARCH"

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "TOP_SERP"

    const-string v0, "search_surface"

    invoke-virtual {v2, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v26, "exclude_pinned_posts"

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v25, "include_journey_header"

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v6, "include_topic_suggestions"

    invoke-virtual {v2, v6}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v24, "enable_tentpole_story_previews"

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v23, "include_profile_update_info"

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v22, "include_search_social_context"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "skip_over_fetched_user_fields"

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x350

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v30, "include_serp_grid_ad_fields"

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v13, v4, LX/0TmD;->A0L:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v2, v0, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v4, LX/0TmD;->A09:Ljava/lang/String;

    const-string v0, "hcm_entrypoint"

    invoke-virtual {v2, v0, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v4, LX/0TmD;->A0O:Ljava/lang/String;

    const-string v0, "serp_session_id"

    invoke-virtual {v2, v0, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v4, LX/0TmD;->A0K:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {v2, v0, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v4, LX/0TmD;->A0B:Ljava/lang/String;

    const-string v0, "journey_session_id"

    invoke-virtual {v2, v0, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget v15, v4, LX/0TmD;->A01:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "turn_id"

    invoke-virtual {v2, v0, v13}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v13, LX/018G;->A00:LX/018G;

    const-string v0, "in_serp_interacted_media_ids"

    invoke-virtual {v2, v0, v13}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v4, LX/0TmD;->A0X:Z

    invoke-static {v2, v1, v0}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    move/from16 v1, p4

    invoke-static {v2, v14, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    iget-object v13, v4, LX/0TmD;->A0M:Ljava/lang/String;

    const-string v1, "top_serp"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v4, LX/0TmD;->A0W:Z

    if-nez v1, :cond_4

    iget-boolean v1, v4, LX/0TmD;->A0Y:Z

    if-nez v1, :cond_4

    if-nez v15, :cond_4

    iget v1, v4, LX/0TmD;->A00:I

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0TmD;->A0D:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810de2005c4ed6L

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v2, v6, v0}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0TmD;->A0D:Ljava/lang/String;

    const-string v0, "after"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_media_to_fetch"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "requested_unit_types"

    invoke-virtual {v2, v0, v10}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v9}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x420

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lightweight_carousel_type"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-string v1, "lightweight_carousel_count"

    move-object/from16 v0, v29

    invoke-virtual {v2, v1, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v6, v4, LX/0TmD;->A03:Landroid/location/Location;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_4
    const-string v0, "lat"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    const-string v0, "lng"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, v4, LX/0TmD;->A0E:Ljava/lang/String;

    const-string v0, "post_id"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/06ui;->A01(Ljava/lang/String;)V

    iget-object v10, v4, LX/0TmD;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v10, :cond_18

    const/16 v0, 0x9b

    new-instance v9, LX/06uq;

    invoke-direct {v9, v0}, LX/06uq;-><init>(I)V

    iget-object v0, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0SvN;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_state"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0SxM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "serp_origination"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0Swa;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyword_context"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "super_keyword_account_id"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A08:Ljava/lang/String;

    const-string v0, "cdd_ranking_token"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seed_media_id"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nullstate_seed_media_id"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v11, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0D:Ljava/util/List;

    if-eqz v11, :cond_d

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_9
    move-object/from16 v1, v17

    goto :goto_5

    :cond_a
    move-object/from16 v1, v17

    goto/16 :goto_4

    :cond_b
    move-object/from16 v10, v17

    goto/16 :goto_3

    :goto_6
    :try_start_0
    const-class v13, Lcom/facebook/graphql/calls/GraphQlCallInput;

    const-string v6, "put"

    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/util/List;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v13, v6, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    move/from16 v0, v16

    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v11}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {v1, v0}, LX/0ArC;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_c
    const-string v0, "precomputed_media_ids_ordered"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    iget-object v1, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A04:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    const/4 v13, 0x0

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A00:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v14, v0}, LX/0ArC;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_e
    move-object v14, v13

    :cond_f
    iget-object v0, v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A02:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v11, v0}, LX/0ArC;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_10
    move-object v11, v13

    :cond_11
    iget-object v0, v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A01:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v6, v0}, LX/0ArC;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_12
    move-object v6, v13

    :cond_13
    const/16 v0, 0x122

    new-instance v1, LX/06uq;

    invoke-direct {v1, v0, v14, v6, v11}, LX/06uq;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "pinned_media_context"

    invoke-virtual {v9, v1, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    :cond_14
    iget-object v6, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_15

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "entrypoint"

    invoke-static {v1, v6, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const-string v1, "shopping_pivots_context"

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_15
    iget-object v6, v10, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-eqz v6, :cond_19

    iget-object v0, v6, Lcom/instagram/search/common/analytics/VisualSearchContext;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_b
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/search/common/analytics/VisualSearchBbox;

    iget-wide v0, v11, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A00:D

    move-wide/from16 v54, v0

    iget-wide v0, v11, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A01:D

    move-wide/from16 v56, v0

    iget-wide v0, v11, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A02:D

    move-wide/from16 v58, v0

    iget-wide v15, v11, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A03:D

    iget-object v0, v11, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A04:Ljava/lang/Double;

    move-object/from16 v48, v0

    iget-object v0, v11, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A06:Ljava/util/List;

    move-object/from16 v50, v0

    iget-object v0, v11, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A05:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v1, v11, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A07:Ljava/util/List;

    const/16 v60, 0x130

    new-instance v0, LX/06uq;

    move-object/from16 v47, v0

    move-object/from16 v51, v1

    move-wide/from16 v52, v54

    move-wide/from16 v54, v56

    move-wide/from16 v56, v58

    move-wide/from16 v58, v15

    invoke-direct/range {v47 .. v60}, LX/06uq;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DDDDI)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    iget-wide v0, v6, Lcom/instagram/search/common/analytics/VisualSearchContext;->A00:J

    invoke-virtual {v10}, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02()Z

    move-result v10

    if-eqz v10, :cond_17

    iget-object v13, v6, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    :cond_17
    iget-object v11, v6, Lcom/instagram/search/common/analytics/VisualSearchContext;->A04:Ljava/lang/String;

    iget-object v10, v6, Lcom/instagram/search/common/analytics/VisualSearchContext;->A01:Ljava/lang/Integer;

    iget-object v15, v6, Lcom/instagram/search/common/analytics/VisualSearchContext;->A02:Ljava/lang/Integer;

    new-instance v6, LX/06uq;

    move-object/from16 v47, v6

    move-object/from16 v48, v10

    move-object/from16 v49, v15

    move-object/from16 v50, v13

    move-object/from16 v51, v11

    move-object/from16 v52, v14

    move-wide/from16 v53, v0

    invoke-direct/range {v47 .. v54}, LX/06uq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const-string v0, "visual_search_context"

    invoke-virtual {v9, v6, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    move-object/from16 v9, v17

    :cond_19
    :goto_c
    const-string v0, "serp_origination_context"

    invoke-virtual {v2, v9, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    move/from16 v0, v46

    invoke-static {v2, v7, v0}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-virtual {v2, v12}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114a8000c7418L

    move-object/from16 v6, v31

    invoke-static {v2, v7, v6, v0, v1}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b3200293f30L

    move-object/from16 v6, v45

    invoke-static {v2, v7, v6, v0, v1}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b32002a3f31L

    move-object/from16 v6, v44

    invoke-static {v2, v7, v6, v0, v1}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114e700007535L

    move-object/from16 v6, v43

    invoke-static {v2, v7, v6, v0, v1}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114e700017536L

    move-object/from16 v6, v42

    invoke-static {v2, v7, v6, v0, v1}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114e700027537L

    move-object/from16 v6, v41

    invoke-static {v2, v7, v6, v0, v1}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114e700037538L

    move-object/from16 v6, v40

    invoke-static {v2, v7, v6, v0, v1}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114e700047539L

    move-object/from16 v6, v39

    invoke-static {v2, v7, v6, v0, v1}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114e70009753eL

    move-object/from16 v6, v38

    invoke-static {v2, v7, v6, v0, v1}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114e7000a753fL

    move-object/from16 v6, v37

    invoke-static {v2, v7, v6, v0, v1}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114e70008753dL

    move-object/from16 v6, v36

    invoke-static {v2, v7, v6, v0, v1}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114e70006753bL

    move-object/from16 v6, v35

    invoke-static {v2, v7, v6, v0, v1}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114e70005753aL

    move-object/from16 v6, v33

    invoke-static {v2, v7, v6, v0, v1}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114e70007753cL

    move-object/from16 v6, v32

    invoke-static {v2, v7, v6, v0, v1}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0TmD;->A0S:Z

    move-object/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    move-object/from16 v10, p2

    if-eqz p2, :cond_20

    iget-object v7, v10, LX/0TnJ;->A01:Ljava/util/List;

    if-nez v7, :cond_1a

    iget-object v7, v10, LX/0TnJ;->A00:Ljava/lang/String;

    const/4 v11, 0x5

    const/16 v12, 0x9d

    new-instance v6, LX/06uq;

    move-object/from16 v8, v17

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v12}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    :goto_d
    const/16 v0, 0x426

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v6, v4, LX/0TmD;->A0J:Ljava/lang/String;

    const-string v0, "search_query_override"

    invoke-virtual {v2, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v26

    move/from16 v0, v21

    invoke-static {v2, v6, v0}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v6, "last_seen_media_ids"

    move-object/from16 v0, v20

    invoke-virtual {v2, v6, v0}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "cached_serp_results"

    move-object/from16 v6, p0

    invoke-virtual {v2, v6, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v6, v4, LX/0TmD;->A0Q:Ljava/util/List;

    if-eqz v6, :cond_21

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v6, LX/03c6;

    invoke-direct {v6, v0}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v6}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VmS;

    iget-object v9, v0, LX/0VmS;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0VmS;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0VmS;->A01:Ljava/lang/String;

    const/16 v0, 0x9a

    new-instance v6, LX/06uq;

    invoke-direct {v6, v9, v8, v7, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-static {v7}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v9, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TqP;

    iget-object v6, v0, LX/0TqP;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1b

    iget-boolean v0, v0, LX/0TqP;->A02:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    new-instance v0, LX/06uq;

    move-object/from16 v32, v30

    move-object/from16 v28, v0

    move-object/from16 v33, v6

    invoke-direct/range {v28 .. v33}, LX/06uq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    iget-object v10, v10, LX/0TnJ;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TqP;

    iget-boolean v0, v6, LX/0TqP;->A02:Z

    if-eqz v0, :cond_1e

    iget-object v7, v6, LX/0TqP;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    :goto_11
    new-instance v6, LX/06uq;

    move-object/from16 v0, v29

    invoke-direct {v6, v0, v7}, LX/06uq;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    iget-object v7, v6, LX/0TqP;->A01:Ljava/lang/String;

    goto :goto_11

    :cond_1e
    iget-object v7, v6, LX/0TqP;->A01:Ljava/lang/String;

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/06uq;

    invoke-direct {v6, v0, v7}, LX/06uq;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    const/16 v0, 0x9d

    new-instance v6, LX/06uq;

    invoke-direct {v6, v10, v8, v9, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_d

    :cond_20
    move-object/from16 v6, v17

    goto/16 :goto_d

    :cond_21
    const-string v6, "recently_clicked_units"

    move-object/from16 v0, v17

    invoke-virtual {v2, v6, v0}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v4, LX/0TmD;->A0W:Z

    if-nez v0, :cond_22

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x810be8005f43b3L

    invoke-static {v6, v7, v0}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v3

    :cond_22
    move-object/from16 v0, v25

    invoke-static {v2, v0, v3}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v6, 0x81116e000262fbL

    move-object/from16 v0, v24

    invoke-static {v2, v3, v0, v6, v7}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v6, 0x81163f00007a18L

    move-object/from16 v0, v22

    invoke-static {v2, v3, v0, v6, v7}, LX/0ArC;->A1E(LX/06ui;Ljava/lang/Object;Ljava/lang/String;J)V

    iget-object v3, v4, LX/0TmD;->A0F:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0Wdk;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x820be8009517f5L

    invoke-static {v0, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-gtz v0, :cond_24

    const/16 v0, 0xa

    :goto_13
    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    const/16 v0, 0x88b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    :cond_23
    invoke-static {}, LX/03gx;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "true"

    invoke-virtual {v4, v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    if-eqz v1, :cond_26

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gy;

    invoke-virtual {v2}, LX/03gy;->A01()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gy;->A02(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    goto :goto_14

    :cond_24
    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v5, v2

    if-lez v0, :cond_25

    const-wide/32 v5, 0x7fffffff

    :cond_25
    long-to-int v0, v5

    goto :goto_13

    :cond_26
    return-object v4
.end method

.method public static final A01(LX/02qg;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v9, 0x1

    invoke-interface/range {p0 .. p0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GSH;

    const/4 v0, 0x0

    if-eqz v11, :cond_d

    invoke-virtual {v11}, LX/0GSH;->A00()LX/0GSD;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0GSD;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0GSF;

    invoke-static {v1}, LX/0GSI;->A05(LX/0GSF;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSF;

    invoke-virtual {v1}, LX/0GSF;->A00()LX/0KF3;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x104c6b79    # 4.03147E-29f

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0GRG;

    invoke-direct {v1, v3}, LX/0GRG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRG;

    invoke-virtual {v1}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0GSI;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0GRG;

    invoke-virtual {v1}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v3

    sget-object v1, LX/0Ssz;->A04:LX/0Ssz;

    if-ne v3, v1, :cond_6

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x22ec9082

    const-string v1, "XDTTopSerpEntitiesUnit"

    invoke-interface {v5, v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_8

    const v1, -0x578fe726

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0O6p;

    invoke-direct {v1, v4}, LX/0O6p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0GRG;

    invoke-virtual {v1}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v4

    sget-object v1, LX/0Ssz;->A03:LX/0Ssz;

    if-ne v4, v1, :cond_a

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x7273abf3

    const-string v1, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v5, v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_c

    const-string v16, "TopSerpAccountsHCMFragment"

    const v17, 0x2dace457

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    invoke-interface/range {v12 .. v17}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v1, LX/0O6Q;

    invoke-direct {v1, v4}, LX/0O6Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v2, v0

    move-object v7, v0

    move-object v6, v0

    sget-object v3, LX/018G;->A00:LX/018G;

    move-object v8, v3

    :cond_e
    const/4 v10, 0x0

    if-eqz v11, :cond_f

    invoke-virtual {v11}, LX/0GSH;->A00()LX/0GSD;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0GSD;->A01()LX/0O77;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0O77;->A00()LX/0KF0;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5decfb0a

    invoke-interface {v4, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v9, :cond_10

    :cond_f
    const/4 v5, 0x0

    if-eqz v11, :cond_1d

    :cond_10
    invoke-virtual {v11}, LX/0GSH;->A00()LX/0GSD;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0GSD;->A01()LX/0O77;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/0O77;->A00()LX/0KF0;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v11}, LX/0GSH;->A00()LX/0GSD;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0GSD;->A01()LX/0O77;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0O77;->A00()LX/0KF0;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    if-eqz v2, :cond_12

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5069ecaa

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    move-object v4, v2

    const/4 v5, 0x1

    :cond_12
    invoke-static {v3}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e519826

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    :goto_8
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0AqB;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    :goto_9
    invoke-static {v8}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e519826

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    :goto_a
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/0AqB;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    new-instance v3, LX/0Riq;

    invoke-direct {v3}, LX/0GRI;-><init>()V

    if-nez v9, :cond_15

    move-object v9, v1

    :cond_15
    iput-object v9, v3, LX/0GRI;->A08:Ljava/lang/String;

    if-nez v7, :cond_16

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_16
    iput-object v7, v3, LX/0GRI;->A0B:Ljava/util/List;

    iput-object v0, v3, LX/0GRI;->A00:LX/0V77;

    new-instance v2, LX/0GSg;

    invoke-direct {v2}, LX/0GSg;-><init>()V

    iput-boolean v5, v2, LX/0GSg;->A06:Z

    iput-object v6, v2, LX/0GSg;->A03:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0GSg;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0GSg;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0GRI;->A04:LX/0GSg;

    invoke-interface/range {p0 .. p0}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0a6i;->isFinal()Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v10, 0x1

    :cond_17
    xor-int/lit8 v1, v10, 0x1

    iput-boolean v1, v3, LX/0GRI;->A0D:Z

    iput-boolean v5, v3, LX/0GRI;->A0E:Z

    iput-object v4, v3, LX/0GRI;->A07:Ljava/lang/String;

    if-eqz v11, :cond_18

    invoke-virtual {v11}, LX/0GSH;->A00()LX/0GSD;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_18
    iput-object v0, v3, LX/0Riq;->A00:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_19
    move-object v1, v0

    goto :goto_b

    :cond_1a
    move-object v3, v0

    goto :goto_a

    :cond_1b
    move-object v9, v0

    goto :goto_9

    :cond_1c
    move-object v3, v0

    goto/16 :goto_8

    :cond_1d
    move-object v4, v0

    if-eqz v11, :cond_11

    goto/16 :goto_7
.end method
