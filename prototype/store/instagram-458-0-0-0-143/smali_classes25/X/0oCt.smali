.class public final LX/0oCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0oCt;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oCt;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0oCt;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0oCt;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oCt;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 393

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/0oCt;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0oCt;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0oCt;->A01:Ljava/lang/Object;

    check-cast v1, LX/01UT;

    iget-object v2, v2, LX/0oCt;->A02:Ljava/lang/Object;

    check-cast v2, LX/01UT;

    check-cast v4, LX/0rjV;

    const-string v0, "UPDATE drafts SET has_published_clip = 1 WHERE (id = ? AND clips_creation_type = ?) OR (longform_parent_draft_id = ? AND clips_creation_type = ?)"

    invoke-interface {v4, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v9

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v9, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/01UT;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v9, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v9, v0, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/01UT;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v9, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v9}, LX/0Mdm;->Hne()Z

    invoke-static {v4}, LX/00UU;->A00(LX/0rjV;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_63
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    iget-object v7, v2, LX/0oCt;->A00:Ljava/lang/Object;

    check-cast v7, LX/005V;

    iget-object v1, v2, LX/0oCt;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0oCt;->A01:Ljava/lang/Object;

    check-cast v0, LX/01UT;

    iget-object v2, v2, LX/0oCt;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v4, LX/0rjV;

    invoke-interface {v4, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v9

    :try_start_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01UT;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v9, v0, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xc;

    invoke-static {v0}, LX/005V;->A0G(LX/08xc;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "id"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v392, v0

    const-string v0, "clips_creation_type"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v391, v0

    const-string v0, "last_user_save_time"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v390, v0

    const-string v0, "last_save_time"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v389, v0

    const-string v0, "created_at_time"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v388, v0

    const-string v0, "last_pre_capture_save_time"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v387, v0

    const-string v0, "was_last_save_user_initiated"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v386, v0

    const-string v0, "name"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v385, v0

    const-string v0, "video_segments"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v384, v0

    const-string v0, "video_overlay_segments"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v383, v0

    const-string v0, "retake_video_segments"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v382, v0

    const-string v0, "audio_Track"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v381, v0

    const-string v0, "attriubtion_only_audio_track"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v255

    const-string v0, "pending_media_key"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v254

    const-string v0, "post_capture_media_edits"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v251

    const-string v0, "logging_info"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v248

    const-string v0, "remix_info"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v247

    const-string v0, "original_destination_type"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v380, v0

    const-string v0, "caption"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v379, v0

    const-string v0, "cover_photo_file_uri"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v246

    const-string v0, "cover_photo_asset"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v245

    const-string v0, "is_share_to_feed"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v378, v0

    const-string v0, "funded_content_deal_id"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v244

    const-string v0, "people_tags"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v377, v0

    const-string v0, "comment_poll"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v243

    const-string v0, "comment_quiz"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v242

    const-string v0, "audience"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v241

    const-string v0, "collaborator_id"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v240

    const-string v0, "collaborator_ids"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    move/16 v376, v0

    const-string v0, "entry_point"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v239

    const-string v0, "location"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v235

    const-string v0, "original_audio_title"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v234

    const-string v0, "multiple_audio_tracks"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v253

    const-string v0, "clips_sound_effects"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v252

    const-string v0, "clips_template_info"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v228

    const-string v0, "template_disabled"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v250

    const-string v0, "clips_multiple_audio_segments"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v249

    const-string v0, "upcoming_event"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v225

    const-string v0, "linked_highlight_id"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v222

    const-string v0, "highlight_media_id"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v220

    const-string v0, "existing_fundraiser_to_attach"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v219

    const-string v0, "fundraiser_user_id"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v218

    const-string v0, "new_fundraiser_model"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v217

    const-string v0, "media_id"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v215

    const-string v0, "voice_effect"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v214

    const-string v0, "audio_enhancement_effect"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v213

    const-string v0, "clips_draft_info_version"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v212

    const-string v0, "has_published_clip"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v236

    const-string v0, "branded_content_tags_model"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v211

    const-string v0, "clips_shopping_metadata"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v210

    const-string v0, "is_comment_disabled"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v233

    const-string v0, "is_caption_enabled"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v232

    const-string v0, "is_like_and_view_counts_disabled"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v231

    const-string v0, "is_share_count_disabled"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v230

    const-string v0, "is_gifts_allowed"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v229

    const-string v0, "is_auto_resharing_to_story"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v209

    const-string v0, "interest_topics"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v227

    const-string v0, "stacked_timeline_actions"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v226

    const-string v0, "org_cta_type"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v208

    const-string v0, "max_duration_in_ms"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v224

    const-string v0, "hide_from_profile_grid"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v223

    const-string v0, "meta_verified_added_link"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v201

    const/16 v0, 0x14

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v221

    const-string v0, "metagallery_media_id"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v200

    const-string v0, "bio_product"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v199

    const-string v0, "content_scheduling_metadata"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v198

    const-string v0, "trial_params"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v197

    const-string v0, "has_comment_prompt"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v216

    const-string v0, "linked_media"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v196

    const-string v0, "reel_linked_longform"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v195

    const-string v0, "longform_title"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v194

    const-string v0, "longform_parent_draft_id"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v193

    const-string v0, "longform_position"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v192

    const-string v0, "longform_start_timestamp_ms"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v191

    const-string v0, "longform_media_id"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v189

    const-string v0, "gen_ai_detection_method"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v188

    const-string v0, "is_pinned"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v207

    const-string v0, "third_party_downloads_enabled"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v206

    const-string v0, "archive_only"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v205

    const-string v0, "audio_fade_effects"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v204

    const-string v0, "share_only_to_profile"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v203

    const-string v0, "is_internal_only"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v202

    const-string v0, "encoding_settings"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v186

    const-string v0, "draft_origin"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v185

    const-string v0, "is_share_to_facebook"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v184

    const-string v0, "is_share_to_barcelona"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v183

    const-string v0, "guessable_secret_code"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v181

    const-string v0, "guessable_code_optional_hint"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v177

    const-string v0, "cover_photo_metadata"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v175

    const-string v0, "recent_color_list"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v173

    const-string v0, "basel_video_composition_model"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v170

    const-string v0, "basel_video_elements"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v166

    const-string v0, "basel_template_overlay_elements"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v164

    const-string v0, "basel_kit_id"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v163

    const-string v0, "reframe_item_metadata"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v161

    const-string v0, "last_export_time"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v187

    const-string v0, "clips_timeline_settings"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v159

    const-string v0, "draft_save_apps"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v157

    const-string v0, "is_early_access"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v155

    const-string v0, "linked_series_id"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v153

    const-string v0, "video_element_metadata"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v152

    const-string v0, "deleted_at_time"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v179

    const-string v0, "teleprompter_script"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v150

    const-string v0, "output_aspect_ratio"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v148

    const-string v0, "background_color"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v146

    const-string v0, "background_gradient"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v144

    const-string v0, "mutation_clock"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v168

    const-string v0, "import_fallbacks"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v142

    const-string v0, "extension_drops"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v140

    const-string v0, "auto_tag_session"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v138

    const-string v0, "basel_assistant_conversation_id"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v136

    const-string v0, "basel_assistant_attachment_id"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v134

    const-string v0, "cropcords_cropLeft"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v132

    const-string v0, "cropcords_cropTop"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v130

    const-string v0, "cropcords_cropRight"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v128

    const-string v0, "cropcords_cropBottom"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v126

    const-string v0, "feedmetadata_title"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v124

    const/16 v0, 0x142

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v0, "feedmetadata_isInternal"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v123

    const-string v0, "feedmetadata_shareToFacebook"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v121

    const-string v0, "feedmetadata_seriesId"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v120

    const-string v0, "feedmetadata_shoppingMetadata"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v0, "feedmetadata_isUnifiedvideo"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v117

    const-string v0, "feedmetadata_coverIsCustom"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v116

    const-string v0, "feedmetadata_coverWidth"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v114

    const-string v0, "feedmetadata_coverHeight"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v113

    const-string v0, "feedmetadata_coverFromVideoTimeMs"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v111

    const/16 v0, 0x140

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v110

    const-string v0, "feedmetadata_areCaptionsEnabled"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v108

    const-string v0, "feedmetadata_areCommentsDisabled"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v106

    const-string v0, "feedmetadata_isFundedContentDeal"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v104

    const-string v0, "feedmetadata_isPaidPartnership"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v102

    const-string v0, "feedmetadata_brandedContentTags"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v0, "feedmetadata_partnerBoostEnabled"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v85

    const/16 v0, 0x141

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v79

    const-string v0, "feedmetadata_filterId"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v72

    const-string v0, "feedmetadata_filterStrength"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v71

    const-string v0, "feedmetadata_postCropAspectRatio"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v70

    const-string v0, "feedmetadata_isLandscape"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v68

    const-string v0, "videocrop_width"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v67

    const-string v0, "videocrop_height"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v0, "videocrop_rectF"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const-string v0, "mediadraft_version"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v103

    const-string v0, "mediadraft_stickers"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    const/16 v0, 0x155

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v100

    const-string v0, "mediadraft_media_type"

    invoke-static {v9, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v87

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    :goto_1
    invoke-interface {v9}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_5e

    move/from16 v0, v392

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v86

    move/from16 v0, v391

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06P8;->A00(Ljava/lang/String;)LX/01UT;

    move-result-object v83

    move/from16 v0, v390

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v58

    move/from16 v0, v389

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v54

    move/from16 v0, v388

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v21

    move/from16 v0, v387

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v17

    move/from16 v0, v386

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v66

    :try_start_2
    move/from16 v0, v385

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    const/16 v27, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v64, v27

    goto :goto_2

    :cond_2
    move/from16 v0, v385

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v64

    :goto_2
    move/from16 v0, v384

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v63

    move/from16 v0, v383

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v27

    goto :goto_3

    :cond_3
    move/from16 v0, v383

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v61

    move/from16 v0, v382

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v27

    goto :goto_4

    :cond_4
    move/from16 v0, v382

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v60

    move/from16 v0, v381

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v1, v27

    goto :goto_5

    :cond_5
    move/from16 v0, v381

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v7}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xu;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v51

    move/from16 v0, v255

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v1, v27

    goto :goto_6

    :cond_6
    move/from16 v0, v255

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v7}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xu;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v49

    move/from16 v0, v254

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v47, v27

    goto :goto_7

    :cond_7
    move/from16 v0, v254

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v47

    :goto_7
    move/from16 v0, v251

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v1, v27

    goto :goto_8

    :cond_8
    move/from16 v0, v251

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v7}, LX/005V;->A08(LX/005V;)LX/001E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001E;->A01(Ljava/lang/String;)LX/049O;

    move-result-object v45

    move/from16 v0, v248

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v27

    goto :goto_9

    :cond_9
    move/from16 v0, v248

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0K61;->A00(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v44

    move/from16 v0, v247

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v1, v27

    goto :goto_a

    :cond_a
    move/from16 v0, v247

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v7}, LX/005V;->A03(LX/005V;)LX/0011;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0011;->A00(Ljava/lang/String;)LX/0Y7m;

    move-result-object v43

    move/from16 v0, v380

    invoke-static {v9, v0}, LX/0SW3;->A17(LX/0Mdm;I)V

    move/from16 v0, v379

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v39

    move/from16 v0, v246

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v37, v27

    goto :goto_b

    :cond_b
    move/from16 v0, v246

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v37

    :goto_b
    move/from16 v0, v245

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, v27

    goto :goto_c

    :cond_c
    move/from16 v0, v245

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0J94;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v36

    move/from16 v0, v378

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v34

    :try_start_3
    move/from16 v0, v244

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v33, v27

    goto :goto_d

    :cond_d
    move/from16 v0, v244

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v33

    :goto_d
    move/from16 v0, v377

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0K84;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v31

    move/from16 v0, v243

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v1, v27

    goto :goto_e

    :cond_e
    move/from16 v0, v243

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {v7}, LX/005V;->A05(LX/005V;)LX/0013;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0013;->A00(Ljava/lang/String;)LX/04IX;

    move-result-object v29

    move/from16 v0, v242

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v27

    goto :goto_f

    :cond_f
    move/from16 v0, v242

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/0K7R;->A00(Ljava/lang/String;)LX/0S7F;

    move-result-object v24

    move/from16 v0, v241

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v23, v27

    goto :goto_10

    :cond_10
    move/from16 v0, v241

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/005V;->A0D(Ljava/lang/String;)LX/05jJ;

    move-result-object v23

    :goto_10
    move/from16 v0, v240

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v25, v27

    goto :goto_11

    :cond_11
    move/from16 v0, v240

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v25

    :goto_11
    move/from16 v0, v376

    invoke-static {v9, v0}, LX/0SW3;->A0x(LX/0Mdm;I)Ljava/util/List;

    move-result-object v26

    move/from16 v0, v239

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v28, v27

    goto :goto_12

    :cond_12
    move/from16 v0, v239

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v28

    :goto_12
    move/from16 v0, v235

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v27

    goto :goto_13

    :cond_13
    move/from16 v0, v235

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/0N92;->A00(Ljava/lang/String;)Lcom/instagram/model/venue/Venue;

    move-result-object v30

    move/from16 v0, v234

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v32, v27

    goto :goto_14

    :cond_14
    move/from16 v0, v234

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v32

    :goto_14
    move/from16 v0, v253

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xu;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    move/from16 v0, v252

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/005V;->A0C:LX/005Z;

    invoke-virtual {v0, v1}, LX/005Z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v38

    move/from16 v0, v228

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, v27

    goto :goto_15

    :cond_15
    move/from16 v0, v228

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/0PAk;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v40

    move/from16 v0, v250

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v41

    :try_start_4
    move/from16 v0, v249

    invoke-static {v9, v0}, LX/0SW3;->A0x(LX/0Mdm;I)Ljava/util/List;

    move-result-object v42

    move/from16 v0, v225

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v1, v27

    goto :goto_16

    :cond_16
    move/from16 v0, v225

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {v7}, LX/005V;->A09(LX/005V;)LX/001L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001L;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v46

    move/from16 v0, v222

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v48, v27

    goto :goto_17

    :cond_17
    move/from16 v0, v222

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v48

    :goto_17
    move/from16 v0, v220

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v50, v27

    goto :goto_18

    :cond_18
    move/from16 v0, v220

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v50

    :goto_18
    move/from16 v0, v219

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v27

    goto :goto_19

    :cond_19
    move/from16 v0, v219

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/0Q22;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v52

    move/from16 v0, v218

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v53, v27

    goto :goto_1a

    :cond_1a
    move/from16 v0, v218

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v53

    :goto_1a
    move/from16 v0, v217

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, v27

    goto :goto_1b

    :cond_1b
    move/from16 v0, v217

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-static {v0}, LX/0Q60;->A00(Ljava/lang/String;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v56

    move/from16 v0, v215

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v57, v27

    goto :goto_1c

    :cond_1c
    move/from16 v0, v215

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v57

    :goto_1c
    move/from16 v0, v214

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1d

    :cond_1d
    move/from16 v0, v214

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :goto_1d
    move-object/from16 v0, v27

    :goto_1e
    if-eqz v0, :cond_1e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v0}, LX/0Ny7;->valueOf(Ljava/lang/String;)LX/0Ny7;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :cond_1e
    :try_start_6
    move/from16 v0, v213

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v0, v27

    goto :goto_1f

    :cond_1f
    move/from16 v0, v213

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/0U7V;->A00(Ljava/lang/String;)LX/0VEX;

    move-result-object v62

    move/from16 v0, v212

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_20

    move/from16 v0, v212

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    :cond_20
    move/from16 v0, v236

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v65

    :try_start_7
    move/from16 v0, v211

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v1, v27

    goto :goto_20

    :cond_21
    move/from16 v0, v211

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_20
    invoke-static {v7}, LX/005V;->A02(LX/005V;)LX/08xy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08xy;->A00(Ljava/lang/String;)LX/0N89;

    move-result-object v69

    move/from16 v0, v210

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v1, v27

    goto :goto_21

    :cond_22
    move/from16 v0, v210

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_21
    invoke-static {v7}, LX/005V;->A04(LX/005V;)LX/0012;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0012;->A00(Ljava/lang/String;)LX/0PD7;

    move-result-object v73

    move/from16 v0, v233

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v74

    :try_start_8
    move/from16 v0, v232

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v75

    :try_start_9
    move/from16 v0, v231

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v76

    :try_start_a
    move/from16 v0, v230

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v77

    :try_start_b
    move/from16 v0, v229

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v78

    :try_start_c
    move/from16 v0, v209

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_22

    :cond_23
    move/from16 v0, v209

    invoke-static {v9, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_23

    :goto_22
    move-object/from16 v0, v27

    :goto_23
    if-nez v0, :cond_24

    move-object/from16 v80, v27

    goto :goto_24

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v80

    :goto_24
    move/from16 v0, v227

    invoke-static {v9, v0}, LX/0SW3;->A0x(LX/0Mdm;I)Ljava/util/List;

    move-result-object v81

    move/from16 v0, v226

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Q51;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v82

    move/from16 v0, v208

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v84, v27

    goto :goto_25

    :cond_25
    move/from16 v0, v208

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v84

    :goto_25
    move/from16 v0, v224

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v11, v0

    move/16 v257, v11

    move/from16 v0, v223

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v88

    :try_start_e
    move/from16 v0, v201

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v89, v27

    goto :goto_26

    :cond_26
    move/from16 v0, v201

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v89

    :goto_26
    move/from16 v0, v221

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v90

    :try_start_f
    move/from16 v0, v200

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v91, v27

    goto :goto_27

    :cond_27
    move/from16 v0, v200

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v91

    :goto_27
    move/from16 v0, v199

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, v27

    goto :goto_28

    :cond_28
    move/from16 v0, v199

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_28
    invoke-static {v0}, LX/0Q34;->A00(Ljava/lang/String;)LX/0P8E;

    move-result-object v92

    move/from16 v0, v198

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object/from16 v0, v27

    goto :goto_29

    :cond_29
    move/from16 v0, v198

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_29
    invoke-static {v0}, LX/0ZDD;->A00(Ljava/lang/String;)LX/05Tq;

    move-result-object v93

    move/from16 v0, v197

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, v27

    goto :goto_2a

    :cond_2a
    move/from16 v0, v197

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, LX/0Q36;->A00(Ljava/lang/String;)LX/0O0w;

    move-result-object v94

    move/from16 v0, v216

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v95

    :try_start_10
    move/from16 v0, v196

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v1, v27

    goto :goto_2b

    :cond_2b
    move/from16 v0, v196

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    :goto_2b
    invoke-static {v7}, LX/005V;->A07(LX/005V;)LX/001B;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001B;->A00(Ljava/lang/String;)LX/0Fiz;

    move-result-object v96

    move/from16 v0, v195

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v27

    goto :goto_2c

    :cond_2c
    move/from16 v0, v195

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, LX/0Q67;->A00(Ljava/lang/String;)LX/0O9K;

    move-result-object v97

    move/from16 v0, v194

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v98, v27

    goto :goto_2d

    :cond_2d
    move/from16 v0, v194

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v98

    :goto_2d
    move/from16 v0, v193

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v99, v27

    goto :goto_2e

    :cond_2e
    move/from16 v0, v193

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v99

    :goto_2e
    move/from16 v0, v192

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v101, v27

    goto :goto_2f

    :cond_2f
    move/from16 v0, v192

    invoke-static {v9, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v101

    :goto_2f
    move/from16 v0, v191

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v105, v27

    goto :goto_30

    :cond_30
    move/from16 v0, v191

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v105

    :goto_30
    move/from16 v0, v189

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object/from16 v107, v27

    goto :goto_31

    :cond_31
    move/from16 v0, v189

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v107

    :goto_31
    move/from16 v0, v188

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_32

    :cond_32
    move/from16 v0, v188

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_33

    :goto_32
    move-object/from16 v0, v27

    :goto_33
    if-nez v0, :cond_33

    const/16 v109, 0x0

    goto :goto_34

    :cond_33
    invoke-static {v0}, LX/01Be;->A00(Ljava/lang/String;)LX/01Be;

    move-result-object v109

    :goto_34
    move/from16 v0, v207

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v112

    :try_start_11
    move/from16 v0, v206

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v115

    :try_start_12
    move/from16 v0, v205

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v118

    :try_start_13
    move/from16 v0, v204

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Q97;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v119

    move/from16 v0, v203

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v122

    :try_start_14
    move/from16 v0, v202

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0SW3;->A1B(J)Z

    move-result v125

    :try_start_15
    move/from16 v0, v186

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_34

    move-object/from16 v0, v27

    goto :goto_35

    :cond_34
    move/from16 v0, v186

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_35
    invoke-static {v0}, LX/0Q31;->A00(Ljava/lang/String;)LX/0asS;

    move-result-object v127

    move/from16 v0, v185

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v129, v27

    goto :goto_36

    :cond_35
    move/from16 v0, v185

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/005V;->A0B(Ljava/lang/String;)LX/08xc;

    move-result-object v129

    :goto_36
    move/from16 v0, v184

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_37

    :cond_36
    move/from16 v0, v184

    invoke-static {v9, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_38

    :goto_37
    move-object/from16 v0, v27

    :goto_38
    if-nez v0, :cond_37

    move-object/from16 v131, v27

    goto :goto_39

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v131

    :goto_39
    move/from16 v0, v183

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_3a

    :cond_38
    move/from16 v0, v183

    invoke-static {v9, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3b

    :goto_3a
    move-object/from16 v0, v27

    :goto_3b
    if-nez v0, :cond_39

    move-object/from16 v133, v27

    goto :goto_3c

    :cond_39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v133

    :goto_3c
    move/from16 v0, v181

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    move-object/from16 v135, v27

    goto :goto_3d

    :cond_3a
    move/from16 v0, v181

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v135

    :goto_3d
    move/from16 v0, v177

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v137, v27

    goto :goto_3e

    :cond_3b
    move/from16 v0, v177

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v137

    :goto_3e
    move/from16 v0, v175

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object/from16 v0, v27

    goto :goto_3f

    :cond_3c
    move/from16 v0, v175

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_3f
    invoke-static {v0}, LX/0P70;->A00(Ljava/lang/String;)LX/0YOW;

    move-result-object v139

    move/from16 v0, v173

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object/from16 v0, v27

    goto :goto_40

    :cond_3d
    move/from16 v0, v173

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_40
    invoke-static {v0}, LX/0L7z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v141

    move/from16 v0, v170

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object/from16 v0, v27

    goto :goto_41

    :cond_3e
    move/from16 v0, v170

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_41
    invoke-static {v0}, LX/0ZD4;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v143

    move/from16 v0, v166

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_42

    :cond_3f
    move/from16 v0, v166

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_43

    :goto_42
    move-object/from16 v0, v27

    :goto_43
    if-nez v0, :cond_40

    move-object/from16 v145, v27

    goto :goto_44

    :cond_40
    invoke-static {v0}, LX/0QM4;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v145

    :goto_44
    move/from16 v0, v164

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_45

    :cond_41
    move/from16 v0, v164

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_46

    :goto_45
    move-object/from16 v0, v27

    :goto_46
    if-nez v0, :cond_42

    move-object/from16 v147, v27

    goto :goto_47

    :cond_42
    invoke-static {v0}, LX/0L8z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v147

    :goto_47
    move/from16 v0, v163

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_43

    move-object/from16 v149, v27

    goto :goto_48

    :cond_43
    move/from16 v0, v163

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v149

    :goto_48
    move/from16 v0, v161

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v0, v27

    goto :goto_49

    :cond_44
    move/from16 v0, v161

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_49
    invoke-static {v0}, LX/0P8P;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-result-object v151

    move/from16 v0, v187

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v19

    move/from16 v0, v159

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v0, v27

    goto :goto_4a

    :cond_45
    move/from16 v0, v159

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_4a
    invoke-static {v0}, LX/0P82;->A00(Ljava/lang/String;)LX/0jF1;

    move-result-object v154

    move/from16 v0, v157

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_46

    move-object/from16 v0, v27

    goto :goto_4b

    :cond_46
    move/from16 v0, v157

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_4b
    invoke-static {v0}, LX/0Q91;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v156

    move/from16 v0, v155

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_4c

    :cond_47
    move/from16 v0, v155

    invoke-static {v9, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4d

    :goto_4c
    move-object/from16 v0, v27

    :goto_4d
    if-nez v0, :cond_48

    move-object/from16 v158, v27

    goto :goto_4e

    :cond_48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v158

    :goto_4e
    move/from16 v0, v153

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_49

    move-object/from16 v160, v27

    goto :goto_4f

    :cond_49
    move/from16 v0, v153

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v160

    :goto_4f
    move/from16 v0, v152

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object/from16 v0, v27

    goto :goto_50

    :cond_4a
    move/from16 v0, v152

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_50
    invoke-static {v0}, LX/0P62;->A00(Ljava/lang/String;)LX/0aiH;

    move-result-object v162

    move/from16 v0, v179

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v15

    move/from16 v0, v150

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move-object/from16 v165, v27

    goto :goto_51

    :cond_4b
    move/from16 v0, v150

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v165

    :goto_51
    move/from16 v0, v148

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    move-object/from16 v167, v27

    goto :goto_52

    :cond_4c
    move/from16 v0, v148

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/005V;->A0C(Ljava/lang/String;)LX/09to;

    move-result-object v167

    :goto_52
    move/from16 v0, v146

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move-object/from16 v169, v27

    goto :goto_53

    :cond_4d
    move/from16 v0, v146

    invoke-static {v9, v0}, LX/0SW3;->A0v(LX/0Mdm;I)Ljava/lang/Integer;

    move-result-object v169

    :goto_53
    move/from16 v0, v144

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object/from16 v0, v27

    goto :goto_54

    :cond_4e
    move/from16 v0, v144

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_54
    invoke-static {v0}, LX/0ZD5;->A00(Ljava/lang/String;)LX/0YCw;

    move-result-object v171

    move/from16 v0, v168

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Q99;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v172

    move/from16 v0, v142

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object/from16 v0, v27

    goto :goto_55

    :cond_4f
    move/from16 v0, v142

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_55
    invoke-static {v0}, LX/0R17;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v174

    move/from16 v0, v140

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_50

    move-object/from16 v0, v27

    goto :goto_56

    :cond_50
    move/from16 v0, v140

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_56
    invoke-static {v0}, LX/0R20;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v176

    move/from16 v0, v138

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move-object/from16 v178, v27

    goto :goto_57

    :cond_51
    move/from16 v0, v138

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v178

    :goto_57
    move/from16 v0, v136

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move-object/from16 v180, v27

    goto :goto_58

    :cond_52
    move/from16 v0, v136

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v180

    :goto_58
    move/from16 v0, v134

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_53

    move-object/from16 v182, v27

    goto :goto_59

    :cond_53
    move/from16 v0, v134

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v182

    :goto_59
    move/from16 v0, v132

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_54

    move/from16 v0, v130

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_54

    move/from16 v0, v128

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_54

    move/from16 v0, v126

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_54

    move-object/from16 v190, v27

    goto :goto_5a

    :cond_54
    move/from16 v12, v132

    move/from16 v11, v130

    move/from16 v1, v128

    move/from16 v0, v126

    invoke-static {v9, v12, v11, v1, v0}, LX/0SW3;->A02(LX/0Mdm;IIII)LX/0ND4;

    move-result-object v190

    :goto_5a
    move/from16 v0, v124

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v9, v6}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v123

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v121

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v120

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v9, v5}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v117

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v116

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v114

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v113

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v111

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v110

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v108

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v106

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v104

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v102

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v9, v4}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v85

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v79

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v72

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v71

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v70

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move/from16 v0, v68

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move-object/from16 v11, v27

    goto/16 :goto_60

    :cond_55
    move/from16 v0, v124

    invoke-interface {v9, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v237

    invoke-interface {v9, v6}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object/from16 v0, v27

    goto :goto_5b

    :cond_56
    invoke-interface {v9, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_5b
    invoke-static {v0}, LX/0PQz;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v238

    move/from16 v0, v123

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v121

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v120

    invoke-static {v9, v0}, LX/0SW3;->A17(LX/0Mdm;I)V

    invoke-interface {v9, v5}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_57

    goto :goto_5c

    :cond_57
    invoke-interface {v9, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5d

    :goto_5c
    move-object/from16 v1, v27

    :goto_5d
    if-eqz v1, :cond_58
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    sget-object v0, LX/0GsB;->A00:LX/0GsB;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    goto :goto_5e
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :catchall_0
    :cond_58
    move-object/from16 v13, v27

    :goto_5e
    :try_start_1a
    move/from16 v12, v117

    move/from16 v11, v116

    move/from16 v1, v114

    move/from16 v0, v113

    invoke-static {v9, v12, v11, v1, v0}, LX/0SW3;->A18(LX/0Mdm;IIII)V

    move/from16 v12, v111

    move/from16 v11, v110

    move/from16 v1, v108

    move/from16 v0, v106

    invoke-static {v9, v12, v11, v1, v0}, LX/0SW3;->A18(LX/0Mdm;IIII)V

    move/from16 v0, v104

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    move/from16 v0, v102

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    invoke-interface {v9, v4}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_59

    move-object/from16 v0, v27

    goto :goto_5f

    :cond_59
    invoke-interface {v9, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_5f
    invoke-static {v7}, LX/005V;->A0A(LX/005V;)LX/0016;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0016;->A00(Ljava/lang/String;)Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    move-result-object v12

    move/from16 v14, v85

    move/from16 v11, v79

    move/from16 v1, v72

    move/from16 v0, v71

    invoke-static {v9, v14, v11, v1, v0}, LX/0SW3;->A18(LX/0Mdm;IIII)V

    move-object/from16 v14, v238

    move-object/from16 v11, v237

    move/from16 v1, v70

    move/from16 v0, v68

    invoke-static {v14, v9, v11, v1, v0}, LX/0m1V;->A00(Landroid/graphics/RectF;LX/0Mdm;Ljava/lang/Object;II)LX/0m1V;

    move-result-object v11

    iput-object v13, v11, LX/0m1V;->A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    iput-object v12, v11, LX/0m1V;->A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_60
    :try_start_1b
    move/from16 v0, v67

    invoke-interface {v9, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v9, v10}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v9, v3}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    move-object/from16 v12, v27

    goto :goto_62

    :cond_5a
    move/from16 v0, v67

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v12, v0

    move/from16 v237, v12

    invoke-interface {v9, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v12, v0

    move v14, v12

    invoke-interface {v9, v3}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object/from16 v0, v27

    goto :goto_61

    :cond_5b
    invoke-interface {v9, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    :goto_61
    invoke-static {v0}, LX/0PAj;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v13

    if-eqz v13, :cond_5d

    new-instance v12, LX/0ND0;

    move/from16 v1, v237

    invoke-direct {v12, v13, v1, v14}, LX/0ND0;-><init>(Landroid/graphics/RectF;II)V

    :goto_62
    move/from16 v0, v103

    invoke-interface {v9, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v13, v0

    move/from16 v237, v13

    invoke-interface {v9, v2}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-interface {v9, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v27

    :cond_5c
    invoke-static/range {v27 .. v27}, LX/06Q8;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    move/from16 v0, v100

    invoke-static {v9, v7, v0}, LX/0SW3;->A0y(LX/0Mdm;LX/005V;I)Ljava/util/List;

    move-result-object v13

    move/from16 v1, v87

    move/from16 v0, v237

    invoke-static {v9, v14, v13, v1, v0}, LX/0SW3;->A03(LX/0Mdm;Ljava/util/List;Ljava/util/List;II)LX/06R9;

    move-result-object v1

    new-instance v0, LX/0N6J;

    move-object/16 v256, v0

    move-object/16 v272, v11

    move-object/16 v274, v12

    move/16 v346, v257

    move/16 v359, v66

    move/16 v360, v34

    move/16 v361, v41

    move/16 v362, v65

    move/16 v363, v74

    move/16 v364, v75

    move/16 v365, v76

    move/16 v366, v77

    move/16 v367, v78

    move/16 v368, v88

    move/16 v369, v90

    move/16 v370, v95

    move/16 v371, v112

    move/16 v372, v115

    move/16 v373, v118

    move/16 v374, v122

    move/16 v375, v125

    move-object/16 v337, v82

    move-object/16 v338, v119

    move-object/16 v339, v141

    move-object/16 v340, v145

    move-object/16 v341, v147

    move-object/16 v342, v156

    move-object/16 v343, v172

    move-object/16 v344, v174

    move-object/16 v345, v176

    move-wide/16 v347, v58

    move-wide/16 v349, v54

    move-wide/16 v351, v21

    move-wide/16 v353, v17

    move-wide/16 v355, v19

    move-wide/16 v357, v15

    move-object/16 v316, v91

    move-object/16 v317, v98

    move-object/16 v318, v99

    move-object/16 v319, v107

    move-object/16 v320, v135

    move-object/16 v321, v137

    move-object/16 v322, v149

    move-object/16 v323, v160

    move-object/16 v324, v165

    move-object/16 v325, v178

    move-object/16 v326, v180

    move-object/16 v327, v182

    move-object/16 v328, v63

    move-object/16 v329, v61

    move-object/16 v330, v60

    move-object/16 v331, v31

    move-object/16 v332, v26

    move-object/16 v333, v35

    move-object/16 v334, v38

    move-object/16 v335, v42

    move-object/16 v336, v81

    move-object/16 v295, v131

    move-object/16 v296, v133

    move-object/16 v297, v158

    move-object/16 v298, v101

    move-object/16 v299, v169

    move-object/16 v300, v105

    move-object/16 v301, v86

    move-object/16 v302, v64

    move-object/16 v303, v47

    move-object/16 v304, v39

    move-object/16 v305, v37

    move-object/16 v306, v33

    move-object/16 v307, v25

    move-object/16 v308, v28

    move-object/16 v309, v32

    move-object/16 v310, v48

    move-object/16 v311, v50

    move-object/16 v312, v53

    move-object/16 v313, v57

    move-object/16 v314, v84

    move-object/16 v315, v89

    move-object/16 v275, v94

    move-object/16 v276, v96

    move-object/16 v277, v56

    move-object/16 v278, v30

    move-object/16 v279, v127

    move-object/16 v280, v51

    move-object/16 v281, v49

    move-object/16 v282, v171

    move-object/16 v283, v129

    move-object/16 v284, v167

    move-object/16 v285, v97

    move-object/16 v286, v139

    move-object/16 v287, v154

    move-object/16 v288, v36

    move-object/16 v289, v83

    move-object/16 v290, v23

    move-object/16 v291, v151

    move-object/16 v292, v46

    move-object/16 v293, v52

    move-object/16 v294, v80

    move-object/16 v257, v143

    move-object/16 v258, v40

    move-object/16 v259, v24

    move-object/16 v260, v93

    move-object/16 v261, v109

    move-object/16 v262, v29

    move-object/16 v263, v73

    move-object/16 v264, v44

    move-object/16 v265, v45

    move-object/16 v266, v69

    move-object/16 v267, v43

    move-object/16 v268, v162

    move-object/16 v269, v62

    move-object/16 v270, v92

    move-object/16 v271, v190

    move-object/16 v273, v1

    invoke-direct/range {v256 .. v375}, LX/0N6J;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/0dkw;LX/0wnT;LX/01Be;LX/0Tao;LX/0PD7;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/049O;LX/0N89;LX/0Y7m;LX/0aiH;LX/0VEX;LX/0P8E;LX/0ND4;LX/0m1V;LX/06R9;LX/0ND0;LX/0O0w;LX/05PS;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/venue/Venue;LX/0asS;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0YCw;LX/08xc;LX/09to;LX/0O9K;LX/0YOW;LX/0jF1;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;LX/05jJ;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJJJJZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5d
    const/16 v0, 0x19c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :cond_5e
    :goto_63
    invoke-interface {v9}, LX/0Mdm;->close()V

    return-object v8

    :catchall_1
    move-exception v0

    invoke-interface {v9}, LX/0Mdm;->close()V

    throw v0
.end method
