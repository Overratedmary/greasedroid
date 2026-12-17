.class public abstract LX/07H5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 58

    const/16 v0, 0x1d

    new-array v1, v0, [LX/017L;

    const-string/jumbo v3, "tap_interactive_media_tooltip_expand_bottom"

    const-string/jumbo v2, "tap_interactive_media_expand_bottom_tooltip"

    new-instance v31, LX/017L;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "tap_and_hold_non_9x16_interactive_media_tooltip_expand_bottom"

    const-string/jumbo v2, "tap_and_hold_non_9x16_interactive_media_expand_bottom_tooltip"

    new-instance v30, LX/017L;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "bottom_sheet_tap_to_expand_fullscreen"

    const-string v2, "bottom_sheet_single_tap_fullscreen"

    new-instance v29, LX/017L;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "clips_image_to_browse_tap"

    const-string v3, "cta_tap"

    new-instance v28, LX/017L;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "clips_watch_and_browse_tap"

    new-instance v27, LX/017L;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "clips_hscroll_thumbnail_tap"

    new-instance v26, LX/017L;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "clips_product_highlight_tap"

    new-instance v25, LX/017L;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "clips_cmc_qna_pill_tap"

    new-instance v24, LX/017L;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "clips_cmc_qna_creative_tap"

    new-instance v23, LX/017L;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "static_carousel_showcase_hero_tooltip_trigger_high_intent"

    const-string/jumbo v2, "story_static_carousel_spillover_hero_media_tooltip_trigger_high_intent"

    new-instance v22, LX/017L;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "static_carousel_showcase_hero_tooltip_trigger_low_intent"

    const-string/jumbo v2, "story_static_carousel_spillover_hero_media_tooltip_trigger_low_intent"

    new-instance v21, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "static_carousel_showcase_tile_tooltip_trigger_high_intent"

    const-string/jumbo v2, "story_static_carousel_spillover_tile_tooltip_trigger_high_intent"

    new-instance v20, LX/017L;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "static_carousel_showcase_tile_tooltip_trigger_low_intent"

    const-string/jumbo v2, "story_static_carousel_spillover_tile_tooltip_trigger_low_intent"

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "static_carousel_showcase_hero_tooltip_tap_high_intent"

    const-string/jumbo v2, "story_static_carousel_spillover_hero_media_tooltip_tap_high_intent"

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "static_carousel_showcase_hero_tooltip_tap_low_intent"

    const-string/jumbo v2, "story_static_carousel_spillover_hero_media_tooltip_tap_low_intent"

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "static_carousel_showcase_tile_tooltip_tap_high_intent"

    const-string/jumbo v2, "story_static_carousel_spillover_tile_tooltip_tap_high_intent"

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "static_carousel_showcase_tile_tooltip_tap_low_intent"

    const-string/jumbo v0, "story_static_carousel_spillover_tile_tooltip_tap_low_intent"

    new-instance v15, LX/017L;

    invoke-direct {v15, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "static_carousel_showcase_hero_direct_tap"

    const-string/jumbo v0, "story_static_carousel_spillover_hero_media_direct_tap_high_intent"

    new-instance v14, LX/017L;

    invoke-direct {v14, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "static_carousel_showcase_tile_direct_tap"

    const-string/jumbo v0, "story_static_carousel_spillover_tile_direct_tap_high_intent"

    new-instance v13, LX/017L;

    invoke-direct {v13, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "static_carousel_showcase_hero_long_press_tooltip_trigger_high_intent"

    const-string/jumbo v10, "story_static_carousel_spillover_hero_media_tooltip_trigger_from_long_press"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "static_carousel_showcase_hero_long_press_tooltip_trigger_low_intent"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "static_carousel_showcase_tile_long_press_tooltip_trigger_high_intent"

    const-string/jumbo v2, "story_static_carousel_spillover_tile_tooltip_trigger_from_long_press"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "static_carousel_showcase_tile_long_press_tooltip_trigger_low_intent"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "static_carousel_showcase_hero_long_press_tooltip_tap_high_intent"

    const-string/jumbo v7, "story_static_carousel_spillover_hero_media_tooltip_tap_from_long_press"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "static_carousel_showcase_hero_long_press_tooltip_tap_low_intent"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "static_carousel_showcase_tile_long_press_tooltip_tap_high_intent"

    const-string/jumbo v4, "story_static_carousel_spillover_tile_tooltip_tap_from_long_press"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "static_carousel_showcase_tile_long_press_tooltip_tap_low_intent"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v17

    move-object/from16 v46, v16

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v12

    move-object/from16 v51, v11

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v6

    move-object/from16 v55, v5

    move-object/from16 v56, v3

    move-object/from16 v57, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    filled-new-array/range {v31 .. v57}, [LX/017L;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v0, 0x1b

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v0, "static_carousel_showcase_tooltip_trigger_from_long_press"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "static_carousel_showcase_tooltip_tap_from_long_press"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/07H5;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07H5;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/07H5;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07H5;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method
