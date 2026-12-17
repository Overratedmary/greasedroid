.class public abstract LX/0Avm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    const/16 v0, 0x50

    new-array v8, v0, [LX/0ASm;

    const-string v1, "key"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v9

    const-string/jumbo v0, "time_created"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v10, LX/0ASm;

    invoke-direct {v10, v1, v0}, LX/0ASm;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v1, "draft_name"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v11

    const-string v1, "is_pinned_draft"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v12

    const-string v1, "camera_entry_point"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v13

    const-string v1, "carousel_mixed_aspect_ratio_type"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v14

    const-string v1, "attribution_content_url"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v15

    const-string v1, "bottom_camera_dial_destination"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v16

    sget-object v1, LX/0iSt;->A01:Ljava/util/List;

    new-instance v7, LX/0ASm;

    invoke-direct {v7, v1, v0}, LX/0ASm;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v6, LX/0ASm;

    invoke-direct {v6, v1, v0}, LX/0ASm;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v1, "export_session_id"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v19

    const-string v1, "default_draft_name"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v20

    const-string v2, "media_upload_metadata"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v21

    const-string v4, "basel_params.carousel_project_id"

    const-string v3, "basel_params.timeline_edits"

    const-string v2, "basel_params.is_created_from_basel"

    const-string v1, "basel_params.is_pass_through_creation"

    filled-new-array {v2, v1, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "basel_params.text_app_tappable_elements"

    invoke-static {v1, v2}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v22

    const-string v2, "caption"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v23

    const-string v29, "caption_add_on.quiz.options[].text"

    const-string v30, "caption_add_on.quiz.correct_answer"

    const-string v24, "caption_add_on.poll.question"

    const-string v25, "caption_add_on.poll.tallies[].text"

    const-string v26, "caption_add_on.poll.color"

    const-string v27, "caption_add_on.poll.duration"

    const-string v28, "caption_add_on.quiz.question"

    filled-new-array/range {v24 .. v30}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Avm;->A02(Ljava/util/List;[Ljava/lang/Object;)LX/0ASm;

    move-result-object v24

    const-string v2, "gen_ai_metadata.gen_ai_camera_tool"

    const-string v1, "gen_ai_metadata.gen_ai_detection_method"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Avm;->A02(Ljava/util/List;[Ljava/lang/Object;)LX/0ASm;

    move-result-object v25

    const-string v1, "collaboratorTags"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v26

    const-string v31, "clips_params.event_metadata.location"

    const-string v32, "clips_params.event_metadata.event_url"

    const-string v27, "clips_params.event_metadata.event_name"

    const-string v28, "clips_params.event_metadata.start_time"

    const-string v29, "clips_params.event_metadata.end_time"

    const-string v30, "clips_params.event_metadata.timezone"

    filled-new-array/range {v27 .. v32}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Avm;->A02(Ljava/util/List;[Ljava/lang/Object;)LX/0ASm;

    move-result-object v27

    sget-object v1, LX/0iSt;->A00:Ljava/util/List;

    new-instance v5, LX/0ASm;

    invoke-direct {v5, v1, v0}, LX/0ASm;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v4, LX/0ASm;

    invoke-direct {v4, v1, v0}, LX/0ASm;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v1, "mv_link_info"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v30

    const-string/jumbo v37, "post_settings_params.archive_only"

    const-string/jumbo v38, "post_settings_params.channel_thread_ids"

    const-string/jumbo v31, "post_settings_params.should_post_quietly"

    const-string/jumbo v32, "post_settings_params.content_scheduling_metadata"

    const-string/jumbo v33, "post_settings_params.like_and_view_counts_disabled"

    const-string/jumbo v34, "post_settings_params.share_count_disabled"

    const-string/jumbo v35, "post_settings_params.comments_disabled"

    const-string/jumbo v36, "post_settings_params.internal_only"

    filled-new-array/range {v31 .. v38}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Avm;->A02(Ljava/util/List;[Ljava/lang/Object;)LX/0ASm;

    move-result-object v31

    const-string v42, "fundraiser_tag.donation_match_amount"

    const-string v43, "fundraiser_tag.allow_others_to_match_donations"

    const-string v32, "fundraiser_tag.charity_user_igid"

    const-string v33, "fundraiser_tag.goal_amount"

    const-string v34, "fundraiser_tag.goal_currency"

    const-string v35, "fundraiser_tag.title"

    const-string v36, "fundraiser_tag.is_test"

    const-string v37, "fundraiser_tag.source_name"

    const-string v38, "fundraiser_tag.charity_id"

    const-string v39, "fundraiser_tag.selected_users_to_be_invited"

    const-string v40, "fundraiser_tag.fundraiser_type"

    const-string v41, "fundraiser_tag.beneficiary_type"

    filled-new-array/range {v32 .. v43}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Avm;->A02(Ljava/util/List;[Ljava/lang/Object;)LX/0ASm;

    move-result-object v32

    const-string v3, "existing_fundraiser_info.beneficiary_short_name"

    const-string v2, "existing_fundraiser_info.formatted_goal_amount"

    const-string v1, "existing_fundraiser_info.fundraiser_id"

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Avm;->A02(Ljava/util/List;[Ljava/lang/Object;)LX/0ASm;

    move-result-object v33

    const-string v1, "audience"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v34

    const-string/jumbo v39, "upcoming_event.upcoming_event_id_type"

    const-string/jumbo v40, "upcoming_event.reminder_enabled"

    const-string/jumbo v35, "upcoming_event.id"

    const-string/jumbo v36, "upcoming_event.title"

    const-string/jumbo v37, "upcoming_event.start_time"

    const-string/jumbo v38, "upcoming_event.end_time"

    filled-new-array/range {v35 .. v40}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Avm;->A02(Ljava/util/List;[Ljava/lang/Object;)LX/0ASm;

    move-result-object v35

    move-object/from16 v18, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v17, v7

    filled-new-array/range {v9 .. v35}, [LX/0ASm;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v2, 0x1b

    invoke-static {v1, v6, v8, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v5, "branded_content_tags[].permission"

    const-string v4, "branded_content_tags[].is_pending"

    const-string v3, "branded_content_tags[].sponsor_id"

    const-string v1, "branded_content_tags[].username"

    filled-new-array {v3, v1, v5, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Avm;->A02(Ljava/util/List;[Ljava/lang/Object;)LX/0ASm;

    move-result-object v9

    const-string v5, "media_gating_info.country_block_data"

    const-string v4, "media_gating_info.country_age_data"

    const-string v3, "media_gating_info.default_age"

    const-string v1, "media_gating_info.selected_category"

    filled-new-array {v3, v1, v5, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Avm;->A02(Ljava/util/List;[Ljava/lang/Object;)LX/0ASm;

    move-result-object v10

    const-string v1, "branded_content_project_metadata"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v11

    const-string v1, "is_paid_partnership"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v12

    const-string v1, "is_affiliate_commission_eligible"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v13

    const-string v1, "create_pa_boost_post_access_token"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v14

    const-string v1, "igbio_product"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v15

    const-string/jumbo v1, "organic_cta_type"

    invoke-static {v1, v0}, LX/0Avm;->A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v16

    const-string v3, "mediaType"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v17

    const-string/jumbo v1, "recordingSessionFilePath"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v18

    const-string v1, "isCoverFrameEdited"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v19

    const-string v1, "audio_music_params.is_album_media_music_track_added"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v20

    const-string v1, "imageFilePath"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v21

    const-string v1, "inputCropWidth"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v22

    const-string v1, "inputCropHeight"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v23

    const-string/jumbo v1, "uploadImageWidth"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v24

    const-string/jumbo v1, "uploadImageHeight"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v25

    const-string v1, "image_upload_msssim"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v26

    const-string v1, "image_quality_data"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v27

    const-string v1, "image_compression_quality"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v28

    const-string v1, "face_effect_id"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v29

    const-string v1, "effect_persisted_metadata"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v30

    const-string v1, "capture_type"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v31

    const-string v1, "captureWaterfallId"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v32

    const-string/jumbo v1, "peopleTags"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v33

    const-string/jumbo v42, "product_tags[].external_url"

    const-string/jumbo v43, "product_tags[].tagging_source_type"

    const-string/jumbo v34, "product_tags[].product.product_id"

    const-string/jumbo v35, "product_tags[].product.name"

    const-string/jumbo v36, "product_tags[].affiliate_campaign_id"

    const-string/jumbo v37, "product_tags[].position"

    const-string/jumbo v38, "product_tags[].creation_method"

    const-string/jumbo v39, "product_tags[].application_method"

    const-string/jumbo v40, "product_tags[].suggestion_source"

    const-string/jumbo v41, "product_tags[].suggestion_request_id"

    filled-new-array/range {v34 .. v43}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, LX/0ASm;

    invoke-direct {v5, v0, v1}, LX/0ASm;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string/jumbo v4, "product_collection_tag_info.collection_type"

    const-string/jumbo v3, "product_collection_tag_info.is_auto_tagged"

    const-string/jumbo v1, "product_collection_tag_info.collection_id"

    filled-new-array {v1, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0ASm;

    invoke-direct {v1, v0, v3}, LX/0ASm;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v34, v5

    move-object/from16 v35, v1

    filled-new-array/range {v9 .. v35}, [LX/0ASm;

    move-result-object v1

    invoke-static {v1, v6, v8, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "custom_accessibility_caption"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v9

    const-string/jumbo v15, "stitchedVideoInfo.startMS"

    const-string/jumbo v16, "stitchedVideoInfo.endMS"

    const-string/jumbo v10, "stitchedVideoInfo.clipFilePath"

    const-string/jumbo v11, "stitchedVideoInfo.photoFilePath"

    const-string/jumbo v12, "stitchedVideoInfo.videoWidth"

    const-string/jumbo v13, "stitchedVideoInfo.videoHeight"

    const-string/jumbo v14, "stitchedVideoInfo.original_duration_ms"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v10, LX/0ASm;

    invoke-direct {v10, v0, v1}, LX/0ASm;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v1, "has_motion_photo"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v11

    const-string v1, "aspectPostCrop"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v12

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v13

    const-string v1, "gallery_selectable_id"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v14

    const-string/jumbo v1, "originalImageMediaPath"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v15

    const-string/jumbo v1, "provenance_metadata"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v16

    const-string v1, "local_storage_id"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v17

    const-string v1, "cameraPosition"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v18

    const-string/jumbo v1, "originalFolder"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v19

    const-string/jumbo v1, "source_media_id"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v20

    const-string/jumbo v1, "savedOriginalFilePath"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v21

    const-string/jumbo v1, "originalWidth"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v22

    const-string/jumbo v1, "originalHeight"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v23

    const-string/jumbo v1, "other_exif_data"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v24

    const-string v1, "exif_orientation"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v25

    const-string v1, "decorImageFilePath"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v26

    const-string/jumbo v1, "originalImageMediaUri"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v27

    const-string v1, "crop_rect"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v28

    const-string v1, "crop_type"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v29

    const-string/jumbo v2, "videoFilterSetting.type"

    const-string/jumbo v1, "videoFilterSetting.strength"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0ASm;

    invoke-direct {v2, v0, v1}, LX/0ASm;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v1, "MuteAudio"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v31

    const-string v1, "coverFrameTimeMs"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v32

    const-string v1, "edits"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v33

    const-string/jumbo v1, "overlay_edits.overlay_drawable_data"

    invoke-static {v1, v0}, LX/0Avm;->A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;

    move-result-object v34

    move-object/from16 v30, v2

    filled-new-array/range {v9 .. v34}, [LX/0ASm;

    move-result-object v2

    const/16 v1, 0x36

    const/16 v0, 0x1a

    invoke-static {v2, v6, v8, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Avm;->A00:Ljava/util/List;

    const-string v0, "media_upload_metadata.app_attribution_namespace"

    const-string v1, "The uploader writes it to the media; never draft state."

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "media_upload_metadata.app_attribution_raw_namespace"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "media_upload_metadata.attributed_device_name"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "media_upload_metadata.wearables_media_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "media_upload_metadata.wearables_serial_number"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "media_upload_metadata.wearables_media_width"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v0, "media_upload_metadata.wearables_media_height"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v0, "media_upload_metadata.wearables_media_folder"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Avm;->A03:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v3, LX/0Avm;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ASm;

    iget-object v0, v0, LX/0ASm;->A01:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Avm;->A02:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ASm;

    iget-object v0, v0, LX/0ASm;->A00:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Avm;->A01:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0ASm;

    invoke-direct {v0, p1, p0}, LX/0ASm;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/List;)LX/0ASm;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0ASm;

    invoke-direct {v0, p0, p1}, LX/0ASm;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A02(Ljava/util/List;[Ljava/lang/Object;)LX/0ASm;
    .locals 2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ASm;

    invoke-direct {v0, v1, p0}, LX/0ASm;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
