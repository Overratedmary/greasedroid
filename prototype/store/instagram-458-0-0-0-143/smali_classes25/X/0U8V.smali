.class public final LX/0U8V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/005V;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0U8V;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U8V;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0U8V;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 269

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0U8V;->$t:I

    iget-object v15, v2, LX/0U8V;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_55

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v15, LX/005V;

    iget-object v1, v2, LX/0U8V;->A01:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT video_segments, remix_info FROM drafts WHERE id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v4

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v4, v2, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v4}, LX/0Mdm;->Hne()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_5e

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v2}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v14

    :cond_0
    invoke-static {v15}, LX/005V;->A03(LX/005V;)LX/0011;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/0011;->A00(Ljava/lang/String;)LX/0Y7m;

    move-result-object v0

    new-instance v14, LX/08Xy;

    invoke-direct {v14, v0, v1}, LX/08Xy;-><init>(LX/0Y7m;Ljava/util/List;)V

    goto/16 :goto_58
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    check-cast v15, LX/005V;

    iget-object v1, v2, LX/0U8V;->A01:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT * FROM drafts WHERE id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v4, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v124

    const-string v0, "clips_creation_type"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v123

    const-string v0, "last_user_save_time"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v122

    const-string v0, "last_save_time"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v120

    const-string v0, "created_at_time"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v118

    const-string v0, "last_pre_capture_save_time"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v80

    const-string v0, "was_last_save_user_initiated"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v79

    const-string v0, "name"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    const-string v0, "video_segments"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v112

    const-string v0, "video_overlay_segments"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    const-string v0, "retake_video_segments"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    const-string v3, "audio_Track"

    invoke-static {v4, v3}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v5, "attriubtion_only_audio_track"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v5, "pending_media_key"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v5, "post_capture_media_edits"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v5, "logging_info"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v5, "remix_info"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v5, "original_destination_type"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v95

    const-string v5, "caption"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v94

    const-string v5, "cover_photo_file_uri"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v5, "cover_photo_asset"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v5, "is_share_to_feed"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v92

    const-string v5, "funded_content_deal_id"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string v5, "people_tags"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v88

    const-string v5, "comment_poll"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v87

    const-string v5, "comment_quiz"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v83

    const-string v5, "audience"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v81

    const-string v5, "collaborator_id"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v78

    const-string v5, "collaborator_ids"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v77

    const-string v5, "entry_point"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v76

    const-string v5, "location"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v75

    const-string v5, "original_audio_title"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v74

    const-string v5, "multiple_audio_tracks"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v72

    const-string v5, "clips_sound_effects"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v69

    const-string v5, "clips_template_info"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v66

    const-string v5, "template_disabled"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v64

    const-string v5, "clips_multiple_audio_segments"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v63

    const-string v5, "upcoming_event"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v62

    const-string v5, "linked_highlight_id"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v58

    const-string v5, "highlight_media_id"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v56

    const-string v5, "existing_fundraiser_to_attach"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v54

    const-string v5, "fundraiser_user_id"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v52

    const-string v5, "new_fundraiser_model"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v50

    const-string v5, "media_id"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v48

    const-string v5, "voice_effect"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v46

    const-string v5, "audio_enhancement_effect"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v45

    const-string v5, "clips_draft_info_version"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v43

    const-string v5, "has_published_clip"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v42

    const-string v5, "branded_content_tags_model"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v41

    const-string v5, "clips_shopping_metadata"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v37

    const-string v5, "is_comment_disabled"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v33

    const-string v5, "is_caption_enabled"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v32

    const-string v5, "is_like_and_view_counts_disabled"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v31

    const-string v5, "is_share_count_disabled"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v30

    const-string v5, "is_gifts_allowed"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v29

    const-string v5, "is_auto_resharing_to_story"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v28

    const-string v5, "interest_topics"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v27

    const-string v5, "stacked_timeline_actions"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v26

    const-string v5, "org_cta_type"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v25

    const-string v5, "max_duration_in_ms"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v24

    const-string v5, "hide_from_profile_grid"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v23

    const-string v5, "meta_verified_added_link"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v22

    const/16 v5, 0x14

    invoke-static {v5}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v21

    const-string v5, "metagallery_media_id"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v20

    const-string v5, "bio_product"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v19

    const-string v5, "content_scheduling_metadata"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v18

    const-string v5, "trial_params"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v17

    const-string v5, "has_comment_prompt"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v34

    const-string v5, "linked_media"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v16

    const-string v5, "reel_linked_longform"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v35

    const-string v5, "longform_title"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v36

    const-string v5, "longform_parent_draft_id"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v38

    const-string v5, "longform_position"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v39

    const-string v5, "longform_start_timestamp_ms"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v40

    const-string v5, "longform_media_id"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v44

    const-string v5, "gen_ai_detection_method"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v47

    const-string v5, "is_pinned"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v49

    const-string v5, "third_party_downloads_enabled"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v51

    const-string v5, "archive_only"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v53

    const-string v5, "audio_fade_effects"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v55

    const-string v5, "share_only_to_profile"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v57

    const-string v5, "is_internal_only"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v59

    const-string v5, "encoding_settings"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v60

    const-string v5, "draft_origin"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v61

    const-string v5, "is_share_to_facebook"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v65

    const-string v5, "is_share_to_barcelona"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v67

    const-string v5, "guessable_secret_code"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v68

    const-string v5, "guessable_code_optional_hint"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v70

    const-string v5, "cover_photo_metadata"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v71

    const-string v5, "recent_color_list"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v73

    const-string v5, "basel_video_composition_model"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v82

    const-string v5, "basel_video_elements"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v84

    const-string v5, "basel_template_overlay_elements"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v85

    const-string v5, "basel_kit_id"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v86

    const-string v5, "reframe_item_metadata"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v89

    const-string v5, "last_export_time"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v90

    const-string v5, "clips_timeline_settings"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v91

    const-string v5, "draft_save_apps"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v93

    const-string v5, "is_early_access"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v96

    const-string v5, "linked_series_id"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v97

    const-string v5, "video_element_metadata"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v98

    const-string v5, "deleted_at_time"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v99

    const-string v5, "teleprompter_script"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v100

    const-string v5, "output_aspect_ratio"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v101

    const-string v5, "background_color"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v102

    const-string v5, "background_gradient"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v103

    const-string v5, "mutation_clock"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v104

    const-string v5, "import_fallbacks"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v105

    const-string v5, "extension_drops"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v106

    const-string v5, "auto_tag_session"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v107

    const-string v5, "basel_assistant_conversation_id"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v108

    const-string v5, "basel_assistant_attachment_id"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v109

    const-string v5, "cropcords_cropLeft"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v114

    const-string v5, "cropcords_cropTop"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v113

    const-string v5, "cropcords_cropRight"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v111

    const-string v5, "cropcords_cropBottom"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v110

    const-string v5, "feedmetadata_title"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v115

    const/16 v5, 0x142

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v116

    const-string v5, "feedmetadata_isInternal"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v125

    const-string v5, "feedmetadata_shareToFacebook"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v121

    const-string v5, "feedmetadata_seriesId"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v119

    const-string v5, "feedmetadata_shoppingMetadata"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v117

    const-string v5, "feedmetadata_isUnifiedvideo"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v136

    const-string v5, "feedmetadata_coverIsCustom"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v135

    const-string v5, "feedmetadata_coverWidth"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v134

    const-string v5, "feedmetadata_coverHeight"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v133

    const-string v5, "feedmetadata_coverFromVideoTimeMs"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v132

    const/16 v5, 0x140

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v131

    const-string v5, "feedmetadata_areCaptionsEnabled"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v130

    const-string v5, "feedmetadata_areCommentsDisabled"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v129

    const-string v5, "feedmetadata_isFundedContentDeal"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v128

    const-string v5, "feedmetadata_isPaidPartnership"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v127

    const-string v5, "feedmetadata_brandedContentTags"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v126

    const-string v5, "feedmetadata_partnerBoostEnabled"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v142

    const/16 v5, 0x141

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v141

    const-string v5, "feedmetadata_filterId"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v140

    const-string v5, "feedmetadata_filterStrength"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v139

    const-string v5, "feedmetadata_postCropAspectRatio"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v138

    const-string v5, "feedmetadata_isLandscape"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v137

    const-string v5, "videocrop_width"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v143

    const-string v5, "videocrop_height"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v144

    const-string v5, "videocrop_rectF"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v145

    const-string v5, "mediadraft_version"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v146

    const-string v5, "mediadraft_stickers"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v147

    const/16 v5, 0x155

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v148

    const-string v5, "mediadraft_media_type"

    invoke-static {v4, v5}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v149

    invoke-interface {v4}, LX/0Mdm;->Hne()Z

    move-result v5

    const/4 v14, 0x0

    if-eqz v5, :cond_5e

    move/from16 v5, v124

    invoke-interface {v4, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v194

    move/from16 v5, v123

    invoke-interface {v4, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/06P8;->A00(Ljava/lang/String;)LX/01UT;

    move-result-object v182

    move/from16 v5, v122

    invoke-interface {v4, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v240

    move/from16 v5, v120

    invoke-interface {v4, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v242

    move/from16 v5, v118

    invoke-interface {v4, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v244

    move/from16 v5, v80

    invoke-interface {v4, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v246

    move/from16 v5, v79

    invoke-interface {v4, v5}, LX/0Mdm;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-wide v79

    invoke-static/range {v79 .. v80}, LX/0SW3;->A1B(J)Z

    move-result v252

    :try_start_2
    invoke-interface {v4, v2}, LX/0Mdm;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v195, v14

    goto :goto_0

    :cond_2
    invoke-interface {v4, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v195

    :goto_0
    move/from16 v2, v112

    invoke-interface {v4, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v221

    invoke-interface {v4, v1}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, v14

    goto :goto_1

    :cond_3
    invoke-interface {v4, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v222

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v0, v14

    goto :goto_2

    :cond_4
    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v223

    invoke-interface {v4, v3}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v14

    goto :goto_3

    :cond_5
    invoke-interface {v4, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v15}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xu;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v173

    invoke-interface {v4, v6}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v14

    goto :goto_4

    :cond_6
    invoke-interface {v4, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v15}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xu;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v174

    invoke-interface {v4, v7}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v196, v14

    goto :goto_5

    :cond_7
    invoke-interface {v4, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v196

    :goto_5
    invoke-interface {v4, v8}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v14

    goto :goto_6

    :cond_8
    invoke-interface {v4, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v15}, LX/005V;->A08(LX/005V;)LX/001E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001E;->A01(Ljava/lang/String;)LX/049O;

    move-result-object v158

    invoke-interface {v4, v9}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v14

    goto :goto_7

    :cond_9
    invoke-interface {v4, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0K61;->A00(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v157

    invoke-interface {v4, v10}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v14

    goto :goto_8

    :cond_a
    invoke-interface {v4, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v15}, LX/005V;->A03(LX/005V;)LX/0011;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0011;->A00(Ljava/lang/String;)LX/0Y7m;

    move-result-object v160

    move/from16 v0, v95

    invoke-static {v4, v0}, LX/0SW3;->A17(LX/0Mdm;I)V

    move/from16 v0, v94

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v197

    invoke-interface {v4, v11}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v198, v14

    goto :goto_9

    :cond_b
    invoke-interface {v4, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v198

    :goto_9
    invoke-interface {v4, v12}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v14

    goto :goto_a

    :cond_c
    invoke-interface {v4, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0J94;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v181

    move/from16 v0, v92

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v253

    :try_start_3
    invoke-interface {v4, v13}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v199, v14

    goto :goto_b

    :cond_d
    invoke-interface {v4, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v199

    :goto_b
    move/from16 v0, v88

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0K84;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v224

    move/from16 v0, v87

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, v14

    goto :goto_c

    :cond_e
    move/from16 v0, v87

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v15}, LX/005V;->A05(LX/005V;)LX/0013;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0013;->A00(Ljava/lang/String;)LX/04IX;

    move-result-object v155

    move/from16 v0, v83

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v14

    goto :goto_d

    :cond_f
    move/from16 v0, v83

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0K7R;->A00(Ljava/lang/String;)LX/0S7F;

    move-result-object v152

    move/from16 v0, v81

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v183, v14

    goto :goto_e

    :cond_10
    move/from16 v0, v81

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/005V;->A0D(Ljava/lang/String;)LX/05jJ;

    move-result-object v183

    :goto_e
    move/from16 v0, v78

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v200, v14

    goto :goto_f

    :cond_11
    move/from16 v0, v78

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v200

    :goto_f
    move/from16 v0, v77

    invoke-static {v4, v0}, LX/0SW3;->A0x(LX/0Mdm;I)Ljava/util/List;

    move-result-object v225

    move/from16 v0, v76

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v201, v14

    goto :goto_10

    :cond_12
    move/from16 v0, v76

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v201

    :goto_10
    move/from16 v0, v75

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v14

    goto :goto_11

    :cond_13
    move/from16 v0, v75

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0N92;->A00(Ljava/lang/String;)Lcom/instagram/model/venue/Venue;

    move-result-object v171

    move/from16 v0, v74

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v202, v14

    goto :goto_12

    :cond_14
    move/from16 v0, v74

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v202

    :goto_12
    move/from16 v0, v72

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xu;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v226

    move/from16 v0, v69

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/005V;->A0C:LX/005Z;

    invoke-virtual {v0, v1}, LX/005Z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v227

    move/from16 v0, v66

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v0, v14

    goto :goto_13

    :cond_15
    move/from16 v0, v66

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/0PAk;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v151

    move/from16 v0, v64

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v254

    :try_start_4
    move/from16 v0, v63

    invoke-static {v4, v0}, LX/0SW3;->A0x(LX/0Mdm;I)Ljava/util/List;

    move-result-object v228

    move/from16 v0, v62

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v1, v14

    goto :goto_14

    :cond_16
    move/from16 v0, v62

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-static {v15}, LX/005V;->A09(LX/005V;)LX/001L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001L;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v185

    move/from16 v0, v58

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v203, v14

    goto :goto_15

    :cond_17
    move/from16 v0, v58

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v203

    :goto_15
    move/from16 v0, v56

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v204, v14

    goto :goto_16

    :cond_18
    move/from16 v0, v56

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v204

    :goto_16
    move/from16 v0, v54

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v14

    goto :goto_17

    :cond_19
    move/from16 v0, v54

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/0Q22;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v186

    move/from16 v0, v52

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v205, v14

    goto :goto_18

    :cond_1a
    move/from16 v0, v52

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v205

    :goto_18
    move/from16 v0, v50

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v0, v14

    goto :goto_19

    :cond_1b
    move/from16 v0, v50

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/0Q60;->A00(Ljava/lang/String;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v170

    move/from16 v0, v48

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v206, v14

    goto :goto_1a

    :cond_1c
    move/from16 v0, v48

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v206

    :goto_1a
    move/from16 v0, v46

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1d

    move/from16 v0, v46

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v0}, LX/0Ny7;->valueOf(Ljava/lang/String;)LX/0Ny7;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :cond_1d
    :try_start_6
    move/from16 v0, v45

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v0, v14

    goto :goto_1b

    :cond_1e
    move/from16 v0, v45

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, LX/0U7V;->A00(Ljava/lang/String;)LX/0VEX;

    move-result-object v162

    move/from16 v0, v43

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1f

    move/from16 v0, v43

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    :cond_1f
    move/from16 v0, v42

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v255

    :try_start_7
    move/from16 v0, v41

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v1, v14

    goto :goto_1c

    :cond_20
    move/from16 v0, v41

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-static {v15}, LX/005V;->A02(LX/005V;)LX/08xy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xy;->A00(Ljava/lang/String;)LX/0N89;

    move-result-object v159

    move/from16 v0, v37

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v1, v14

    goto :goto_1d

    :cond_21
    move/from16 v0, v37

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-static {v15}, LX/005V;->A04(LX/005V;)LX/0012;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0012;->A00(Ljava/lang/String;)LX/0PD7;

    move-result-object v156

    move/from16 v0, v33

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v33

    :try_start_8
    move/from16 v0, v32

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v32

    :try_start_9
    move/from16 v0, v31

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v31

    :try_start_a
    move/from16 v0, v30

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v30

    :try_start_b
    move/from16 v0, v29

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v29

    :try_start_c
    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v187, v14

    goto :goto_1e

    :cond_22
    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v0

    :try_start_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v187

    :goto_1e
    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0SW3;->A0x(LX/0Mdm;I)Ljava/util/List;

    move-result-object v229

    move/from16 v0, v26

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Q51;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v230

    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v207, v14

    goto :goto_1f

    :cond_23
    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v207

    :goto_1f
    move/from16 v0, v24

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v24, v0

    move/from16 v0, v23

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v23

    :try_start_e
    move/from16 v0, v22

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v208, v14

    goto :goto_20

    :cond_24
    move/from16 v0, v22

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v208

    :goto_20
    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v21

    :try_start_f
    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v209, v14

    goto :goto_21

    :cond_25
    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v209

    :goto_21
    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v0, v14

    goto :goto_22

    :cond_26
    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_22
    invoke-static {v0}, LX/0Q34;->A00(Ljava/lang/String;)LX/0P8E;

    move-result-object v163

    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v0, v14

    goto :goto_23

    :cond_27
    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-static {v0}, LX/0ZDD;->A00(Ljava/lang/String;)LX/05Tq;

    move-result-object v153

    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v0, v14

    goto :goto_24

    :cond_28
    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-static {v0}, LX/0Q36;->A00(Ljava/lang/String;)LX/0O0w;

    move-result-object v168

    move/from16 v0, v34

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v17

    :try_start_10
    move/from16 v0, v16

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object v1, v14

    goto :goto_25

    :cond_29
    move/from16 v0, v16

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_25
    invoke-static {v15}, LX/005V;->A07(LX/005V;)LX/001B;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001B;->A00(Ljava/lang/String;)LX/0Fiz;

    move-result-object v169

    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v0, v14

    goto :goto_26

    :cond_2a
    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-static {v0}, LX/0Q67;->A00(Ljava/lang/String;)LX/0O9K;

    move-result-object v178

    move/from16 v0, v36

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v210, v14

    goto :goto_27

    :cond_2b
    move/from16 v0, v36

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v210

    :goto_27
    move/from16 v0, v38

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v211, v14

    goto :goto_28

    :cond_2c
    move/from16 v0, v38

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v211

    :goto_28
    move/from16 v0, v39

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v191, v14

    goto :goto_29

    :cond_2d
    move/from16 v0, v39

    invoke-static {v4, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v191

    :goto_29
    move/from16 v0, v40

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v193, v14

    goto :goto_2a

    :cond_2e
    move/from16 v0, v40

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v193

    :goto_2a
    move/from16 v0, v44

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v212, v14

    goto :goto_2b

    :cond_2f
    move/from16 v0, v44

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v212

    :goto_2b
    move/from16 v0, v47

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_30

    move/from16 v0, v47

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/01Be;->A00(Ljava/lang/String;)LX/01Be;

    move-result-object v154

    :goto_2c
    move/from16 v0, v49

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v13

    :try_start_11
    move/from16 v0, v51

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v12

    :try_start_12
    move/from16 v0, v53

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v11

    :try_start_13
    move/from16 v0, v55

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Q97;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v231

    move/from16 v0, v57

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v10

    :try_start_14
    move/from16 v0, v59

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v9

    :try_start_15
    move/from16 v0, v60

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_2d

    :cond_30
    const/16 v154, 0x0

    goto :goto_2c

    :goto_2d
    move-object v0, v14

    goto :goto_2e

    :cond_31
    move/from16 v0, v60

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, LX/0Q31;->A00(Ljava/lang/String;)LX/0asS;

    move-result-object v172

    move/from16 v0, v61

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v176, v14

    goto :goto_2f

    :cond_32
    move/from16 v0, v61

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/005V;->A0B(Ljava/lang/String;)LX/08xc;

    move-result-object v176

    :goto_2f
    move/from16 v0, v65

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v188, v14

    goto :goto_30

    :cond_33
    move/from16 v0, v65

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v0

    :try_start_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v188

    :goto_30
    move/from16 v0, v67

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_34

    move-object/from16 v189, v14

    goto :goto_31

    :cond_34
    move/from16 v0, v67

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v0

    :try_start_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v189

    :goto_31
    move/from16 v0, v68

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v213, v14

    goto :goto_32

    :cond_35
    move/from16 v0, v68

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v213

    :goto_32
    move/from16 v0, v70

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v214, v14

    goto :goto_33

    :cond_36
    move/from16 v0, v70

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v214

    :goto_33
    move/from16 v0, v71

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_37

    move-object v0, v14

    goto :goto_34

    :cond_37
    move/from16 v0, v71

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_34
    invoke-static {v0}, LX/0P70;->A00(Ljava/lang/String;)LX/0YOW;

    move-result-object v179

    move/from16 v0, v73

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object v0, v14

    goto :goto_35

    :cond_38
    move/from16 v0, v73

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_35
    invoke-static {v0}, LX/0L7z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v232

    move/from16 v0, v82

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_39

    move-object v0, v14

    goto :goto_36

    :cond_39
    move/from16 v0, v82

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_36
    invoke-static {v0}, LX/0ZD4;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v150

    move/from16 v0, v84

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3b

    move/from16 v0, v84

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0QM4;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v233

    :goto_37
    move/from16 v0, v85

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3a

    move/from16 v0, v85

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0L8z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v234

    :goto_38
    move/from16 v0, v86

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_39

    :cond_3a
    move-object/from16 v234, v14

    goto :goto_38

    :cond_3b
    move-object/from16 v233, v14

    goto :goto_37

    :goto_39
    move-object/from16 v215, v14

    goto :goto_3a

    :cond_3c
    move/from16 v0, v86

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v215

    :goto_3a
    move/from16 v0, v89

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object v0, v14

    goto :goto_3b

    :cond_3d
    move/from16 v0, v89

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_3b
    invoke-static {v0}, LX/0P8P;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-result-object v184

    move/from16 v0, v90

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v248

    move/from16 v0, v91

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object v0, v14

    goto :goto_3c

    :cond_3e
    move/from16 v0, v91

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_3c
    invoke-static {v0}, LX/0P82;->A00(Ljava/lang/String;)LX/0jF1;

    move-result-object v180

    move/from16 v0, v93

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object v0, v14

    goto :goto_3d

    :cond_3f
    move/from16 v0, v93

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_3d
    invoke-static {v0}, LX/0Q91;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v235

    move/from16 v0, v96

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_40

    move-object/from16 v190, v14

    goto :goto_3e

    :cond_40
    move/from16 v0, v96

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v0

    :try_start_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v190

    :goto_3e
    move/from16 v0, v97

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v216, v14

    goto :goto_3f

    :cond_41
    move/from16 v0, v97

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v216

    :goto_3f
    move/from16 v0, v98

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object v0, v14

    goto :goto_40

    :cond_42
    move/from16 v0, v98

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_40
    invoke-static {v0}, LX/0P62;->A00(Ljava/lang/String;)LX/0aiH;

    move-result-object v161

    move/from16 v0, v99

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v250

    move/from16 v0, v100

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_43

    move-object/from16 v217, v14

    goto :goto_41

    :cond_43
    move/from16 v0, v100

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v217

    :goto_41
    move/from16 v0, v101

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v177, v14

    goto :goto_42

    :cond_44
    move/from16 v0, v101

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/005V;->A0C(Ljava/lang/String;)LX/09to;

    move-result-object v177

    :goto_42
    move/from16 v0, v102

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v192, v14

    goto :goto_43

    :cond_45
    move/from16 v0, v102

    invoke-static {v4, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v192

    :goto_43
    move/from16 v0, v103

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_46

    move-object v0, v14

    goto :goto_44

    :cond_46
    move/from16 v0, v103

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_44
    invoke-static {v0}, LX/0ZD5;->A00(Ljava/lang/String;)LX/0YCw;

    move-result-object v175

    move/from16 v0, v104

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Q99;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v236

    move/from16 v0, v105

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_47

    move-object v0, v14

    goto :goto_45

    :cond_47
    move/from16 v0, v105

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_45
    invoke-static {v0}, LX/0R17;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v237

    move/from16 v0, v106

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move-object v0, v14

    goto :goto_46

    :cond_48
    move/from16 v0, v106

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_46
    invoke-static {v0}, LX/0R20;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v238

    move/from16 v0, v107

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_49

    move-object/from16 v218, v14

    goto :goto_47

    :cond_49
    move/from16 v0, v107

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v218

    :goto_47
    move/from16 v0, v108

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object/from16 v219, v14

    goto :goto_48

    :cond_4a
    move/from16 v0, v108

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v219

    :goto_48
    move/from16 v0, v109

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move-object/from16 v220, v14

    goto :goto_49

    :cond_4b
    move/from16 v0, v109

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v220

    :goto_49
    move/from16 v0, v114

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    move/from16 v0, v113

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    move/from16 v0, v111

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    move/from16 v0, v110

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    move-object/from16 v164, v14

    goto :goto_4a

    :cond_4c
    move/from16 v3, v114

    move/from16 v2, v113

    move/from16 v1, v111

    move/from16 v0, v110

    invoke-static {v4, v3, v2, v1, v0}, LX/0SW3;->A02(LX/0Mdm;IIII)LX/0ND4;

    move-result-object v164

    :goto_4a
    move/from16 v0, v115

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v116

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v125

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v121

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v119

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v117

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v136

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v135

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v134

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v133

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v132

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v131

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v130

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v129

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v128

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v127

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v126

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v142

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v141

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v140

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v139

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v138

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move/from16 v0, v137

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move-object v1, v14

    goto/16 :goto_4e

    :cond_4d
    move/from16 v0, v115

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v0, v116

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object v0, v14

    goto :goto_4b

    :cond_4e
    move/from16 v0, v116

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_4b
    invoke-static {v0}, LX/0PQz;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v7

    move/from16 v0, v125

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v121

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v119

    invoke-static {v4, v0}, LX/0SW3;->A17(LX/0Mdm;I)V

    move/from16 v0, v117

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4f

    move/from16 v0, v117

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    sget-object v1, LX/0GsB;->A00:LX/0GsB;

    invoke-static {v1, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    goto :goto_4c
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :catchall_0
    :cond_4f
    move-object v5, v14

    :goto_4c
    :try_start_1a
    move/from16 v3, v136

    move/from16 v2, v135

    move/from16 v1, v134

    move/from16 v0, v133

    invoke-static {v4, v3, v2, v1, v0}, LX/0SW3;->A18(LX/0Mdm;IIII)V

    move/from16 v3, v132

    move/from16 v2, v131

    move/from16 v1, v130

    move/from16 v0, v129

    invoke-static {v4, v3, v2, v1, v0}, LX/0SW3;->A18(LX/0Mdm;IIII)V

    move/from16 v0, v128

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v127

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v126

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_50

    move-object v1, v14

    goto :goto_4d

    :cond_50
    move/from16 v0, v126

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_4d
    invoke-static {v15}, LX/005V;->A0A(LX/005V;)LX/0016;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0016;->A00(Ljava/lang/String;)Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    move-result-object v6

    move/from16 v3, v142

    move/from16 v2, v141

    move/from16 v1, v140

    move/from16 v0, v139

    invoke-static {v4, v3, v2, v1, v0}, LX/0SW3;->A18(LX/0Mdm;IIII)V

    move/from16 v1, v138

    move/from16 v0, v137

    invoke-static {v7, v4, v8, v1, v0}, LX/0m1V;->A00(Landroid/graphics/RectF;LX/0Mdm;Ljava/lang/Object;II)LX/0m1V;

    move-result-object v1

    iput-object v5, v1, LX/0m1V;->A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    iput-object v6, v1, LX/0m1V;->A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4e
    :try_start_1b
    move/from16 v0, v143

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v144

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move/from16 v0, v145

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move-object v7, v14

    goto :goto_50

    :cond_51
    move/from16 v0, v143

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v6, v2

    move/from16 v0, v144

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v5, v2

    move/from16 v0, v145

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move-object v0, v14

    goto :goto_4f

    :cond_52
    move/from16 v0, v145

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_4f
    invoke-static {v0}, LX/0PAj;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_54

    new-instance v7, LX/0ND0;

    invoke-direct {v7, v0, v6, v5}, LX/0ND0;-><init>(Landroid/graphics/RectF;II)V

    :goto_50
    move/from16 v0, v146

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v5, v2

    move/from16 v0, v147

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_53

    move/from16 v0, v147

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v14

    :cond_53
    invoke-static {v14}, LX/06Q8;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move/from16 v0, v148

    invoke-static {v4, v15, v0}, LX/0SW3;->A0y(LX/0Mdm;LX/005V;I)Ljava/util/List;

    move-result-object v2

    move/from16 v0, v149

    invoke-static {v4, v3, v2, v0, v5}, LX/0SW3;->A03(LX/0Mdm;Ljava/util/List;Ljava/util/List;II)LX/06R9;

    move-result-object v166

    new-instance v14, LX/0N6J;

    move-object/from16 v149, v14

    move-object/from16 v165, v1

    move-object/from16 v167, v7

    move/from16 v239, v24

    move/16 v258, v31

    move/16 v259, v30

    move/16 v260, v29

    move/16 v261, v23

    move/16 v262, v21

    move/16 v263, v17

    move/16 v264, v13

    move/16 v265, v12

    move/16 v266, v11

    move/16 v267, v10

    move/16 v268, v9

    move/16 v256, v33

    move/16 v257, v32

    invoke-direct/range {v149 .. v268}, LX/0N6J;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/0dkw;LX/0wnT;LX/01Be;LX/0Tao;LX/0PD7;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/049O;LX/0N89;LX/0Y7m;LX/0aiH;LX/0VEX;LX/0P8E;LX/0ND4;LX/0m1V;LX/06R9;LX/0ND0;LX/0O0w;LX/05PS;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/venue/Venue;LX/0asS;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0YCw;LX/08xc;LX/09to;LX/0O9K;LX/0YOW;LX/0jF1;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;LX/05jJ;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJJJJZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_58

    :cond_54
    const/16 v0, 0x19c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :cond_55
    check-cast v15, LX/005V;

    iget-object v2, v2, LX/0U8V;->A01:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT id, clips_creation_type, video_segments, remix_info, last_save_time, pending_media_key, caption, cover_photo_file_uri, cover_photo_asset, media_id, has_published_clip, created_at_time, name, is_pinned, (basel_video_composition_model LIKE \'%\"template_media_id\"%\' AND basel_video_composition_model NOT LIKE \'%\"template_media_id\":null%\') AS is_basel_template, share_only_to_profile, draft_origin, deleted_at_time FROM drafts WHERE id = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v4

    const/4 v1, 0x1

    :try_start_1c
    invoke-interface {v4, v1, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v4}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_5d

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06P8;->A00(Ljava/lang/String;)LX/01UT;

    move-result-object v18

    const/4 v0, 0x2

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    const/4 v1, 0x3

    invoke-interface {v4, v1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_56

    const/4 v1, 0x0

    goto :goto_51

    :cond_56
    invoke-interface {v4, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_51
    invoke-static {v15}, LX/005V;->A03(LX/005V;)LX/0011;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0011;->A00(Ljava/lang/String;)LX/0Y7m;

    move-result-object v15

    const/4 v0, 0x4

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v26

    const/4 v1, 0x5

    invoke-interface {v4, v1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_57

    const/16 v20, 0x0

    goto :goto_52

    :cond_57
    invoke-interface {v4, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v20

    :goto_52
    const/4 v0, 0x6

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v21

    const/4 v1, 0x7

    invoke-interface {v4, v1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_58

    const/16 v22, 0x0

    goto :goto_53

    :cond_58
    invoke-interface {v4, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v22

    :goto_53
    const/16 v1, 0x8

    invoke-interface {v4, v1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_59

    const/4 v0, 0x0

    goto :goto_54

    :cond_59
    invoke-interface {v4, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_54
    invoke-static {v0}, LX/0J94;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v17

    const/16 v1, 0x9

    invoke-interface {v4, v1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/16 v23, 0x0

    goto :goto_55

    :cond_5a
    invoke-interface {v4, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v23

    :goto_55
    const/16 v0, 0xa

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v32

    :try_start_1d
    const/16 v0, 0xb

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v28

    const/16 v0, 0xc

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/16 v24, 0x0

    goto :goto_56

    :cond_5b
    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v24

    :goto_56
    const/16 v0, 0xd

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v33

    :try_start_1e
    const/16 v0, 0xe

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v34

    :try_start_1f
    const/16 v0, 0xf

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v35

    :try_start_20
    const/16 v0, 0x10

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5c

    const/16 v16, 0x0

    goto :goto_57

    :cond_5c
    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/005V;->A0B(Ljava/lang/String;)LX/08xc;

    move-result-object v16

    :goto_57
    const/16 v0, 0x11

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v30

    new-instance v14, LX/0513;

    invoke-direct/range {v14 .. v35}, LX/0513;-><init>(LX/0Y7m;LX/08xc;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZZZZ)V

    goto :goto_58

    :cond_5d
    const/4 v14, 0x0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :cond_5e
    :goto_58
    invoke-interface {v4}, LX/0Mdm;->close()V

    return-object v14

    :catchall_1
    move-exception v0

    invoke-interface {v4}, LX/0Mdm;->close()V

    throw v0
.end method
