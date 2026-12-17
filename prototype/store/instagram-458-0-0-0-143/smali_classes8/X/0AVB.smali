.class public abstract LX/0AVB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/01RQ;
    .locals 46

    const/16 v44, 0x1

    const/4 v4, 0x0

    const/4 v0, 0x7

    move-object/from16 v13, p4

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v43

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bd3000117dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 p0, v2

    move-object/from16 v45, p6

    if-nez p9, :cond_0

    const/16 p9, 0xc

    if-nez p6, :cond_0

    const/16 p9, 0x9

    :cond_0
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b3b00033f57L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v42

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v41, LX/06ui;

    invoke-direct/range {v41 .. v41}, LX/06ui;-><init>()V

    const-string v12, "request_media_chunk"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v0, v41

    invoke-virtual {v0, v12, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v40, "enable_carousel_media_count_in_deferred"

    move-object/from16 v0, v40

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v15, "fetch_profile_grid_items"

    invoke-virtual {v2, v15, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "skip_clips_captions_fields"

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v39, "include_media_notes_fields"

    move-object/from16 v0, v39

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v11, "request_hints_chunk"

    invoke-virtual {v2, v11, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "defer_hints_chunk"

    invoke-virtual {v2, v5, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v38, "enable_profile_fm_integration"

    move-object/from16 v0, v38

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v37, "include_timeline_ordered_edge"

    move-object/from16 v0, v37

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v36, "include_profile_grid_rendering_option"

    move-object/from16 v0, v36

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v35, "include_accessibility_caption_for_carousel"

    move-object/from16 v0, v35

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v34, "include_fb_mentioned_users"

    move-object/from16 v0, v34

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v33, "include_associated_highlights"

    move-object/from16 v0, v33

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v31, "num_previews_for_associated_highlights"

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-virtual {v2, v1, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v30, "include_videos_for_associated_highlights"

    move-object/from16 v0, v30

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v29, "force_compute_user_tags"

    move-object/from16 v0, v29

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v28, 0x1

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v14, "initial_count_carousel_media"

    move-object/from16 v0, v27

    invoke-virtual {v2, v14, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v26, "include_is_unseen_by_viewer"

    move-object/from16 v0, v26

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v10, "include_ring_creator_fields"

    invoke-virtual {v2, v10, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v25, "include_is_photo_comments_composer_enabled_for_author"

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v24, "exclude_user"

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v23, "include_eligible_insights_entrypoints"

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v9, "exclude_highlights"

    invoke-virtual {v2, v9, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v8, "exclude_besties_content"

    invoke-virtual {v2, v8, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "exclude_collaborative_posts"

    invoke-virtual {v2, v3, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "exclude_pinned_posts"

    invoke-virtual {v2, v1, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v22, "include_horizon_attribution_info"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v21, "skip_ig_play_count"

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v20, "enabled_featured_pin_user_ids"

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v19, "include_hidden_feed_product_tags"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v18, "include_hidden_reel_product_tags"

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v17, "include_hymo_info"

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v16, "include_longform_view_counts"

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "count"

    invoke-virtual {v2, v0, v13}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v0, v41

    invoke-virtual {v0, v12, v13}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v15, v5}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v11, "profile_grid_items_cursor"

    move-object/from16 v0, v45

    invoke-virtual {v2, v11, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pinned_profile_grid_items_ids"

    move-object/from16 v11, p7

    invoke-virtual {v2, v0, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    const-string v0, "exclude_comment"

    invoke-virtual {v2, v0, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lightweight_carousel_type"

    move-object/from16 v11, p3

    invoke-virtual {v2, v0, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v0, v40

    invoke-virtual {v2, v0, v11}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v9, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v8, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v3, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_1

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v1, p8

    if-eqz p8, :cond_2

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p15, :cond_3

    const-string v3, "is_pull_to_refresh"

    move-object/from16 v1, v41

    move-object/from16 v0, v27

    invoke-virtual {v1, v3, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v1, LX/0AVE;->A00:LX/0AVE;

    move/from16 v0, v43

    invoke-virtual {v1, v6, v0}, LX/0AVE;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/0AVE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8108a8000731a9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/0AVH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/0AVI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide v0, 0x81074e00212786L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide v0, 0x810a4a00003affL    # 3.0332547988285E-306

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v8, 0x1

    move-object/from16 v0, v34

    invoke-virtual {v2, v0, v5}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v33

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-virtual {v2, v1, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    move-object/from16 v0, v30

    invoke-virtual {v2, v0, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez v43, :cond_4

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810c10000144a5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide v0, 0x810b9100054187L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v5}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v5}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112f800006a56L

    invoke-interface {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide v0, 0x81154800017660L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v43, :cond_6

    const-wide v0, 0x8115d100057877L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v43, :cond_c

    const-wide v0, 0x8115d100067878L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide v0, 0x8113ff000a6fd3L    # 3.0400044434634076E-306

    invoke-interface {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {v41 .. v41}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0AVe;->A00:LX/0AVe;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const-string v9, "IGProfileTimelineQuery"

    const-string v11, "xdt_api__v1__profile_timeline"

    move-object v10, v8

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-static/range {v7 .. v17}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_b

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82081e0005119fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82081e000611a0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82081e000711a1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setCacheFallbackByDuration_EXPERIMENTAL(J)LX/01RQ;

    :goto_1
    const-string v0, "X-IG-Request-Elapsed-Time-MS"

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->addTrackedHttpResponseHeader(Ljava/lang/String;)LX/01RQ;

    move/from16 v0, v44

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnableCacheReadWriteOnCallerThread_DO_NOT_USE(Z)LX/01RQ;

    move-result-object v2

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81083a00062d00L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "X-IG-BLOKS-SERIALIZE-PAYLOAD"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, LX/01RQ;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    const-string v1, "X-Bloks-Version-Id"

    const-string v0, "e22fe619b294e140aca3e48f457da29a74ee70797c37e6953fc27c7a67a986b8"

    invoke-interface {v2, v1, v0}, LX/01RQ;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    :cond_8
    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    :cond_9
    :goto_2
    move/from16 v0, v28

    invoke-interface {v2, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    return-object v2

    :cond_a
    const/16 v28, 0x2

    if-eqz p15, :cond_9

    const/16 v28, 0x3

    goto :goto_2

    :cond_b
    move/from16 v0, v44

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    goto :goto_1

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
