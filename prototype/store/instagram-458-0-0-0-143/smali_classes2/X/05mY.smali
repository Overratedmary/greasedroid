.class public final synthetic LX/05mY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/05mY;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/05mY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/05mY;->A00:LX/05mY;

    const/16 v1, 0x42

    const-string v0, "com.instagram.pendingmedia.model.StoryParams"

    new-instance v2, LX/05eE;

    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string/jumbo v0, "story_friend_list_ids"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "audience_list_name"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "share_to_friends_story_ids"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "hallpass_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "hallpass_creation"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "hallpass_reshare"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "photo_mash"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_from_story_template_reel"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_from_story_template"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_from_discovery_surface"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_from_discovery_surface_saved"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "discovery_surface_section"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_from_ayt_clips_inspiration"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_from_ayt_ranked_section"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_from_ayt_with_reel"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "has_non_music_animated_sticker"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_music_first_story"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_music_collection_story"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_music_collection_summary"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_story_template"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_saved_instagram_story"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_auto_resharing_to_story"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_from_stories_midcards"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "participated_trend_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "share_to_friends_story_pending_media_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "story_multi_upload_session_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_duplicated_slide"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_reordered_slide"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "stacked_timeline_metadata"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "boomerang_params"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_rollcall_v2"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "from_drafts"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_stories_draft"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "imported_taken_at"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "story_gated_feature"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "current_color_scheme_index"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_background_changed"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "ring_spec"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "ring_glyph"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sub_media_source"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "format_variant"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "create_mode_format"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reshare_source"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "archived_media_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "reel_template_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "muse_asset_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "original_story_media_id_being_edited"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "private_mention_sharing_enabled"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_create_group_mention_thread"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "ai_suggestion_story_category"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "gallery_suggestions_info"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "gallery_grid_format_name"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "isBackgroundVisible"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "highlights_info"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "story_draft_id"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "story_captions"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "rich_text_format_types"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "text_drawable_metadata_list"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "transcription_text"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "question_camera_capture_model"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "is_spin_cam_applied"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "spin_cam_media_width"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "spin_cam_media_height"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "mimicry_elements"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "threads_post_sticker_create_info"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const/16 v1, 0xe

    new-instance v0, LX/0cwC;

    invoke-direct {v0, v1}, LX/0cwC;-><init>(I)V

    invoke-virtual {v2, v0}, LX/05eE;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/05mY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 33

    sget-object v5, Lcom/instagram/pendingmedia/model/StoryParams;->A14:[LX/0VUU;

    const/16 v0, 0x42

    new-array v2, v0, [LX/0Gql;

    const/4 v0, 0x0

    aget-object v0, v5, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v4, LX/07er;->A01:LX/07er;

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    const/4 v0, 0x2

    aget-object v0, v5, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    sget-object v10, LX/02AO;->A00:LX/02AO;

    sget-object v0, LX/06Tz;->A00:LX/06Tz;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    invoke-static {v10}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v28

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v29

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v30

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v31

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v32, v10

    filled-new-array/range {v6 .. v32}, [LX/0Gql;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v3, LX/06UA;->A00:LX/06UA;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    sget-object v12, LX/01zN;->A01:LX/01zN;

    const/16 v3, 0x22

    aget-object v3, v5, v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Gql;

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    sget-object v15, LX/01Pz;->A01:LX/01Pz;

    sget-object v3, LX/021D;->A00:LX/021D;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    sget-object v3, LX/06Uz;->A00:LX/06Uz;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v18

    const/16 v3, 0x28

    aget-object v3, v5, v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gql;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v19

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v20

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v21

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v22

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v23

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v24

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v25

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v26

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v29

    sget-object v3, LX/06VA;->A00:LX/06VA;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v30

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v31

    invoke-static {v10}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v32

    move-object v6, v10

    move-object v9, v10

    move-object/from16 v28, v10

    filled-new-array/range {v6 .. v32}, [LX/0Gql;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, LX/06Vz;->A00:LX/06Vz;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v17

    const/16 v0, 0x38

    aget-object v0, v5, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Gql;

    const/16 v0, 0x39

    aget-object v0, v5, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v19

    const/16 v0, 0x3a

    aget-object v0, v5, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v20

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v21

    sget-object v0, LX/06Wz;->A00:LX/06Wz;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v22

    const/16 v0, 0x40

    aget-object v0, v5, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v26

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v27

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    filled-new-array/range {v16 .. v27}, [LX/0Gql;

    move-result-object v4

    const/16 v3, 0x36

    const/16 v0, 0xc

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 83

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/05mY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v1

    sget-object v12, Lcom/instagram/pendingmedia/model/StoryParams;->A14:[LX/0VUU;

    const/16 v10, 0x3a

    const/16 v9, 0x38

    const/16 v8, 0x40

    const/16 v46, 0x0

    move-object/from16 v15, v46

    move-object/from16 v39, v15

    move-object/from16 v17, v15

    move-object/from16 v48, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move-object/from16 v40, v15

    move-object/from16 v47, v15

    move-object/from16 v45, v15

    move-object/from16 v37, v15

    move-object/from16 v19, v15

    move-object/from16 v23, v15

    move-object/from16 v18, v15

    move-object/from16 v24, v15

    move-object/from16 v20, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v16, v15

    move-object/from16 v49, v15

    move-object/from16 v29, v15

    move-object v14, v15

    move-object v13, v15

    move-object/from16 v44, v15

    move-object/from16 v30, v15

    move-object/from16 v42, v15

    move-object/from16 v22, v15

    move-object/from16 v43, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    const-wide/16 v56, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v78, 0x0

    const/16 v55, 0x0

    const/16 v74, 0x0

    const/16 v76, 0x0

    const/16 v53, 0x0

    const/16 v80, 0x0

    const/16 v82, 0x0

    const/16 v75, 0x0

    const/16 v77, 0x0

    const/16 v79, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v63, 0x0

    const/16 v62, 0x0

    const/16 v60, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v58, 0x0

    const/16 v54, 0x0

    const/16 v81, 0x0

    const/16 v64, 0x0

    const/4 v11, 0x1

    const/16 v52, 0x0

    move-object/from16 v38, v15

    move-object/from16 v21, v15

    const/4 v7, 0x2

    :cond_0
    invoke-interface {v1, v0}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, LX/0DA0;

    invoke-direct {v0, v4}, LX/0DA0;-><init>(I)V

    throw v0

    :pswitch_0
    const/4 v11, 0x0

    goto/16 :goto_2

    :pswitch_1
    aget-object v4, v12, v6

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v1, v4, v0, v6}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :pswitch_2
    sget-object v5, LX/07er;->A01:LX/07er;

    const/4 v4, 0x1

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x2

    goto/16 :goto_2

    :pswitch_3
    aget-object v4, v12, v7

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v1, v4, v0, v7}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/util/List;

    or-int/lit8 v2, v2, 0x4

    goto/16 :goto_2

    :pswitch_4
    sget-object v5, LX/07er;->A01:LX/07er;

    const/4 v4, 0x3

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x8

    goto/16 :goto_2

    :pswitch_5
    const/4 v4, 0x4

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v58

    or-int/lit8 v2, v2, 0x10

    goto/16 :goto_2

    :pswitch_6
    const/4 v4, 0x5

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v59

    or-int/lit8 v2, v2, 0x20

    goto/16 :goto_2

    :pswitch_7
    sget-object v5, LX/06Tz;->A00:LX/06Tz;

    const/4 v4, 0x6

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/pendingmedia/model/PhotoMashParams;

    or-int/lit8 v2, v2, 0x40

    goto/16 :goto_2

    :pswitch_8
    const/4 v4, 0x7

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v60

    or-int/lit16 v2, v2, 0x80

    goto/16 :goto_2

    :pswitch_9
    const/16 v4, 0x8

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v61

    or-int/lit16 v2, v2, 0x100

    goto/16 :goto_2

    :pswitch_a
    const/16 v4, 0x9

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v62

    or-int/lit16 v2, v2, 0x200

    goto/16 :goto_2

    :pswitch_b
    const/16 v4, 0xa

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v63

    or-int/lit16 v2, v2, 0x400

    goto/16 :goto_2

    :pswitch_c
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0xb

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x800

    goto/16 :goto_2

    :pswitch_d
    const/16 v4, 0xc

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v64

    or-int/lit16 v2, v2, 0x1000

    goto/16 :goto_2

    :pswitch_e
    const/16 v4, 0xd

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v65

    or-int/lit16 v2, v2, 0x2000

    goto/16 :goto_2

    :pswitch_f
    const/16 v4, 0xe

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v66

    or-int/lit16 v2, v2, 0x4000

    goto/16 :goto_2

    :pswitch_10
    const/16 v4, 0xf

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v67

    const v4, 0x8000

    goto/16 :goto_0

    :pswitch_11
    const/16 v4, 0x10

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v68

    const/high16 v4, 0x10000

    goto/16 :goto_0

    :pswitch_12
    const/16 v4, 0x11

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v69

    const/high16 v4, 0x20000

    goto/16 :goto_0

    :pswitch_13
    const/16 v4, 0x12

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v70

    const/high16 v4, 0x40000

    goto/16 :goto_0

    :pswitch_14
    const/16 v4, 0x13

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v71

    const/high16 v4, 0x80000

    goto/16 :goto_0

    :pswitch_15
    const/16 v4, 0x14

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v72

    const/high16 v4, 0x100000

    goto :goto_0

    :pswitch_16
    const/16 v4, 0x15

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v73

    const/high16 v4, 0x200000

    goto :goto_0

    :pswitch_17
    sget-object v5, LX/02AO;->A00:LX/02AO;

    const/16 v4, 0x16

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    const/high16 v4, 0x400000

    goto :goto_0

    :pswitch_18
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x17

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    const/high16 v4, 0x800000

    goto :goto_0

    :pswitch_19
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x18

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    const/high16 v4, 0x1000000

    goto :goto_0

    :pswitch_1a
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x19

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    const/high16 v4, 0x2000000

    goto :goto_0

    :pswitch_1b
    const/16 v4, 0x1a

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v74

    const/high16 v4, 0x4000000

    goto :goto_0

    :pswitch_1c
    const/16 v4, 0x1b

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v75

    const/high16 v4, 0x8000000

    goto :goto_0

    :pswitch_1d
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x1c

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    const/high16 v4, 0x10000000

    goto :goto_0

    :pswitch_1e
    sget-object v5, LX/06UA;->A00:LX/06UA;

    const/16 v4, 0x1d

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/pendingmedia/model/BoomerangParams;

    const/high16 v4, 0x20000000

    goto :goto_0

    :pswitch_1f
    const/16 v4, 0x1e

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v76

    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_0

    :pswitch_20
    const/16 v4, 0x1f

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v77

    const/high16 v4, -0x80000000

    :goto_0
    or-int/2addr v2, v4

    goto/16 :goto_2

    :pswitch_21
    const/16 v4, 0x20

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v78

    or-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :pswitch_22
    const/16 v4, 0x21

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v56

    or-int/lit8 v3, v3, 0x2

    goto/16 :goto_2

    :pswitch_23
    const/16 v5, 0x22

    aget-object v4, v12, v5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v1, v4, v0, v5}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/util/Set;

    or-int/lit8 v3, v3, 0x4

    goto/16 :goto_2

    :pswitch_24
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x23

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x8

    goto/16 :goto_2

    :pswitch_25
    const/16 v4, 0x24

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v53

    or-int/lit8 v3, v3, 0x10

    goto/16 :goto_2

    :pswitch_26
    const/16 v4, 0x25

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v79

    or-int/lit8 v3, v3, 0x20

    goto/16 :goto_2

    :pswitch_27
    sget-object v5, LX/021D;->A00:LX/021D;

    const/16 v4, 0x26

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/RingSpec;

    or-int/lit8 v3, v3, 0x40

    goto/16 :goto_2

    :pswitch_28
    sget-object v5, LX/06Uz;->A00:LX/06Uz;

    const/16 v4, 0x27

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    or-int/lit16 v3, v3, 0x80

    goto/16 :goto_2

    :pswitch_29
    const/16 v5, 0x28

    aget-object v4, v12, v5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v1, v4, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/util/List;

    or-int/lit16 v3, v3, 0x100

    goto/16 :goto_2

    :pswitch_2a
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x29

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x200

    goto/16 :goto_2

    :pswitch_2b
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x2a

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x400

    goto/16 :goto_2

    :pswitch_2c
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x2b

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x800

    goto/16 :goto_2

    :pswitch_2d
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x2c

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x1000

    goto/16 :goto_2

    :pswitch_2e
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x2d

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x2000

    goto/16 :goto_2

    :pswitch_2f
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x2e

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x4000

    goto/16 :goto_2

    :pswitch_30
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x2f

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/lang/String;

    const v4, 0x8000

    goto/16 :goto_1

    :pswitch_31
    const/16 v4, 0x30

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v80

    const/high16 v4, 0x10000

    goto/16 :goto_1

    :pswitch_32
    const/16 v4, 0x31

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v81

    const/high16 v4, 0x20000

    goto/16 :goto_1

    :pswitch_33
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x32

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/String;

    const/high16 v4, 0x40000

    goto/16 :goto_1

    :pswitch_34
    sget-object v5, LX/06VA;->A00:LX/06VA;

    const/16 v4, 0x33

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    const/high16 v4, 0x80000

    goto/16 :goto_1

    :pswitch_35
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x34

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    const/high16 v4, 0x100000

    goto/16 :goto_1

    :pswitch_36
    sget-object v5, LX/02AO;->A00:LX/02AO;

    const/16 v4, 0x35

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    const/high16 v4, 0x200000

    goto/16 :goto_1

    :pswitch_37
    sget-object v5, LX/06Vz;->A00:LX/06Vz;

    const/16 v4, 0x36

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    const/high16 v4, 0x400000

    goto :goto_1

    :pswitch_38
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x37

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/String;

    const/high16 v4, 0x800000

    goto :goto_1

    :pswitch_39
    aget-object v4, v12, v9

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v1, v4, v0, v9}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/util/List;

    const/high16 v4, 0x1000000

    goto :goto_1

    :pswitch_3a
    const/16 v5, 0x39

    aget-object v4, v12, v5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v1, v4, v0, v5}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/util/List;

    const/high16 v4, 0x2000000

    goto :goto_1

    :pswitch_3b
    aget-object v4, v12, v10

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v1, v4, v0, v10}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/util/List;

    const/high16 v4, 0x4000000

    goto :goto_1

    :pswitch_3c
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x3b

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/String;

    const/high16 v4, 0x8000000

    goto :goto_1

    :pswitch_3d
    sget-object v5, LX/06Wz;->A00:LX/06Wz;

    const/16 v4, 0x3c

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/05QM;

    const/high16 v4, 0x10000000

    goto :goto_1

    :pswitch_3e
    const/16 v4, 0x3d

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v82

    const/high16 v4, 0x20000000

    goto :goto_1

    :pswitch_3f
    const/16 v4, 0x3e

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v54

    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_1

    :pswitch_40
    const/16 v4, 0x3f

    invoke-interface {v1, v0, v4}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v55

    const/high16 v4, -0x80000000

    :goto_1
    or-int/2addr v3, v4

    goto :goto_2

    :pswitch_41
    aget-object v4, v12, v8

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0toh;

    invoke-interface {v1, v4, v0, v8}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/util/List;

    or-int/lit8 v52, v52, 0x1

    goto :goto_2

    :pswitch_42
    sget-object v5, LX/07er;->A01:LX/07er;

    const/16 v4, 0x41

    invoke-interface {v1, v5, v0, v4}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/String;

    or-int/lit8 v52, v52, 0x2

    :goto_2
    if-nez v11, :cond_0

    invoke-interface {v1, v0}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v12, Lcom/instagram/pendingmedia/model/StoryParams;

    move/from16 v50, v2

    move/from16 v51, v3

    invoke-direct/range {v12 .. v82}, Lcom/instagram/pendingmedia/model/StoryParams;-><init>(Lcom/instagram/api/schemas/RingGlyphClientDictIntf;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/pendingmedia/model/BoomerangParams;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/PhotoMashParams;LX/05QM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch -0x1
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/05mY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/05mY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    sget-object v9, Lcom/instagram/pendingmedia/model/StoryParams;->A14:[LX/0VUU;

    const/4 v4, 0x0

    invoke-interface {v2}, LX/0Ffl;->HfF()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v8, :cond_2

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x2

    if-nez v8, :cond_4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_5

    :cond_4
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x3

    if-nez v8, :cond_6

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v3, 0x4

    if-nez v8, :cond_8

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v3, 0x5

    if-nez v8, :cond_a

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v4, 0x6

    if-nez v8, :cond_c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/06Tz;->A00:LX/06Tz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v3, 0x7

    if-nez v8, :cond_e

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v3, 0x8

    if-nez v8, :cond_10

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    if-eqz v0, :cond_11

    :cond_10
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v3, 0x9

    if-nez v8, :cond_12

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v3, 0xa

    if-nez v8, :cond_14

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    if-eqz v0, :cond_15

    :cond_14
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v4, 0xb

    if-nez v8, :cond_16

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v3, 0xc

    if-nez v8, :cond_18

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0l:Z

    if-eqz v0, :cond_19

    :cond_18
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0l:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v3, 0xd

    if-nez v8, :cond_1a

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    if-eqz v0, :cond_1b

    :cond_1a
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1b
    const/16 v3, 0xe

    if-nez v8, :cond_1c

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    if-eqz v0, :cond_1d

    :cond_1c
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v3, 0xf

    if-nez v8, :cond_1e

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    if-eqz v0, :cond_1f

    :cond_1e
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    const/16 v3, 0x10

    if-nez v8, :cond_20

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    if-eqz v0, :cond_21

    :cond_20
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_21
    const/16 v3, 0x11

    if-nez v8, :cond_22

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    if-eqz v0, :cond_23

    :cond_22
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v3, 0x12

    if-nez v8, :cond_24

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0u:Z

    if-eqz v0, :cond_25

    :cond_24
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0u:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_25
    const/16 v3, 0x13

    if-nez v8, :cond_26

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    if-eqz v0, :cond_27

    :cond_26
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_27
    const/16 v3, 0x14

    if-nez v8, :cond_28

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    if-eqz v0, :cond_29

    :cond_28
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_29
    const/16 v3, 0x15

    if-nez v8, :cond_2a

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    if-eqz v0, :cond_2b

    :cond_2a
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2b
    const/16 v4, 0x16

    if-nez v8, :cond_2c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    :cond_2c
    sget-object v3, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v4, 0x17

    if-nez v8, :cond_2e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_2f

    :cond_2e
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0N:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2f
    const/16 v4, 0x18

    if-nez v8, :cond_30

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_31

    :cond_30
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Q:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    const/16 v4, 0x19

    if-nez v8, :cond_32

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_33

    :cond_32
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_33
    const/16 v3, 0x1a

    if-nez v8, :cond_34

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0k:Z

    if-eqz v0, :cond_35

    :cond_34
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0k:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_35
    const/16 v3, 0x1b

    if-nez v8, :cond_36

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    if-eqz v0, :cond_37

    :cond_36
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_37
    const/16 v4, 0x1c

    if-nez v8, :cond_38

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_39

    :cond_38
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_39
    const/16 v4, 0x1d

    if-nez v8, :cond_3a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    if-eqz v0, :cond_3b

    :cond_3a
    sget-object v3, LX/06UA;->A00:LX/06UA;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3b
    const/16 v3, 0x1e

    if-nez v8, :cond_3c

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    if-eqz v0, :cond_3d

    :cond_3c
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3d
    const/16 v3, 0x1f

    if-nez v8, :cond_3e

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    if-eqz v0, :cond_3f

    :cond_3e
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3f
    const/16 v3, 0x20

    if-nez v8, :cond_40

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    if-eqz v0, :cond_41

    :cond_40
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_41
    const/16 v7, 0x21

    if-nez v8, :cond_42

    iget-wide v5, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_43

    :cond_42
    iget-wide v3, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    invoke-interface {v2, v1, v7, v3, v4}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_43
    const/16 v4, 0x22

    if-nez v8, :cond_44

    iget-object v3, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_44
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Ljava/util/Set;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_45
    const/16 v4, 0x23

    if-nez v8, :cond_46

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_47

    :cond_46
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_47
    const/16 v3, 0x24

    if-nez v8, :cond_48

    iget v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A00:I

    if-eqz v0, :cond_49

    :cond_48
    iget v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A00:I

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_49
    const/16 v3, 0x25

    if-nez v8, :cond_4a

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0j:Z

    if-eqz v0, :cond_4b

    :cond_4a
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0j:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_4b
    const/16 v4, 0x26

    if-nez v8, :cond_4c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A05:Lcom/instagram/api/schemas/RingSpec;

    if-eqz v0, :cond_4d

    :cond_4c
    sget-object v3, LX/021D;->A00:LX/021D;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A05:Lcom/instagram/api/schemas/RingSpec;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4d
    const/16 v4, 0x27

    if-nez v8, :cond_4e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A04:Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    if-eqz v0, :cond_4f

    :cond_4e
    sget-object v3, LX/06Uz;->A00:LX/06Uz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A04:Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4f
    const/16 v4, 0x28

    if-nez v8, :cond_50

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    if-eqz v0, :cond_51

    :cond_50
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_51
    const/16 v4, 0x29

    if-nez v8, :cond_52

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_53

    :cond_52
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_53
    const/16 v4, 0x2a

    if-nez v8, :cond_54

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_55

    :cond_54
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_55
    const/16 v4, 0x2b

    if-nez v8, :cond_56

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_57

    :cond_56
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_57
    const/16 v4, 0x2c

    if-nez v8, :cond_58

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_59

    :cond_58
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_59
    const/16 v4, 0x2d

    if-nez v8, :cond_5a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_5b

    :cond_5a
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5b
    const/16 v4, 0x2e

    if-nez v8, :cond_5c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_5d

    :cond_5c
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5d
    const/16 v4, 0x2f

    if-nez v8, :cond_5e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_5f

    :cond_5e
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5f
    const/16 v3, 0x30

    if-nez v8, :cond_60

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    if-eqz v0, :cond_61

    :cond_60
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_61
    const/16 v3, 0x31

    if-nez v8, :cond_62

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A13:Z

    if-eqz v0, :cond_63

    :cond_62
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A13:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_63
    const/16 v4, 0x32

    if-nez v8, :cond_64

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_65

    :cond_64
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0D:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_65
    const/16 v4, 0x33

    if-nez v8, :cond_66

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    if-eqz v0, :cond_67

    :cond_66
    sget-object v3, LX/06VA;->A00:LX/06VA;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_67
    const/16 v4, 0x34

    if-nez v8, :cond_68

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_69

    :cond_68
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_69
    const/16 v4, 0x35

    if-nez v8, :cond_6a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_6b

    :cond_6a
    sget-object v3, LX/02AO;->A00:LX/02AO;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6b
    const/16 v4, 0x36

    if-nez v8, :cond_6c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v0, :cond_6d

    :cond_6c
    sget-object v3, LX/06Vz;->A00:LX/06Vz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6d
    const/16 v4, 0x37

    if-nez v8, :cond_6e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_6f

    :cond_6e
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_6f
    const/16 v4, 0x38

    if-nez v8, :cond_70

    iget-object v3, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    :cond_70
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_71
    const/16 v4, 0x39

    if-nez v8, :cond_72

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/List;

    if-eqz v0, :cond_73

    :cond_72
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_73
    const/16 v4, 0x3a

    if-nez v8, :cond_74

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    if-eqz v0, :cond_75

    :cond_74
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_75
    const/16 v4, 0x3b

    if-nez v8, :cond_76

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_77

    :cond_76
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_77
    const/16 v4, 0x3c

    if-nez v8, :cond_78

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/05QM;

    if-eqz v0, :cond_79

    :cond_78
    sget-object v3, LX/06Wz;->A00:LX/06Wz;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/05QM;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_79
    const/16 v3, 0x3d

    if-nez v8, :cond_7a

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    if-eqz v0, :cond_7b

    :cond_7a
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7b
    const/16 v3, 0x3e

    if-nez v8, :cond_7c

    iget v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    if-eqz v0, :cond_7d

    :cond_7c
    iget v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7d
    const/16 v3, 0x3f

    if-nez v8, :cond_7e

    iget v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    if-eqz v0, :cond_7f

    :cond_7e
    iget v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    invoke-interface {v2, v1, v3, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7f
    const/16 v4, 0x40

    if-nez v8, :cond_80

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_81

    :cond_80
    aget-object v0, v9, v4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toi;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_81
    const/16 v4, 0x41

    if-nez v8, :cond_82

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_83

    :cond_82
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/StoryParams;->A0V:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_83
    invoke-interface {v2, v1}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
