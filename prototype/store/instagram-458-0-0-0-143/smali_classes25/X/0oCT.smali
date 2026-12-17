.class public final LX/0oCT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0oCT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oCT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oCT;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0oCT;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 393

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v1, v4, LX/0oCT;->$t:I

    iget-object v14, v4, LX/0oCT;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_56

    const/4 v0, 0x1

    check-cast v14, LX/005V;

    if-eq v1, v0, :cond_52

    iget-object v2, v4, LX/0oCT;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0oCT;->A01:Ljava/lang/Object;

    check-cast v1, LX/01UT;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT * FROM drafts WHERE id = ? AND clips_creation_type = ?"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v4, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/01UT;->A00:Ljava/lang/String;

    const/4 v0, 0x2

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

    const/4 v15, 0x0

    if-eqz v5, :cond_b4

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-result-wide v79

    invoke-static/range {v79 .. v80}, LX/0SW3;->A1B(J)Z

    move-result v252

    :try_start_1
    invoke-interface {v4, v2}, LX/0Mdm;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object/from16 v195, v15

    goto :goto_0

    :cond_0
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

    if-eqz v2, :cond_1

    move-object v1, v15

    goto :goto_1

    :cond_1
    invoke-interface {v4, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v222

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, v15

    goto :goto_2

    :cond_2
    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v223

    invoke-interface {v4, v3}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v15

    goto :goto_3

    :cond_3
    invoke-interface {v4, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v14}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xu;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v173

    invoke-interface {v4, v6}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v15

    goto :goto_4

    :cond_4
    invoke-interface {v4, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v14}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xu;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v174

    invoke-interface {v4, v7}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v196, v15

    goto :goto_5

    :cond_5
    invoke-interface {v4, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v196

    :goto_5
    invoke-interface {v4, v8}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v15

    goto :goto_6

    :cond_6
    invoke-interface {v4, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v14}, LX/005V;->A08(LX/005V;)LX/001E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001E;->A01(Ljava/lang/String;)LX/049O;

    move-result-object v158

    invoke-interface {v4, v9}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v15

    goto :goto_7

    :cond_7
    invoke-interface {v4, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0K61;->A00(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v157

    invoke-interface {v4, v10}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v15

    goto :goto_8

    :cond_8
    invoke-interface {v4, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v14}, LX/005V;->A03(LX/005V;)LX/0011;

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

    if-eqz v0, :cond_9

    move-object/from16 v198, v15

    goto :goto_9

    :cond_9
    invoke-interface {v4, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v198

    :goto_9
    invoke-interface {v4, v12}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v15

    goto :goto_a

    :cond_a
    invoke-interface {v4, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0J94;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v181

    move/from16 v0, v92

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v253

    :try_start_2
    invoke-interface {v4, v13}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v199, v15

    goto :goto_b

    :cond_b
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

    if-eqz v0, :cond_c

    move-object v1, v15

    goto :goto_c

    :cond_c
    move/from16 v0, v87

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v14}, LX/005V;->A05(LX/005V;)LX/0013;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0013;->A00(Ljava/lang/String;)LX/04IX;

    move-result-object v155

    move/from16 v0, v83

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v15

    goto :goto_d

    :cond_d
    move/from16 v0, v83

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0K7R;->A00(Ljava/lang/String;)LX/0S7F;

    move-result-object v152

    move/from16 v0, v81

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v183, v15

    goto :goto_e

    :cond_e
    move/from16 v0, v81

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/005V;->A0D(Ljava/lang/String;)LX/05jJ;

    move-result-object v183

    :goto_e
    move/from16 v0, v78

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v200, v15

    goto :goto_f

    :cond_f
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

    if-eqz v0, :cond_10

    move-object/from16 v201, v15

    goto :goto_10

    :cond_10
    move/from16 v0, v76

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v201

    :goto_10
    move/from16 v0, v75

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v15

    goto :goto_11

    :cond_11
    move/from16 v0, v75

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0N92;->A00(Ljava/lang/String;)Lcom/instagram/model/venue/Venue;

    move-result-object v171

    move/from16 v0, v74

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v202, v15

    goto :goto_12

    :cond_12
    move/from16 v0, v74

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v202

    :goto_12
    move/from16 v0, v72

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xu;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v226

    move/from16 v0, v69

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/005V;->A0C:LX/005Z;

    invoke-virtual {v0, v1}, LX/005Z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v227

    move/from16 v0, v66

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v15

    goto :goto_13

    :cond_13
    move/from16 v0, v66

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/0PAk;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v151

    move/from16 v0, v64

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v254

    :try_start_3
    move/from16 v0, v63

    invoke-static {v4, v0}, LX/0SW3;->A0x(LX/0Mdm;I)Ljava/util/List;

    move-result-object v228

    move/from16 v0, v62

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v1, v15

    goto :goto_14

    :cond_14
    move/from16 v0, v62

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-static {v14}, LX/005V;->A09(LX/005V;)LX/001L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001L;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v185

    move/from16 v0, v58

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v203, v15

    goto :goto_15

    :cond_15
    move/from16 v0, v58

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v203

    :goto_15
    move/from16 v0, v56

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v204, v15

    goto :goto_16

    :cond_16
    move/from16 v0, v56

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v204

    :goto_16
    move/from16 v0, v54

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v15

    goto :goto_17

    :cond_17
    move/from16 v0, v54

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/0Q22;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v186

    move/from16 v0, v52

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v205, v15

    goto :goto_18

    :cond_18
    move/from16 v0, v52

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v205

    :goto_18
    move/from16 v0, v50

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v15

    goto :goto_19

    :cond_19
    move/from16 v0, v50

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/0Q60;->A00(Ljava/lang/String;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v170

    move/from16 v0, v48

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v206, v15

    goto :goto_1a

    :cond_1a
    move/from16 v0, v48

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v206

    :goto_1a
    move/from16 v0, v46

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1b

    move/from16 v0, v46

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v0}, LX/0Ny7;->valueOf(Ljava/lang/String;)LX/0Ny7;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :cond_1b
    :try_start_5
    move/from16 v0, v45

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v0, v15

    goto :goto_1b

    :cond_1c
    move/from16 v0, v45

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, LX/0U7V;->A00(Ljava/lang/String;)LX/0VEX;

    move-result-object v162

    move/from16 v0, v43

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1d

    move/from16 v0, v43

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    :cond_1d
    move/from16 v0, v42

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v255

    :try_start_6
    move/from16 v0, v41

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v1, v15

    goto :goto_1c

    :cond_1e
    move/from16 v0, v41

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-static {v14}, LX/005V;->A02(LX/005V;)LX/08xy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xy;->A00(Ljava/lang/String;)LX/0N89;

    move-result-object v159

    move/from16 v0, v37

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v1, v15

    goto :goto_1d

    :cond_1f
    move/from16 v0, v37

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-static {v14}, LX/005V;->A04(LX/005V;)LX/0012;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0012;->A00(Ljava/lang/String;)LX/0PD7;

    move-result-object v156

    move/from16 v0, v33

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v33

    :try_start_7
    move/from16 v0, v32

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v32

    :try_start_8
    move/from16 v0, v31

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v31

    :try_start_9
    move/from16 v0, v30

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v30

    :try_start_a
    move/from16 v0, v29

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v29

    :try_start_b
    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v187, v15

    goto :goto_1e

    :cond_20
    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v0

    :try_start_c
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

    if-eqz v0, :cond_21

    move-object/from16 v207, v15

    goto :goto_1f

    :cond_21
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
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v23

    :try_start_d
    move/from16 v0, v22

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v208, v15

    goto :goto_20

    :cond_22
    move/from16 v0, v22

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v208

    :goto_20
    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v21

    :try_start_e
    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v209, v15

    goto :goto_21

    :cond_23
    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v209

    :goto_21
    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v0, v15

    goto :goto_22

    :cond_24
    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_22
    invoke-static {v0}, LX/0Q34;->A00(Ljava/lang/String;)LX/0P8E;

    move-result-object v163

    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v0, v15

    goto :goto_23

    :cond_25
    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-static {v0}, LX/0ZDD;->A00(Ljava/lang/String;)LX/05Tq;

    move-result-object v153

    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v0, v15

    goto :goto_24

    :cond_26
    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-static {v0}, LX/0Q36;->A00(Ljava/lang/String;)LX/0O0w;

    move-result-object v168

    move/from16 v0, v34

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v13

    :try_start_f
    move/from16 v0, v16

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v1, v15

    goto :goto_25

    :cond_27
    move/from16 v0, v16

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_25
    invoke-static {v14}, LX/005V;->A07(LX/005V;)LX/001B;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001B;->A00(Ljava/lang/String;)LX/0Fiz;

    move-result-object v169

    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v0, v15

    goto :goto_26

    :cond_28
    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-static {v0}, LX/0Q67;->A00(Ljava/lang/String;)LX/0O9K;

    move-result-object v178

    move/from16 v0, v36

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object/from16 v210, v15

    goto :goto_27

    :cond_29
    move/from16 v0, v36

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v210

    :goto_27
    move/from16 v0, v38

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v211, v15

    goto :goto_28

    :cond_2a
    move/from16 v0, v38

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v211

    :goto_28
    move/from16 v0, v39

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v191, v15

    goto :goto_29

    :cond_2b
    move/from16 v0, v39

    invoke-static {v4, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v191

    :goto_29
    move/from16 v0, v40

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v193, v15

    goto :goto_2a

    :cond_2c
    move/from16 v0, v40

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v193

    :goto_2a
    move/from16 v0, v44

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v212, v15

    goto :goto_2b

    :cond_2d
    move/from16 v0, v44

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v212

    :goto_2b
    move/from16 v0, v47

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2e

    move/from16 v0, v47

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/01Be;->A00(Ljava/lang/String;)LX/01Be;

    move-result-object v154

    :goto_2c
    move/from16 v0, v49

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v12

    :try_start_10
    move/from16 v0, v51

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v11

    :try_start_11
    move/from16 v0, v53

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v10

    :try_start_12
    move/from16 v0, v55

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Q97;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v231

    move/from16 v0, v57

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v9

    :try_start_13
    move/from16 v0, v59

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v8

    :try_start_14
    move/from16 v0, v60

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_2d

    :cond_2e
    const/16 v154, 0x0

    goto :goto_2c

    :goto_2d
    move-object v0, v15

    goto :goto_2e

    :cond_2f
    move/from16 v0, v60

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, LX/0Q31;->A00(Ljava/lang/String;)LX/0asS;

    move-result-object v172

    move/from16 v0, v61

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v176, v15

    goto :goto_2f

    :cond_30
    move/from16 v0, v61

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/005V;->A0B(Ljava/lang/String;)LX/08xc;

    move-result-object v176

    :goto_2f
    move/from16 v0, v65

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object/from16 v188, v15

    goto :goto_30

    :cond_31
    move/from16 v0, v65

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v0

    :try_start_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v188

    :goto_30
    move/from16 v0, v67

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v189, v15

    goto :goto_31

    :cond_32
    move/from16 v0, v67

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v0

    :try_start_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v189

    :goto_31
    move/from16 v0, v68

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v213, v15

    goto :goto_32

    :cond_33
    move/from16 v0, v68

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v213

    :goto_32
    move/from16 v0, v70

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_34

    move-object/from16 v214, v15

    goto :goto_33

    :cond_34
    move/from16 v0, v70

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v214

    :goto_33
    move/from16 v0, v71

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_35

    move-object v0, v15

    goto :goto_34

    :cond_35
    move/from16 v0, v71

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_34
    invoke-static {v0}, LX/0P70;->A00(Ljava/lang/String;)LX/0YOW;

    move-result-object v179

    move/from16 v0, v73

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object v0, v15

    goto :goto_35

    :cond_36
    move/from16 v0, v73

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_35
    invoke-static {v0}, LX/0L7z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v232

    move/from16 v0, v82

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_37

    move-object v0, v15

    goto :goto_36

    :cond_37
    move/from16 v0, v82

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_36
    invoke-static {v0}, LX/0ZD4;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v150

    move/from16 v0, v84

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_39

    move/from16 v0, v84

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0QM4;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v233

    :goto_37
    move/from16 v0, v85

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_38

    move/from16 v0, v85

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0L8z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v234

    :goto_38
    move/from16 v0, v86

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_39

    :cond_38
    move-object/from16 v234, v15

    goto :goto_38

    :cond_39
    move-object/from16 v233, v15

    goto :goto_37

    :goto_39
    move-object/from16 v215, v15

    goto :goto_3a

    :cond_3a
    move/from16 v0, v86

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v215

    :goto_3a
    move/from16 v0, v89

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object v0, v15

    goto :goto_3b

    :cond_3b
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

    if-eqz v0, :cond_3c

    move-object v0, v15

    goto :goto_3c

    :cond_3c
    move/from16 v0, v91

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_3c
    invoke-static {v0}, LX/0P82;->A00(Ljava/lang/String;)LX/0jF1;

    move-result-object v180

    move/from16 v0, v93

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object v0, v15

    goto :goto_3d

    :cond_3d
    move/from16 v0, v93

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_3d
    invoke-static {v0}, LX/0Q91;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v235

    move/from16 v0, v96

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object/from16 v190, v15

    goto :goto_3e

    :cond_3e
    move/from16 v0, v96

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v0

    :try_start_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v190

    :goto_3e
    move/from16 v0, v97

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object/from16 v216, v15

    goto :goto_3f

    :cond_3f
    move/from16 v0, v97

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v216

    :goto_3f
    move/from16 v0, v98

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_40

    move-object v0, v15

    goto :goto_40

    :cond_40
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

    if-eqz v0, :cond_41

    move-object/from16 v217, v15

    goto :goto_41

    :cond_41
    move/from16 v0, v100

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v217

    :goto_41
    move/from16 v0, v101

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v177, v15

    goto :goto_42

    :cond_42
    move/from16 v0, v101

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/005V;->A0C(Ljava/lang/String;)LX/09to;

    move-result-object v177

    :goto_42
    move/from16 v0, v102

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_43

    move-object/from16 v192, v15

    goto :goto_43

    :cond_43
    move/from16 v0, v102

    invoke-static {v4, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v192

    :goto_43
    move/from16 v0, v103

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object v0, v15

    goto :goto_44

    :cond_44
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

    if-eqz v0, :cond_45

    move-object v0, v15

    goto :goto_45

    :cond_45
    move/from16 v0, v105

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_45
    invoke-static {v0}, LX/0R17;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v237

    move/from16 v0, v106

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_46

    move-object v0, v15

    goto :goto_46

    :cond_46
    move/from16 v0, v106

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_46
    invoke-static {v0}, LX/0R20;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v238

    move/from16 v0, v107

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_47

    move-object/from16 v218, v15

    goto :goto_47

    :cond_47
    move/from16 v0, v107

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v218

    :goto_47
    move/from16 v0, v108

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move-object/from16 v219, v15

    goto :goto_48

    :cond_48
    move/from16 v0, v108

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v219

    :goto_48
    move/from16 v0, v109

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_49

    move-object/from16 v220, v15

    goto :goto_49

    :cond_49
    move/from16 v0, v109

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v220

    :goto_49
    move/from16 v0, v114

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    move/from16 v0, v113

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    move/from16 v0, v111

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    move/from16 v0, v110

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object/from16 v164, v15

    goto :goto_4a

    :cond_4a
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

    if-eqz v0, :cond_4b

    move/from16 v0, v116

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v125

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v121

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v119

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v117

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v136

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v135

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v134

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v133

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v132

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v131

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v130

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v129

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v128

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v127

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v126

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v142

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v141

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v140

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v139

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v138

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move/from16 v0, v137

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move-object v1, v15

    goto/16 :goto_4e

    :cond_4b
    move/from16 v0, v115

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v7

    move/from16 v0, v116

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    move-object v0, v15

    goto :goto_4b

    :cond_4c
    move/from16 v0, v116

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_4b
    invoke-static {v0}, LX/0PQz;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v6

    move/from16 v0, v125

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v121

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v119

    invoke-static {v4, v0}, LX/0SW3;->A17(LX/0Mdm;I)V

    move/from16 v0, v117

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4d

    move/from16 v0, v117

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    sget-object v1, LX/0GsB;->A00:LX/0GsB;

    invoke-static {v1, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    goto :goto_4c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :catchall_0
    :cond_4d
    move-object v5, v15

    :goto_4c
    :try_start_19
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

    if-eqz v0, :cond_4e

    move-object v1, v15

    goto :goto_4d

    :cond_4e
    move/from16 v0, v126

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_4d
    invoke-static {v14}, LX/005V;->A0A(LX/005V;)LX/0016;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0016;->A00(Ljava/lang/String;)Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    move-result-object v2

    move/from16 v0, v142

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v141

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v140

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v139

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v1, v138

    move/from16 v0, v137

    invoke-static {v6, v4, v7, v1, v0}, LX/0m1V;->A00(Landroid/graphics/RectF;LX/0Mdm;Ljava/lang/Object;II)LX/0m1V;

    move-result-object v1

    iput-object v5, v1, LX/0m1V;->A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    iput-object v2, v1, LX/0m1V;->A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4e
    :try_start_1a
    move/from16 v0, v143

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4f

    move/from16 v0, v144

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4f

    move/from16 v0, v145

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object v7, v15

    goto :goto_50

    :cond_4f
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

    if-eqz v0, :cond_50

    move-object v0, v15

    goto :goto_4f

    :cond_50
    move/from16 v0, v145

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_4f
    invoke-static {v0}, LX/0PAj;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_b3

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

    if-nez v0, :cond_51

    move/from16 v0, v147

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    :cond_51
    invoke-static {v15}, LX/06Q8;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move/from16 v0, v148

    invoke-static {v4, v14, v0}, LX/0SW3;->A0y(LX/0Mdm;LX/005V;I)Ljava/util/List;

    move-result-object v2

    move/from16 v0, v149

    invoke-static {v4, v3, v2, v0, v5}, LX/0SW3;->A03(LX/0Mdm;Ljava/util/List;Ljava/util/List;II)LX/06R9;

    move-result-object v166

    new-instance v15, LX/0N6J;

    move-object/from16 v149, v15

    move-object/from16 v165, v1

    move-object/from16 v167, v7

    move/from16 v239, v24

    move/16 v258, v31

    move/16 v259, v30

    move/16 v260, v29

    move/16 v261, v23

    move/16 v262, v21

    move/16 v263, v13

    move/16 v264, v12

    move/16 v265, v11

    move/16 v266, v10

    move/16 v267, v9

    move/16 v268, v8

    move/16 v256, v33

    move/16 v257, v32

    invoke-direct/range {v149 .. v268}, LX/0N6J;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/0dkw;LX/0wnT;LX/01Be;LX/0Tao;LX/0PD7;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/049O;LX/0N89;LX/0Y7m;LX/0aiH;LX/0VEX;LX/0P8E;LX/0ND4;LX/0m1V;LX/06R9;LX/0ND0;LX/0O0w;LX/05PS;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/venue/Venue;LX/0asS;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0YCw;LX/08xc;LX/09to;LX/0O9K;LX/0YOW;LX/0jF1;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;LX/05jJ;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJJJJZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_b7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :cond_52
    iget-object v1, v4, LX/0oCT;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0oCT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v3, LX/0rjV;

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v4

    :try_start_1b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v1, 0x1

    :goto_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_51

    :cond_53
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    :goto_52
    invoke-interface {v4}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_b4

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x2

    invoke-interface {v4, v1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_54

    move-object v0, v2

    goto :goto_53

    :cond_54
    invoke-interface {v4, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_53
    invoke-static {v0}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x3

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v8, v0

    const/4 v1, 0x4

    invoke-interface {v4, v1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-interface {v4, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :cond_55
    invoke-static {v2}, LX/06Q8;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v4, v14, v0}, LX/0SW3;->A0y(LX/0Mdm;LX/005V;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v2, v1, v0, v8}, LX/0SW3;->A03(LX/0Mdm;Ljava/util/List;Ljava/util/List;II)LX/06R9;

    move-result-object v0

    new-instance v1, LX/0Jkz;

    invoke-direct {v1, v0, v7, v5, v3}, LX/0Jkz;-><init>(LX/06R9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :cond_56
    check-cast v14, LX/005V;

    iget-object v2, v4, LX/0oCT;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0oCT;->A01:Ljava/lang/Object;

    check-cast v1, LX/01UT;

    check-cast v3, LX/0rjV;

    const-string v0, "SELECT * FROM drafts WHERE longform_parent_draft_id = ? AND clips_creation_type = ? ORDER BY longform_position"

    invoke-interface {v3, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_1c
    invoke-interface {v4, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/01UT;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v4, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v392, v0

    const-string v0, "clips_creation_type"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v391, v0

    const-string v0, "last_user_save_time"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v390, v0

    const-string v0, "last_save_time"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v389, v0

    const-string v0, "created_at_time"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v388, v0

    const-string v0, "last_pre_capture_save_time"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v387, v0

    const-string v0, "was_last_save_user_initiated"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v386, v0

    const-string v0, "name"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v385, v0

    const-string v0, "video_segments"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v384, v0

    const-string v0, "video_overlay_segments"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v383, v0

    const-string v0, "retake_video_segments"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v382, v0

    const-string v0, "audio_Track"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v381, v0

    const-string v0, "attriubtion_only_audio_track"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v255

    const-string v0, "pending_media_key"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v254

    const-string v0, "post_capture_media_edits"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v251

    const-string v0, "logging_info"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v248

    const-string v0, "remix_info"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v247

    const-string v0, "original_destination_type"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v380, v0

    const-string v0, "caption"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v379, v0

    const-string v0, "cover_photo_file_uri"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v246

    const-string v0, "cover_photo_asset"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v245

    const-string v0, "is_share_to_feed"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v378, v0

    const-string v0, "funded_content_deal_id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v244

    const-string v0, "people_tags"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v377, v0

    const-string v0, "comment_poll"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v243

    const-string v0, "comment_quiz"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v242

    const-string v0, "audience"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v241

    const-string v0, "collaborator_id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v240

    const-string v0, "collaborator_ids"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v376, v0

    const-string v0, "entry_point"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v239

    const-string v0, "location"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v235

    const-string v0, "original_audio_title"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v234

    const-string v0, "multiple_audio_tracks"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v253

    const-string v0, "clips_sound_effects"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v252

    const-string v0, "clips_template_info"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v228

    const-string v0, "template_disabled"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v250

    const-string v0, "clips_multiple_audio_segments"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v249

    const-string v0, "upcoming_event"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v225

    const-string v0, "linked_highlight_id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v222

    const-string v0, "highlight_media_id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v220

    const-string v0, "existing_fundraiser_to_attach"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v219

    const-string v0, "fundraiser_user_id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v218

    const-string v0, "new_fundraiser_model"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v217

    const-string v0, "media_id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v215

    const-string v0, "voice_effect"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v214

    const-string v0, "audio_enhancement_effect"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v213

    const-string v0, "clips_draft_info_version"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v212

    const-string v0, "has_published_clip"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v236

    const-string v0, "branded_content_tags_model"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v211

    const-string v0, "clips_shopping_metadata"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v210

    const-string v0, "is_comment_disabled"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v233

    const-string v0, "is_caption_enabled"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v232

    const-string v0, "is_like_and_view_counts_disabled"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v231

    const-string v0, "is_share_count_disabled"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v230

    const-string v0, "is_gifts_allowed"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v229

    const-string v0, "is_auto_resharing_to_story"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v209

    const-string v0, "interest_topics"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v227

    const-string v0, "stacked_timeline_actions"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v226

    const-string v0, "org_cta_type"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v208

    const-string v0, "max_duration_in_ms"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v224

    const-string v0, "hide_from_profile_grid"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v223

    const-string v0, "meta_verified_added_link"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v201

    const/16 v0, 0x14

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v221

    const-string v0, "metagallery_media_id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v200

    const-string v0, "bio_product"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v199

    const-string v0, "content_scheduling_metadata"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v198

    const-string v0, "trial_params"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v197

    const-string v0, "has_comment_prompt"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v216

    const-string v0, "linked_media"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v196

    const-string v0, "reel_linked_longform"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v195

    const-string v0, "longform_title"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v194

    const-string v0, "longform_parent_draft_id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v193

    const-string v0, "longform_position"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v191

    const-string v0, "longform_start_timestamp_ms"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v190

    const-string v0, "longform_media_id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v189

    const-string v0, "gen_ai_detection_method"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v188

    const-string v0, "is_pinned"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v207

    const-string v0, "third_party_downloads_enabled"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v206

    const-string v0, "archive_only"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v205

    const-string v0, "audio_fade_effects"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v204

    const-string v0, "share_only_to_profile"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v203

    const-string v0, "is_internal_only"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v202

    const-string v0, "encoding_settings"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v186

    const-string v0, "draft_origin"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v185

    const-string v0, "is_share_to_facebook"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v183

    const-string v0, "is_share_to_barcelona"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v181

    const-string v0, "guessable_secret_code"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v179

    const-string v0, "guessable_code_optional_hint"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v175

    const-string v0, "cover_photo_metadata"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v172

    const-string v0, "recent_color_list"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v170

    const-string v0, "basel_video_composition_model"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v168

    const-string v0, "basel_video_elements"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v165

    const-string v0, "basel_template_overlay_elements"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v163

    const-string v0, "basel_kit_id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v161

    const-string v0, "reframe_item_metadata"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v159

    const-string v0, "last_export_time"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v187

    const-string v0, "clips_timeline_settings"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v157

    const-string v0, "draft_save_apps"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v155

    const-string v0, "is_early_access"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v154

    const-string v0, "linked_series_id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v152

    const-string v0, "video_element_metadata"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v150

    const-string v0, "deleted_at_time"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v177

    const-string v0, "teleprompter_script"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v148

    const-string v0, "output_aspect_ratio"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v146

    const-string v0, "background_color"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v144

    const-string v0, "background_gradient"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v142

    const-string v0, "mutation_clock"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v166

    const-string v0, "import_fallbacks"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v140

    const-string v0, "extension_drops"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v138

    const-string v0, "auto_tag_session"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v136

    const-string v0, "basel_assistant_conversation_id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v134

    const-string v0, "basel_assistant_attachment_id"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v132

    const-string v0, "cropcords_cropLeft"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v130

    const-string v0, "cropcords_cropTop"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v128

    const-string v0, "cropcords_cropRight"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v126

    const-string v0, "cropcords_cropBottom"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v125

    const-string v0, "feedmetadata_title"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v123

    const/16 v0, 0x142

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v0, "feedmetadata_isInternal"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v122

    const-string v0, "feedmetadata_shareToFacebook"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v119

    const-string v0, "feedmetadata_seriesId"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v118

    const-string v0, "feedmetadata_shoppingMetadata"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "feedmetadata_isUnifiedvideo"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v116

    const-string v0, "feedmetadata_coverIsCustom"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v115

    const-string v0, "feedmetadata_coverWidth"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v113

    const-string v0, "feedmetadata_coverHeight"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v112

    const-string v0, "feedmetadata_coverFromVideoTimeMs"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v110

    const/16 v0, 0x140

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v108

    const-string v0, "feedmetadata_areCaptionsEnabled"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v106

    const-string v0, "feedmetadata_areCommentsDisabled"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v105

    const-string v0, "feedmetadata_isFundedContentDeal"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v104

    const-string v0, "feedmetadata_isPaidPartnership"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v100

    const-string v0, "feedmetadata_brandedContentTags"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v0, "feedmetadata_partnerBoostEnabled"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v85

    const/16 v0, 0x141

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v73

    const-string v0, "feedmetadata_filterId"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v72

    const-string v0, "feedmetadata_filterStrength"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v70

    const-string v0, "feedmetadata_postCropAspectRatio"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v69

    const-string v0, "feedmetadata_isLandscape"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v68

    const-string v0, "videocrop_width"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v0, "videocrop_height"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v0, "videocrop_rectF"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v0, "mediadraft_version"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v102

    const-string v0, "mediadraft_stickers"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    const/16 v0, 0x155

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v88

    const-string v0, "mediadraft_media_type"

    invoke-static {v4, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v87

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    :goto_54
    invoke-interface {v4}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_b4

    move/from16 v0, v392

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v81

    move/from16 v0, v391

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06P8;->A00(Ljava/lang/String;)LX/01UT;

    move-result-object v74

    move/from16 v0, v390

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v58

    move/from16 v0, v389

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v54

    move/from16 v0, v388

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v40

    move/from16 v0, v387

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v20

    move/from16 v0, v386

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v66

    :try_start_1d
    move/from16 v0, v385

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    const/16 v27, 0x0

    if-eqz v0, :cond_57

    move-object/from16 v65, v27

    goto :goto_55

    :cond_57
    move/from16 v0, v385

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v65

    :goto_55
    move/from16 v0, v384

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v63

    move/from16 v0, v383

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_58

    move-object/from16 v0, v27

    goto :goto_56

    :cond_58
    move/from16 v0, v383

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_56
    invoke-static {v0}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v62

    move/from16 v0, v382

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_59

    move-object/from16 v0, v27

    goto :goto_57

    :cond_59
    move/from16 v0, v382

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_57
    invoke-static {v0}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v61

    move/from16 v0, v381

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    move-object/from16 v1, v27

    goto :goto_58

    :cond_5a
    move/from16 v0, v381

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_58
    invoke-static {v14}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xu;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v51

    move/from16 v0, v255

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object/from16 v1, v27

    goto :goto_59

    :cond_5b
    move/from16 v0, v255

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_59
    invoke-static {v14}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xu;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v49

    move/from16 v0, v254

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5c

    move-object/from16 v47, v27

    goto :goto_5a

    :cond_5c
    move/from16 v0, v254

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v47

    :goto_5a
    move/from16 v0, v251

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    move-object/from16 v1, v27

    goto :goto_5b

    :cond_5d
    move/from16 v0, v251

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_5b
    invoke-static {v14}, LX/005V;->A08(LX/005V;)LX/001E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001E;->A01(Ljava/lang/String;)LX/049O;

    move-result-object v46

    move/from16 v0, v248

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5e

    move-object/from16 v0, v27

    goto :goto_5c

    :cond_5e
    move/from16 v0, v248

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_5c
    invoke-static {v0}, LX/0K61;->A00(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v45

    move/from16 v0, v247

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    move-object/from16 v1, v27

    goto :goto_5d

    :cond_5f
    move/from16 v0, v247

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_5d
    invoke-static {v14}, LX/005V;->A03(LX/005V;)LX/0011;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0011;->A00(Ljava/lang/String;)LX/0Y7m;

    move-result-object v38

    move/from16 v0, v380

    invoke-static {v4, v0}, LX/0SW3;->A17(LX/0Mdm;I)V

    move/from16 v0, v379

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v36

    move/from16 v0, v246

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_60

    move-object/from16 v35, v27

    goto :goto_5e

    :cond_60
    move/from16 v0, v246

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v35

    :goto_5e
    move/from16 v0, v245

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_61

    move-object/from16 v0, v27

    goto :goto_5f

    :cond_61
    move/from16 v0, v245

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_5f
    invoke-static {v0}, LX/0J94;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v33

    move/from16 v0, v378

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v31

    :try_start_1e
    move/from16 v0, v244

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_62

    move-object/from16 v29, v27

    goto :goto_60

    :cond_62
    move/from16 v0, v244

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v29

    :goto_60
    move/from16 v0, v377

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0K84;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    move/from16 v0, v243

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_63

    move-object/from16 v1, v27

    goto :goto_61

    :cond_63
    move/from16 v0, v243

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_61
    invoke-static {v14}, LX/005V;->A05(LX/005V;)LX/0013;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0013;->A00(Ljava/lang/String;)LX/04IX;

    move-result-object v23

    move/from16 v0, v242

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_64

    move-object/from16 v0, v27

    goto :goto_62

    :cond_64
    move/from16 v0, v242

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_62
    invoke-static {v0}, LX/0K7R;->A00(Ljava/lang/String;)LX/0S7F;

    move-result-object v22

    move/from16 v0, v241

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_65

    move-object/from16 v25, v27

    goto :goto_63

    :cond_65
    move/from16 v0, v241

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/005V;->A0D(Ljava/lang/String;)LX/05jJ;

    move-result-object v25

    :goto_63
    move/from16 v0, v240

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_66

    move-object/from16 v26, v27

    goto :goto_64

    :cond_66
    move/from16 v0, v240

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v26

    :goto_64
    move/from16 v0, v376

    invoke-static {v4, v0}, LX/0SW3;->A0x(LX/0Mdm;I)Ljava/util/List;

    move-result-object v28

    move/from16 v0, v239

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_67

    move-object/from16 v30, v27

    goto :goto_65

    :cond_67
    move/from16 v0, v239

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v30

    :goto_65
    move/from16 v0, v235

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_68

    move-object/from16 v0, v27

    goto :goto_66

    :cond_68
    move/from16 v0, v235

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_66
    invoke-static {v0}, LX/0N92;->A00(Ljava/lang/String;)Lcom/instagram/model/venue/Venue;

    move-result-object v32

    move/from16 v0, v234

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_69

    move-object/from16 v34, v27

    goto :goto_67

    :cond_69
    move/from16 v0, v234

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v34

    :goto_67
    move/from16 v0, v253

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xu;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v37

    move/from16 v0, v252

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/005V;->A0C:LX/005Z;

    invoke-virtual {v0, v1}, LX/005Z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v39

    move/from16 v0, v228

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6a

    move-object/from16 v0, v27

    goto :goto_68

    :cond_6a
    move/from16 v0, v228

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_68
    invoke-static {v0}, LX/0PAk;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v42

    move/from16 v0, v250

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v43

    :try_start_1f
    move/from16 v0, v249

    invoke-static {v4, v0}, LX/0SW3;->A0x(LX/0Mdm;I)Ljava/util/List;

    move-result-object v44

    move/from16 v0, v225

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6b

    move-object/from16 v1, v27

    goto :goto_69

    :cond_6b
    move/from16 v0, v225

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_69
    invoke-static {v14}, LX/005V;->A09(LX/005V;)LX/001L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001L;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v48

    move/from16 v0, v222

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6c

    move-object/from16 v50, v27

    goto :goto_6a

    :cond_6c
    move/from16 v0, v222

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v50

    :goto_6a
    move/from16 v0, v220

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6d

    move-object/from16 v52, v27

    goto :goto_6b

    :cond_6d
    move/from16 v0, v220

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v52

    :goto_6b
    move/from16 v0, v219

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6e

    move-object/from16 v0, v27

    goto :goto_6c

    :cond_6e
    move/from16 v0, v219

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_6c
    invoke-static {v0}, LX/0Q22;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v53

    move/from16 v0, v218

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6f

    move-object/from16 v56, v27

    goto :goto_6d

    :cond_6f
    move/from16 v0, v218

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v56

    :goto_6d
    move/from16 v0, v217

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_70

    move-object/from16 v0, v27

    goto :goto_6e

    :cond_70
    move/from16 v0, v217

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_6e
    invoke-static {v0}, LX/0Q60;->A00(Ljava/lang/String;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v57

    move/from16 v0, v215

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_71

    move-object/from16 v60, v27

    goto :goto_6f

    :cond_71
    move/from16 v0, v215

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v60

    :goto_6f
    move/from16 v0, v214

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_72

    goto :goto_70

    :cond_72
    move/from16 v0, v214

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_71

    :goto_70
    move-object/from16 v0, v27

    :goto_71
    if-eqz v0, :cond_73
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    invoke-static {v0}, LX/0Ny7;->valueOf(Ljava/lang/String;)LX/0Ny7;
    :try_end_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_20} :catch_1
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :catch_1
    :cond_73
    :try_start_21
    move/from16 v0, v213

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_74

    move-object/from16 v0, v27

    goto :goto_72

    :cond_74
    move/from16 v0, v213

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_72
    invoke-static {v0}, LX/0U7V;->A00(Ljava/lang/String;)LX/0VEX;

    move-result-object v64

    move/from16 v0, v212

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_75

    move/from16 v0, v212

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    :cond_75
    move/from16 v0, v236

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v67

    :try_start_22
    move/from16 v0, v211

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_76

    move-object/from16 v1, v27

    goto :goto_73

    :cond_76
    move/from16 v0, v211

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_73
    invoke-static {v14}, LX/005V;->A02(LX/005V;)LX/08xy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xy;->A00(Ljava/lang/String;)LX/0N89;

    move-result-object v71

    move/from16 v0, v210

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_77

    move-object/from16 v1, v27

    goto :goto_74

    :cond_77
    move/from16 v0, v210

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_74
    invoke-static {v14}, LX/005V;->A04(LX/005V;)LX/0012;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0012;->A00(Ljava/lang/String;)LX/0PD7;

    move-result-object v75

    move/from16 v0, v233

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v76

    :try_start_23
    move/from16 v0, v232

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v77

    :try_start_24
    move/from16 v0, v231

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v78

    :try_start_25
    move/from16 v0, v230

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v79

    :try_start_26
    move/from16 v0, v229

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v80

    :try_start_27
    move/from16 v0, v209

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_78

    goto :goto_75

    :cond_78
    move/from16 v0, v209

    invoke-static {v4, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_76

    :goto_75
    move-object/from16 v0, v27

    :goto_76
    if-nez v0, :cond_79

    move-object/from16 v82, v27

    goto :goto_77

    :cond_79
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v82

    :goto_77
    move/from16 v0, v227

    invoke-static {v4, v0}, LX/0SW3;->A0x(LX/0Mdm;I)Ljava/util/List;

    move-result-object v83

    move/from16 v0, v226

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Q51;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v84

    move/from16 v0, v208

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7a

    move-object/from16 v86, v27

    goto :goto_78

    :cond_7a
    move/from16 v0, v208

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v86

    :goto_78
    move/from16 v0, v224

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v10, v0

    move/16 v257, v10

    move/from16 v0, v223

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v89

    :try_start_29
    move/from16 v0, v201

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7b

    move-object/from16 v91, v27

    goto :goto_79

    :cond_7b
    move/from16 v0, v201

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v91

    :goto_79
    move/from16 v0, v221

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v90

    :try_start_2a
    move/from16 v0, v200

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7c

    move-object/from16 v92, v27

    goto :goto_7a

    :cond_7c
    move/from16 v0, v200

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v92

    :goto_7a
    move/from16 v0, v199

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7d

    move-object/from16 v0, v27

    goto :goto_7b

    :cond_7d
    move/from16 v0, v199

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_7b
    invoke-static {v0}, LX/0Q34;->A00(Ljava/lang/String;)LX/0P8E;

    move-result-object v93

    move/from16 v0, v198

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7e

    move-object/from16 v0, v27

    goto :goto_7c

    :cond_7e
    move/from16 v0, v198

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_7c
    invoke-static {v0}, LX/0ZDD;->A00(Ljava/lang/String;)LX/05Tq;

    move-result-object v94

    move/from16 v0, v197

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7f

    move-object/from16 v0, v27

    goto :goto_7d

    :cond_7f
    move/from16 v0, v197

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_7d
    invoke-static {v0}, LX/0Q36;->A00(Ljava/lang/String;)LX/0O0w;

    move-result-object v96

    move/from16 v0, v216

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v95

    :try_start_2b
    move/from16 v0, v196

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_80

    move-object/from16 v1, v27

    goto :goto_7e

    :cond_80
    move/from16 v0, v196

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_7e
    invoke-static {v14}, LX/005V;->A07(LX/005V;)LX/001B;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001B;->A00(Ljava/lang/String;)LX/0Fiz;

    move-result-object v97

    move/from16 v0, v195

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_81

    move-object/from16 v0, v27

    goto :goto_7f

    :cond_81
    move/from16 v0, v195

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_7f
    invoke-static {v0}, LX/0Q67;->A00(Ljava/lang/String;)LX/0O9K;

    move-result-object v98

    move/from16 v0, v194

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_82

    move-object/from16 v99, v27

    goto :goto_80

    :cond_82
    move/from16 v0, v194

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v99

    :goto_80
    move/from16 v0, v193

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_83

    move-object/from16 v101, v27

    goto :goto_81

    :cond_83
    move/from16 v0, v193

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v101

    :goto_81
    move/from16 v0, v191

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_84

    move-object/from16 v103, v27

    goto :goto_82

    :cond_84
    move/from16 v0, v191

    invoke-static {v4, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v103

    :goto_82
    move/from16 v0, v190

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_85

    move-object/from16 v107, v27

    goto :goto_83

    :cond_85
    move/from16 v0, v190

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v107

    :goto_83
    move/from16 v0, v189

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_86

    move-object/from16 v109, v27

    goto :goto_84

    :cond_86
    move/from16 v0, v189

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v109

    :goto_84
    move/from16 v0, v188

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_87

    goto :goto_85

    :cond_87
    move/from16 v0, v188

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_86

    :goto_85
    move-object/from16 v0, v27

    :goto_86
    if-nez v0, :cond_88

    const/16 v111, 0x0

    goto :goto_87

    :cond_88
    invoke-static {v0}, LX/01Be;->A00(Ljava/lang/String;)LX/01Be;

    move-result-object v111

    :goto_87
    move/from16 v0, v207

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v114

    :try_start_2c
    move/from16 v0, v206

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v117

    :try_start_2d
    move/from16 v0, v205

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v120

    :try_start_2e
    move/from16 v0, v204

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Q97;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v121

    move/from16 v0, v203

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v124

    :try_start_2f
    move/from16 v0, v202

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v127

    :try_start_30
    move/from16 v0, v186

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move-object/from16 v0, v27

    goto :goto_88

    :cond_89
    move/from16 v0, v186

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_88
    invoke-static {v0}, LX/0Q31;->A00(Ljava/lang/String;)LX/0asS;

    move-result-object v129

    move/from16 v0, v185

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8a

    move-object/from16 v131, v27

    goto :goto_89

    :cond_8a
    move/from16 v0, v185

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/005V;->A0B(Ljava/lang/String;)LX/08xc;

    move-result-object v131

    :goto_89
    move/from16 v0, v183

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8b

    goto :goto_8a

    :cond_8b
    move/from16 v0, v183

    invoke-static {v4, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8b

    :goto_8a
    move-object/from16 v0, v27

    :goto_8b
    if-nez v0, :cond_8c

    move-object/from16 v133, v27

    goto :goto_8c

    :cond_8c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v133

    :goto_8c
    move/from16 v0, v181

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8d

    goto :goto_8d

    :cond_8d
    move/from16 v0, v181

    invoke-static {v4, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8e

    :goto_8d
    move-object/from16 v0, v27

    :goto_8e
    if-nez v0, :cond_8e

    move-object/from16 v135, v27

    goto :goto_8f

    :cond_8e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v135

    :goto_8f
    move/from16 v0, v179

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8f

    move-object/from16 v137, v27

    goto :goto_90

    :cond_8f
    move/from16 v0, v179

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v137

    :goto_90
    move/from16 v0, v175

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_90

    move-object/from16 v139, v27

    goto :goto_91

    :cond_90
    move/from16 v0, v175

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v139

    :goto_91
    move/from16 v0, v172

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_91

    move-object/from16 v0, v27

    goto :goto_92

    :cond_91
    move/from16 v0, v172

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_92
    invoke-static {v0}, LX/0P70;->A00(Ljava/lang/String;)LX/0YOW;

    move-result-object v141

    move/from16 v0, v170

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_92

    move-object/from16 v0, v27

    goto :goto_93

    :cond_92
    move/from16 v0, v170

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_93
    invoke-static {v0}, LX/0L7z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v143

    move/from16 v0, v168

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_93

    move-object/from16 v0, v27

    goto :goto_94

    :cond_93
    move/from16 v0, v168

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_94
    invoke-static {v0}, LX/0ZD4;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v145

    move/from16 v0, v165

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_94

    goto :goto_95

    :cond_94
    move/from16 v0, v165

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_96

    :goto_95
    move-object/from16 v0, v27

    :goto_96
    if-nez v0, :cond_95

    move-object/from16 v147, v27

    goto :goto_97

    :cond_95
    invoke-static {v0}, LX/0QM4;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v147

    :goto_97
    move/from16 v0, v163

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_96

    goto :goto_98

    :cond_96
    move/from16 v0, v163

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_99

    :goto_98
    move-object/from16 v0, v27

    :goto_99
    if-nez v0, :cond_97

    move-object/from16 v149, v27

    goto :goto_9a

    :cond_97
    invoke-static {v0}, LX/0L8z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v149

    :goto_9a
    move/from16 v0, v161

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_98

    move-object/from16 v151, v27

    goto :goto_9b

    :cond_98
    move/from16 v0, v161

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v151

    :goto_9b
    move/from16 v0, v159

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_99

    move-object/from16 v0, v27

    goto :goto_9c

    :cond_99
    move/from16 v0, v159

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_9c
    invoke-static {v0}, LX/0P8P;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-result-object v153

    move/from16 v0, v187

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v18

    move/from16 v0, v157

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9a

    move-object/from16 v0, v27

    goto :goto_9d

    :cond_9a
    move/from16 v0, v157

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_9d
    invoke-static {v0}, LX/0P82;->A00(Ljava/lang/String;)LX/0jF1;

    move-result-object v156

    move/from16 v0, v155

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9b

    move-object/from16 v0, v27

    goto :goto_9e

    :cond_9b
    move/from16 v0, v155

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_9e
    invoke-static {v0}, LX/0Q91;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v158

    move/from16 v0, v154

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9c

    goto :goto_9f

    :cond_9c
    move/from16 v0, v154

    invoke-static {v4, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a0

    :goto_9f
    move-object/from16 v0, v27

    :goto_a0
    if-nez v0, :cond_9d

    move-object/from16 v160, v27

    goto :goto_a1

    :cond_9d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v160

    :goto_a1
    move/from16 v0, v152

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9e

    move-object/from16 v162, v27

    goto :goto_a2

    :cond_9e
    move/from16 v0, v152

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v162

    :goto_a2
    move/from16 v0, v150

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9f

    move-object/from16 v0, v27

    goto :goto_a3

    :cond_9f
    move/from16 v0, v150

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_a3
    invoke-static {v0}, LX/0P62;->A00(Ljava/lang/String;)LX/0aiH;

    move-result-object v164

    move/from16 v0, v177

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v16

    move/from16 v0, v148

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a0

    move-object/from16 v167, v27

    goto :goto_a4

    :cond_a0
    move/from16 v0, v148

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v167

    :goto_a4
    move/from16 v0, v146

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a1

    move-object/from16 v169, v27

    goto :goto_a5

    :cond_a1
    move/from16 v0, v146

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/005V;->A0C(Ljava/lang/String;)LX/09to;

    move-result-object v169

    :goto_a5
    move/from16 v0, v144

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a2

    move-object/from16 v171, v27

    goto :goto_a6

    :cond_a2
    move/from16 v0, v144

    invoke-static {v4, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v171

    :goto_a6
    move/from16 v0, v142

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a3

    move-object/from16 v0, v27

    goto :goto_a7

    :cond_a3
    move/from16 v0, v142

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_a7
    invoke-static {v0}, LX/0ZD5;->A00(Ljava/lang/String;)LX/0YCw;

    move-result-object v173

    move/from16 v0, v166

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Q99;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v174

    move/from16 v0, v140

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a4

    move-object/from16 v0, v27

    goto :goto_a8

    :cond_a4
    move/from16 v0, v140

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_a8
    invoke-static {v0}, LX/0R17;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v176

    move/from16 v0, v138

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a5

    move-object/from16 v0, v27

    goto :goto_a9

    :cond_a5
    move/from16 v0, v138

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_a9
    invoke-static {v0}, LX/0R20;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v178

    move/from16 v0, v136

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a6

    move-object/from16 v180, v27

    goto :goto_aa

    :cond_a6
    move/from16 v0, v136

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v180

    :goto_aa
    move/from16 v0, v134

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a7

    move-object/from16 v182, v27

    goto :goto_ab

    :cond_a7
    move/from16 v0, v134

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v182

    :goto_ab
    move/from16 v0, v132

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a8

    move-object/from16 v184, v27

    goto :goto_ac

    :cond_a8
    move/from16 v0, v132

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v184

    :goto_ac
    move/from16 v0, v130

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a9

    move/from16 v0, v128

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a9

    move/from16 v0, v126

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a9

    move/from16 v0, v125

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a9

    move-object/from16 v192, v27

    goto :goto_ad

    :cond_a9
    move/from16 v11, v130

    move/from16 v10, v128

    move/from16 v1, v126

    move/from16 v0, v125

    invoke-static {v4, v11, v10, v1, v0}, LX/0SW3;->A02(LX/0Mdm;IIII)LX/0ND4;

    move-result-object v192

    :goto_ad
    move/from16 v0, v123

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v4, v9}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v122

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v119

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v118

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v4, v8}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v116

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v115

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v113

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v112

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v110

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v108

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v106

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v105

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v104

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v100

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v4, v7}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v85

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v73

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v72

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v70

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v69

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move/from16 v0, v68

    invoke-interface {v4, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_aa

    move-object/from16 v10, v27

    goto/16 :goto_b3

    :cond_aa
    move/from16 v0, v123

    invoke-interface {v4, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v237

    invoke-interface {v4, v9}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_ab

    move-object/from16 v0, v27

    goto :goto_ae

    :cond_ab
    invoke-interface {v4, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_ae
    invoke-static {v0}, LX/0PQz;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v238

    move/from16 v0, v122

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v119

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v118

    invoke-static {v4, v0}, LX/0SW3;->A17(LX/0Mdm;I)V

    invoke-interface {v4, v8}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_ac

    goto :goto_af

    :cond_ac
    invoke-interface {v4, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b0

    :goto_af
    move-object/from16 v1, v27

    :goto_b0
    if-eqz v1, :cond_ad
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    :try_start_34
    sget-object v0, LX/0GsB;->A00:LX/0GsB;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    goto :goto_b1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    :catchall_1
    :cond_ad
    move-object/from16 v12, v27

    :goto_b1
    :try_start_35
    move/from16 v11, v116

    move/from16 v10, v115

    move/from16 v1, v113

    move/from16 v0, v112

    invoke-static {v4, v11, v10, v1, v0}, LX/0SW3;->A18(LX/0Mdm;IIII)V

    move/from16 v11, v110

    move/from16 v10, v108

    move/from16 v1, v106

    move/from16 v0, v105

    invoke-static {v4, v11, v10, v1, v0}, LX/0SW3;->A18(LX/0Mdm;IIII)V

    move/from16 v0, v104

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v100

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    invoke-interface {v4, v7}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_ae

    move-object/from16 v0, v27

    goto :goto_b2

    :cond_ae
    invoke-interface {v4, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_b2
    invoke-static {v14}, LX/005V;->A0A(LX/005V;)LX/0016;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0016;->A00(Ljava/lang/String;)Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    move-result-object v11

    move/from16 v13, v85

    move/from16 v10, v73

    move/from16 v1, v72

    move/from16 v0, v70

    invoke-static {v4, v13, v10, v1, v0}, LX/0SW3;->A18(LX/0Mdm;IIII)V

    move-object/from16 v13, v238

    move-object/from16 v10, v237

    move/from16 v1, v69

    move/from16 v0, v68

    invoke-static {v13, v4, v10, v1, v0}, LX/0m1V;->A00(Landroid/graphics/RectF;LX/0Mdm;Ljava/lang/Object;II)LX/0m1V;

    move-result-object v10

    iput-object v12, v10, LX/0m1V;->A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    iput-object v11, v10, LX/0m1V;->A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b3
    :try_start_36
    invoke-interface {v4, v6}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v4, v5}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v4, v3}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_af

    move-object/from16 v11, v27

    goto :goto_b5

    :cond_af
    invoke-interface {v4, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v11, v0

    move/from16 v237, v11

    invoke-interface {v4, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v11, v0

    move v13, v11

    invoke-interface {v4, v3}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b0

    move-object/from16 v0, v27

    goto :goto_b4

    :cond_b0
    invoke-interface {v4, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_b4
    invoke-static {v0}, LX/0PAj;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v12

    if-eqz v12, :cond_b2

    new-instance v11, LX/0ND0;

    move/from16 v1, v237

    invoke-direct {v11, v12, v1, v13}, LX/0ND0;-><init>(Landroid/graphics/RectF;II)V

    :goto_b5
    move/from16 v0, v102

    invoke-interface {v4, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v12, v0

    move/from16 v237, v12

    invoke-interface {v4, v2}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_b1

    invoke-interface {v4, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v27

    :cond_b1
    invoke-static/range {v27 .. v27}, LX/06Q8;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    move/from16 v0, v88

    invoke-static {v4, v14, v0}, LX/0SW3;->A0y(LX/0Mdm;LX/005V;I)Ljava/util/List;

    move-result-object v13

    move/from16 v1, v87

    move/from16 v0, v237

    invoke-static {v4, v12, v13, v1, v0}, LX/0SW3;->A03(LX/0Mdm;Ljava/util/List;Ljava/util/List;II)LX/06R9;

    move-result-object v1

    new-instance v0, LX/0N6J;

    move-object/16 v256, v0

    move-object/16 v272, v10

    move-object/16 v274, v11

    move/16 v346, v257

    move/16 v360, v31

    move/16 v361, v43

    move/16 v362, v67

    move/16 v363, v76

    move/16 v364, v77

    move/16 v365, v78

    move/16 v366, v79

    move/16 v367, v80

    move/16 v368, v89

    move/16 v369, v90

    move/16 v370, v95

    move/16 v371, v114

    move/16 v372, v117

    move/16 v373, v120

    move/16 v374, v124

    move/16 v375, v127

    move-object/16 v338, v121

    move-object/16 v339, v143

    move-object/16 v340, v147

    move-object/16 v341, v149

    move-object/16 v342, v158

    move-object/16 v343, v174

    move-object/16 v344, v176

    move-object/16 v345, v178

    move-wide/16 v347, v58

    move-wide/16 v349, v54

    move-wide/16 v351, v40

    move-wide/16 v353, v20

    move-wide/16 v355, v18

    move-wide/16 v357, v16

    move/16 v359, v66

    move-object/16 v317, v99

    move-object/16 v318, v101

    move-object/16 v319, v109

    move-object/16 v320, v137

    move-object/16 v321, v139

    move-object/16 v322, v151

    move-object/16 v323, v162

    move-object/16 v324, v167

    move-object/16 v325, v180

    move-object/16 v326, v182

    move-object/16 v327, v184

    move-object/16 v328, v63

    move-object/16 v329, v62

    move-object/16 v330, v61

    move-object/16 v331, v24

    move-object/16 v332, v28

    move-object/16 v333, v37

    move-object/16 v334, v39

    move-object/16 v335, v44

    move-object/16 v336, v83

    move-object/16 v337, v84

    move-object/16 v296, v135

    move-object/16 v297, v160

    move-object/16 v298, v103

    move-object/16 v299, v171

    move-object/16 v300, v107

    move-object/16 v301, v81

    move-object/16 v302, v65

    move-object/16 v303, v47

    move-object/16 v304, v36

    move-object/16 v305, v35

    move-object/16 v306, v29

    move-object/16 v307, v26

    move-object/16 v308, v30

    move-object/16 v309, v34

    move-object/16 v310, v50

    move-object/16 v311, v52

    move-object/16 v312, v56

    move-object/16 v313, v60

    move-object/16 v314, v86

    move-object/16 v315, v91

    move-object/16 v316, v92

    move-object/16 v275, v96

    move-object/16 v276, v97

    move-object/16 v277, v57

    move-object/16 v278, v32

    move-object/16 v279, v129

    move-object/16 v280, v51

    move-object/16 v281, v49

    move-object/16 v282, v173

    move-object/16 v283, v131

    move-object/16 v284, v169

    move-object/16 v285, v98

    move-object/16 v286, v141

    move-object/16 v287, v156

    move-object/16 v288, v33

    move-object/16 v289, v74

    move-object/16 v290, v25

    move-object/16 v291, v153

    move-object/16 v292, v48

    move-object/16 v293, v53

    move-object/16 v294, v82

    move-object/16 v295, v133

    move-object/16 v257, v145

    move-object/16 v258, v42

    move-object/16 v259, v22

    move-object/16 v260, v94

    move-object/16 v261, v111

    move-object/16 v262, v23

    move-object/16 v263, v75

    move-object/16 v264, v45

    move-object/16 v265, v46

    move-object/16 v266, v71

    move-object/16 v267, v38

    move-object/16 v268, v164

    move-object/16 v269, v64

    move-object/16 v270, v93

    move-object/16 v271, v192

    move-object/16 v273, v1

    invoke-direct/range {v256 .. v375}, LX/0N6J;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/0dkw;LX/0wnT;LX/01Be;LX/0Tao;LX/0PD7;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/049O;LX/0N89;LX/0Y7m;LX/0aiH;LX/0VEX;LX/0P8E;LX/0ND4;LX/0m1V;LX/06R9;LX/0ND0;LX/0O0w;LX/05PS;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/venue/Venue;LX/0asS;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0YCw;LX/08xc;LX/09to;LX/0O9K;LX/0YOW;LX/0jF1;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;LX/05jJ;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJJJJZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_54

    :cond_b2
    const/16 v0, 0x19c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b6

    :cond_b3
    const/16 v0, 0x19c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b6
    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_2

    :cond_b4
    :goto_b7
    invoke-interface {v4}, LX/0Mdm;->close()V

    return-object v15

    :catchall_2
    move-exception v0

    invoke-interface {v4}, LX/0Mdm;->close()V

    throw v0
.end method
