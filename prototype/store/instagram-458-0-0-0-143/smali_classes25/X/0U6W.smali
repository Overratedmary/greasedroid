.class public final LX/0U6W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0U6W;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U6W;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 392

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0U6W;->$t:I

    if-eqz v1, :cond_84

    const/4 v0, 0x1

    if-eq v1, v0, :cond_74

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0U6W;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Th;

    check-cast v2, LX/0NAF;

    invoke-static {v0, v2}, LX/02Th;->A00(LX/02Th;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0U6W;->A00:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, LX/005V;

    check-cast v2, LX/0rjV;

    const/16 v0, 0x85f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_0
    const-string v1, "id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v391, v1

    const-string v1, "clips_creation_type"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v390, v1

    const-string v1, "last_user_save_time"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v389, v1

    const-string v1, "last_save_time"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v388, v1

    const-string v1, "created_at_time"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v387, v1

    const-string v1, "last_pre_capture_save_time"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v386, v1

    const-string v1, "was_last_save_user_initiated"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v385, v1

    const-string v1, "name"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v384, v1

    const-string v1, "video_segments"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v383, v1

    const-string v1, "video_overlay_segments"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v382, v1

    const-string v1, "retake_video_segments"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v381, v1

    const-string v1, "audio_Track"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v380, v1

    const-string v1, "attriubtion_only_audio_track"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v255

    const-string v1, "pending_media_key"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v254

    const-string v1, "post_capture_media_edits"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v253

    const-string v1, "logging_info"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v250

    const-string v1, "remix_info"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v247

    const-string v1, "original_destination_type"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v246

    const-string v1, "caption"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v379, v1

    const-string v1, "cover_photo_file_uri"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v245

    const-string v1, "cover_photo_asset"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v244

    const-string v1, "is_share_to_feed"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v378, v1

    const-string v1, "funded_content_deal_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v243

    const-string v1, "people_tags"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v377, v1

    const-string v1, "comment_poll"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v242

    const-string v1, "comment_quiz"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v241

    const-string v1, "audience"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v240

    const-string v1, "collaborator_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v239

    const-string v1, "collaborator_ids"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    move/16 v376, v1

    const-string v1, "entry_point"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v238

    const-string v1, "location"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v236

    const-string v1, "original_audio_title"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v235

    const-string v1, "multiple_audio_tracks"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v252

    const-string v1, "clips_sound_effects"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v251

    const-string v1, "clips_template_info"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v229

    const-string v1, "template_disabled"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v249

    const-string v1, "clips_multiple_audio_segments"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v248

    const-string v1, "upcoming_event"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v226

    const-string v1, "linked_highlight_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v223

    const-string v1, "highlight_media_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v221

    const-string v1, "existing_fundraiser_to_attach"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v220

    const-string v1, "fundraiser_user_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v219

    const-string v1, "new_fundraiser_model"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v218

    const-string v1, "media_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v216

    const-string v1, "voice_effect"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v215

    const-string v1, "audio_enhancement_effect"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v214

    const-string v1, "clips_draft_info_version"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v213

    const-string v1, "has_published_clip"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v237

    const-string v1, "branded_content_tags_model"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v212

    const-string v1, "clips_shopping_metadata"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v211

    const-string v1, "is_comment_disabled"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v234

    const-string v1, "is_caption_enabled"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v233

    const-string v1, "is_like_and_view_counts_disabled"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v232

    const-string v1, "is_share_count_disabled"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v231

    const-string v1, "is_gifts_allowed"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v230

    const-string v1, "is_auto_resharing_to_story"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v210

    const-string v1, "interest_topics"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v228

    const-string v1, "stacked_timeline_actions"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v227

    const-string v1, "org_cta_type"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v209

    const-string v1, "max_duration_in_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v225

    const-string v1, "hide_from_profile_grid"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v224

    const-string v1, "meta_verified_added_link"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v202

    const/16 v1, 0x14

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v222

    const-string v1, "metagallery_media_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v201

    const-string v1, "bio_product"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v200

    const-string v1, "content_scheduling_metadata"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v199

    const-string v1, "trial_params"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v198

    const-string v1, "has_comment_prompt"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v217

    const-string v1, "linked_media"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v197

    const-string v1, "reel_linked_longform"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v196

    const-string v1, "longform_title"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v195

    const-string v1, "longform_parent_draft_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v194

    const-string v1, "longform_position"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v193

    const-string v1, "longform_start_timestamp_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v192

    const-string v1, "longform_media_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v191

    const-string v1, "gen_ai_detection_method"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v190

    const-string v1, "is_pinned"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v208

    const-string v1, "third_party_downloads_enabled"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v207

    const-string v1, "archive_only"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v206

    const-string v1, "audio_fade_effects"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v205

    const-string v1, "share_only_to_profile"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v204

    const-string v1, "is_internal_only"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v203

    const-string v1, "encoding_settings"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v188

    const-string v1, "draft_origin"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v187

    const-string v1, "is_share_to_facebook"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v186

    const-string v1, "is_share_to_barcelona"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v185

    const-string v1, "guessable_secret_code"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v184

    const-string v1, "guessable_code_optional_hint"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v182

    const-string v1, "cover_photo_metadata"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v181

    const-string v1, "recent_color_list"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v180

    const-string v1, "basel_video_composition_model"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v179

    const-string v1, "basel_video_elements"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v177

    const-string v1, "basel_template_overlay_elements"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v176

    const-string v1, "basel_kit_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v175

    const-string v1, "reframe_item_metadata"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v174

    const-string v1, "last_export_time"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v189

    const-string v1, "clips_timeline_settings"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v173

    const-string v1, "draft_save_apps"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v172

    const-string v1, "is_early_access"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v171

    const-string v1, "linked_series_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v170

    const-string v1, "video_element_metadata"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v169

    const-string v1, "deleted_at_time"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v183

    const-string v1, "teleprompter_script"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v168

    const-string v1, "output_aspect_ratio"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v167

    const-string v1, "background_color"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v165

    const-string v1, "background_gradient"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v163

    const-string v1, "mutation_clock"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v178

    const-string v1, "import_fallbacks"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v161

    const-string v1, "extension_drops"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v159

    const-string v1, "auto_tag_session"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v157

    const-string v1, "basel_assistant_conversation_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v154

    const-string v1, "basel_assistant_attachment_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v152

    const-string v1, "cropcords_cropLeft"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v151

    const-string v1, "cropcords_cropTop"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v150

    const-string v1, "cropcords_cropRight"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v149

    const-string v1, "cropcords_cropBottom"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v147

    const-string v1, "feedmetadata_title"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v145

    const/16 v1, 0x142

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v1, "feedmetadata_isInternal"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v144

    const-string v1, "feedmetadata_shareToFacebook"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v142

    const-string v1, "feedmetadata_seriesId"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "feedmetadata_shoppingMetadata"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "feedmetadata_isUnifiedvideo"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v140

    const-string v1, "feedmetadata_coverIsCustom"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v138

    const-string v1, "feedmetadata_coverWidth"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v137

    const-string v1, "feedmetadata_coverHeight"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v136

    const-string v1, "feedmetadata_coverFromVideoTimeMs"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v135

    const/16 v1, 0x140

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v133

    const-string v1, "feedmetadata_areCaptionsEnabled"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v131

    const-string v1, "feedmetadata_areCommentsDisabled"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v130

    const-string v1, "feedmetadata_isFundedContentDeal"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v128

    const-string v1, "feedmetadata_isPaidPartnership"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v126

    const-string v1, "feedmetadata_brandedContentTags"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "feedmetadata_partnerBoostEnabled"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v122

    const/16 v1, 0x141

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v114

    const-string v1, "feedmetadata_filterId"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v110

    const-string v1, "feedmetadata_filterStrength"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v109

    const-string v1, "feedmetadata_postCropAspectRatio"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v108

    const-string v1, "feedmetadata_isLandscape"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v107

    const-string v1, "videocrop_width"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v105

    const-string v1, "videocrop_height"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v104

    const-string v1, "videocrop_rectF"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "mediadraft_version"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v124

    const-string v1, "mediadraft_stickers"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v103

    const/16 v1, 0x155

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v120

    const-string v1, "mediadraft_media_type"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v118

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_83

    move/from16 v2, v391

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v116

    move/from16 v2, v390

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06P8;->A00(Ljava/lang/String;)LX/01UT;

    move-result-object v112

    move/from16 v2, v389

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v83

    move/from16 v2, v388

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v79

    move/from16 v2, v387

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v40

    move/from16 v2, v386

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v34

    move/from16 v2, v385

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v28, 0x0

    if-eqz v8, :cond_1

    const/16 v28, 0x1

    :cond_1
    move/from16 v2, v384

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    move-object/from16 v102, v14

    goto :goto_1

    :cond_2
    move/from16 v2, v384

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v102

    :goto_1
    move/from16 v2, v383

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v100

    move/from16 v2, v382

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v14

    goto :goto_2

    :cond_3
    move/from16 v2, v382

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v98

    move/from16 v2, v381

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v14

    goto :goto_3

    :cond_4
    move/from16 v2, v381

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v97

    move/from16 v2, v380

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v3, v14

    goto :goto_4

    :cond_5
    move/from16 v2, v380

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static/range {v29 .. v29}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/08xu;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v95

    move/from16 v2, v255

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v3, v14

    goto :goto_5

    :cond_6
    move/from16 v2, v255

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static/range {v29 .. v29}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/08xu;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v94

    move/from16 v2, v254

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v93, v14

    goto :goto_6

    :cond_7
    move/from16 v2, v254

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v93

    :goto_6
    move/from16 v2, v253

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v3, v14

    goto :goto_7

    :cond_8
    move/from16 v2, v253

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static/range {v29 .. v29}, LX/005V;->A08(LX/005V;)LX/001E;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/001E;->A01(Ljava/lang/String;)LX/049O;

    move-result-object v91

    move/from16 v2, v250

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, v14

    goto :goto_8

    :cond_9
    move/from16 v2, v250

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/0K61;->A00(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v90

    move/from16 v2, v247

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v3, v14

    goto :goto_9

    :cond_a
    move/from16 v2, v247

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-static/range {v29 .. v29}, LX/005V;->A03(LX/005V;)LX/0011;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0011;->A00(Ljava/lang/String;)LX/0Y7m;

    move-result-object v88

    move/from16 v2, v246

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_b

    move/from16 v2, v246

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    :cond_b
    move/from16 v2, v379

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v86

    move/from16 v2, v245

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object/from16 v85, v14

    goto :goto_a

    :cond_c
    move/from16 v2, v245

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v85

    :goto_a
    move/from16 v2, v244

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v2, v14

    goto :goto_b

    :cond_d
    move/from16 v2, v244

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-static {v2}, LX/0J94;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v81

    move/from16 v2, v378

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v25, 0x0

    if-eqz v8, :cond_e

    const/16 v25, 0x1

    :cond_e
    move/from16 v2, v243

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object/from16 v77, v14

    goto :goto_c

    :cond_f
    move/from16 v2, v243

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v77

    :goto_c
    move/from16 v2, v377

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0K84;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v75

    move/from16 v2, v242

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v3, v14

    goto :goto_d

    :cond_10
    move/from16 v2, v242

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-static/range {v29 .. v29}, LX/005V;->A05(LX/005V;)LX/0013;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0013;->A00(Ljava/lang/String;)LX/04IX;

    move-result-object v73

    move/from16 v2, v241

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v2, v14

    goto :goto_e

    :cond_11
    move/from16 v2, v241

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-static {v2}, LX/0K7R;->A00(Ljava/lang/String;)LX/0S7F;

    move-result-object v71

    move/from16 v2, v240

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v69, v14

    goto :goto_f

    :cond_12
    move/from16 v2, v240

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/005V;->A0D(Ljava/lang/String;)LX/05jJ;

    move-result-object v69

    :goto_f
    move/from16 v2, v239

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v68, v14

    goto :goto_10

    :cond_13
    move/from16 v2, v239

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v68

    :goto_10
    move/from16 v2, v376

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0HmH;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v67

    move/from16 v2, v238

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object/from16 v66, v14

    goto :goto_11

    :cond_14
    move/from16 v2, v238

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v66

    :goto_11
    move/from16 v2, v236

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v2, v14

    goto :goto_12

    :cond_15
    move/from16 v2, v236

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-static {v2}, LX/0N92;->A00(Ljava/lang/String;)Lcom/instagram/model/venue/Venue;

    move-result-object v64

    move/from16 v2, v235

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object/from16 v62, v14

    goto :goto_13

    :cond_16
    move/from16 v2, v235

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v62

    :goto_13
    move/from16 v2, v252

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v29 .. v29}, LX/005V;->A01(LX/005V;)LX/08xu;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/08xu;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v60

    move/from16 v2, v251

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v29

    iget-object v2, v2, LX/005V;->A0C:LX/005Z;

    invoke-virtual {v2, v3}, LX/005Z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v58

    move/from16 v2, v229

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_17

    move-object v2, v14

    goto :goto_14

    :cond_17
    move/from16 v2, v229

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_14
    invoke-static {v2}, LX/0PAk;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v57

    move/from16 v2, v249

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v18, 0x0

    if-eqz v8, :cond_18

    const/16 v18, 0x1

    :cond_18
    move/from16 v2, v248

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0HmH;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v56

    move/from16 v2, v226

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object v3, v14

    goto :goto_15

    :cond_19
    move/from16 v2, v226

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_15
    invoke-static/range {v29 .. v29}, LX/005V;->A09(LX/005V;)LX/001L;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/001L;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v55

    move/from16 v2, v223

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object/from16 v53, v14

    goto :goto_16

    :cond_1a
    move/from16 v2, v223

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v53

    :goto_16
    move/from16 v2, v221

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object/from16 v52, v14

    goto :goto_17

    :cond_1b
    move/from16 v2, v221

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v52

    :goto_17
    move/from16 v2, v220

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object v2, v14

    goto :goto_18

    :cond_1c
    move/from16 v2, v220

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_18
    invoke-static {v2}, LX/0Q22;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v50

    move/from16 v2, v219

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    move-object/from16 v48, v14

    goto :goto_19

    :cond_1d
    move/from16 v2, v219

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v48

    :goto_19
    move/from16 v2, v218

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    move-object v2, v14

    goto :goto_1a

    :cond_1e
    move/from16 v2, v218

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-static {v2}, LX/0Q60;->A00(Ljava/lang/String;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v46

    move/from16 v2, v216

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object/from16 v44, v14

    goto :goto_1b

    :cond_1f
    move/from16 v2, v216

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v44

    :goto_1b
    move/from16 v2, v215

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_1c

    :cond_20
    move/from16 v2, v215

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :goto_1c
    move-object v2, v14

    :goto_1d
    if-eqz v2, :cond_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, LX/0Ny7;->valueOf(Ljava/lang/String;)LX/0Ny7;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :cond_21
    :try_start_2
    move/from16 v2, v214

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v2, v14

    goto :goto_1e

    :cond_22
    move/from16 v2, v214

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_1e
    invoke-static {v2}, LX/0U7V;->A00(Ljava/lang/String;)LX/0VEX;

    move-result-object v43

    move/from16 v2, v213

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_23

    move/from16 v2, v213

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    :cond_23
    move/from16 v2, v237

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v19, 0x0

    if-eqz v8, :cond_24

    const/16 v19, 0x1

    :cond_24
    move/from16 v2, v212

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_25

    move-object v3, v14

    goto :goto_1f

    :cond_25
    move/from16 v2, v212

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_1f
    invoke-static/range {v29 .. v29}, LX/005V;->A02(LX/005V;)LX/08xy;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/08xy;->A00(Ljava/lang/String;)LX/0N89;

    move-result-object v38

    move/from16 v2, v211

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_26

    move-object v3, v14

    goto :goto_20

    :cond_26
    move/from16 v2, v211

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_20
    invoke-static/range {v29 .. v29}, LX/005V;->A04(LX/005V;)LX/0012;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0012;->A00(Ljava/lang/String;)LX/0PD7;

    move-result-object v37

    move/from16 v2, v234

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v20, 0x0

    if-eqz v8, :cond_27

    const/16 v20, 0x1

    :cond_27
    move/from16 v2, v233

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v21, 0x0

    if-eqz v8, :cond_28

    const/16 v21, 0x1

    :cond_28
    move/from16 v2, v232

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v22, 0x0

    if-eqz v8, :cond_29

    const/16 v22, 0x1

    :cond_29
    move/from16 v2, v231

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v23, 0x0

    if-eqz v8, :cond_2a

    const/16 v23, 0x1

    :cond_2a
    move/from16 v2, v230

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v24, 0x0

    if-eqz v8, :cond_2b

    const/16 v24, 0x1

    :cond_2b
    move/from16 v2, v210

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_21

    :cond_2c
    move/from16 v2, v210

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_22

    :goto_21
    move-object v2, v14

    :goto_22
    if-nez v2, :cond_2d

    move-object/from16 v33, v14

    goto :goto_23

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2e

    const/4 v2, 0x1

    :cond_2e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    :goto_23
    move/from16 v2, v228

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0HmH;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v32

    move/from16 v2, v227

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Q51;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v31

    move/from16 v2, v209

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    move-object/from16 v30, v14

    goto :goto_24

    :cond_2f
    move/from16 v2, v209

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v30

    :goto_24
    move/from16 v2, v225

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    move/16 v257, v8

    move/from16 v2, v224

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v36, 0x0

    if-eqz v8, :cond_30

    const/16 v36, 0x1

    :cond_30
    move/from16 v2, v202

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_31

    move-object/from16 v39, v14

    goto :goto_25

    :cond_31
    move/from16 v2, v202

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v39

    :goto_25
    move/from16 v2, v222

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v42, 0x0

    if-eqz v8, :cond_32

    const/16 v42, 0x1

    :cond_32
    move/from16 v2, v201

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_33

    move-object/from16 v45, v14

    goto :goto_26

    :cond_33
    move/from16 v2, v201

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v45

    :goto_26
    move/from16 v2, v200

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_34

    move-object v2, v14

    goto :goto_27

    :cond_34
    move/from16 v2, v200

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_27
    invoke-static {v2}, LX/0Q34;->A00(Ljava/lang/String;)LX/0P8E;

    move-result-object v47

    move/from16 v2, v199

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_35

    move-object v2, v14

    goto :goto_28

    :cond_35
    move/from16 v2, v199

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_28
    invoke-static {v2}, LX/0ZDD;->A00(Ljava/lang/String;)LX/05Tq;

    move-result-object v49

    move/from16 v2, v198

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_36

    move-object v2, v14

    goto :goto_29

    :cond_36
    move/from16 v2, v198

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_29
    invoke-static {v2}, LX/0Q36;->A00(Ljava/lang/String;)LX/0O0w;

    move-result-object v51

    move/from16 v2, v217

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v54, 0x0

    if-eqz v8, :cond_37

    const/16 v54, 0x1

    :cond_37
    move/from16 v2, v197

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_38

    move-object v3, v14

    goto :goto_2a

    :cond_38
    move/from16 v2, v197

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_2a
    invoke-static/range {v29 .. v29}, LX/005V;->A07(LX/005V;)LX/001B;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/001B;->A00(Ljava/lang/String;)LX/0Fiz;

    move-result-object v59

    move/from16 v2, v196

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_39

    move-object v2, v14

    goto :goto_2b

    :cond_39
    move/from16 v2, v196

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_2b
    invoke-static {v2}, LX/0Q67;->A00(Ljava/lang/String;)LX/0O9K;

    move-result-object v61

    move/from16 v2, v195

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3a

    move-object/from16 v63, v14

    goto :goto_2c

    :cond_3a
    move/from16 v2, v195

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v63

    :goto_2c
    move/from16 v2, v194

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    move-object/from16 v65, v14

    goto :goto_2d

    :cond_3b
    move/from16 v2, v194

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v65

    :goto_2d
    move/from16 v2, v193

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3c

    move-object/from16 v70, v14

    goto :goto_2e

    :cond_3c
    move/from16 v2, v193

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    :goto_2e
    move/from16 v2, v192

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3d

    move-object/from16 v72, v14

    goto :goto_2f

    :cond_3d
    move/from16 v2, v192

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v72

    :goto_2f
    move/from16 v2, v191

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3e

    move-object/from16 v74, v14

    goto :goto_30

    :cond_3e
    move/from16 v2, v191

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v74

    :goto_30
    move/from16 v2, v190

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3f

    goto :goto_31

    :cond_3f
    move/from16 v2, v190

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_32

    :goto_31
    move-object v2, v14

    :goto_32
    if-nez v2, :cond_40

    const/16 v76, 0x0

    goto :goto_33

    :cond_40
    invoke-static {v2}, LX/01Be;->A00(Ljava/lang/String;)LX/01Be;

    move-result-object v76

    :goto_33
    move/from16 v2, v208

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v78, 0x0

    if-eqz v8, :cond_41

    const/16 v78, 0x1

    :cond_41
    move/from16 v2, v207

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v82, 0x0

    if-eqz v8, :cond_42

    const/16 v82, 0x1

    :cond_42
    move/from16 v2, v206

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v87, 0x0

    if-eqz v8, :cond_43

    const/16 v87, 0x1

    :cond_43
    move/from16 v2, v205

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Q97;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v89

    move/from16 v2, v204

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v92, 0x0

    if-eqz v8, :cond_44

    const/16 v92, 0x1

    :cond_44
    move/from16 v2, v203

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    const/16 v96, 0x0

    if-eqz v8, :cond_45

    const/16 v96, 0x1

    :cond_45
    move/from16 v2, v188

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_46

    move-object v2, v14

    goto :goto_34

    :cond_46
    move/from16 v2, v188

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_34
    invoke-static {v2}, LX/0Q31;->A00(Ljava/lang/String;)LX/0asS;

    move-result-object v99

    move/from16 v2, v187

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_47

    move-object/from16 v101, v14

    goto :goto_35

    :cond_47
    move/from16 v2, v187

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/005V;->A0B(Ljava/lang/String;)LX/08xc;

    move-result-object v101

    :goto_35
    move/from16 v2, v186

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_48

    goto :goto_36

    :cond_48
    move/from16 v2, v186

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_37

    :goto_36
    move-object v2, v14

    :goto_37
    if-nez v2, :cond_49

    move-object/from16 v106, v14

    goto :goto_38

    :cond_49
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4a

    const/4 v2, 0x1

    :cond_4a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v106

    :goto_38
    move/from16 v2, v185

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4b

    goto :goto_39

    :cond_4b
    move/from16 v2, v185

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3a

    :goto_39
    move-object v2, v14

    :goto_3a
    if-nez v2, :cond_4c

    move-object/from16 v111, v14

    goto :goto_3b

    :cond_4c
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4d

    const/4 v2, 0x1

    :cond_4d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v111

    :goto_3b
    move/from16 v2, v184

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4e

    move-object/from16 v113, v14

    goto :goto_3c

    :cond_4e
    move/from16 v2, v184

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v113

    :goto_3c
    move/from16 v2, v182

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4f

    move-object/from16 v115, v14

    goto :goto_3d

    :cond_4f
    move/from16 v2, v182

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v115

    :goto_3d
    move/from16 v2, v181

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_50

    move-object v2, v14

    goto :goto_3e

    :cond_50
    move/from16 v2, v181

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_3e
    invoke-static {v2}, LX/0P70;->A00(Ljava/lang/String;)LX/0YOW;

    move-result-object v117

    move/from16 v2, v180

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_51

    move-object v2, v14

    goto :goto_3f

    :cond_51
    move/from16 v2, v180

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_3f
    invoke-static {v2}, LX/0L7z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v119

    move/from16 v2, v179

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_52

    move-object v2, v14

    goto :goto_40

    :cond_52
    move/from16 v2, v179

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_40
    invoke-static {v2}, LX/0ZD4;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v121

    move/from16 v2, v177

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_53

    goto :goto_41

    :cond_53
    move/from16 v2, v177

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_42

    :goto_41
    move-object v2, v14

    :goto_42
    if-nez v2, :cond_54

    move-object/from16 v123, v14

    goto :goto_43

    :cond_54
    invoke-static {v2}, LX/0QM4;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v123

    :goto_43
    move/from16 v2, v176

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_55

    goto :goto_44

    :cond_55
    move/from16 v2, v176

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_45

    :goto_44
    move-object v2, v14

    :goto_45
    if-nez v2, :cond_56

    move-object/from16 v125, v14

    goto :goto_46

    :cond_56
    invoke-static {v2}, LX/0L8z;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v125

    :goto_46
    move/from16 v2, v175

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_57

    move-object/from16 v127, v14

    goto :goto_47

    :cond_57
    move/from16 v2, v175

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v127

    :goto_47
    move/from16 v2, v174

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_58

    move-object v2, v14

    goto :goto_48

    :cond_58
    move/from16 v2, v174

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_48
    invoke-static {v2}, LX/0P8P;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-result-object v129

    move/from16 v2, v189

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v26

    move/from16 v2, v173

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_59

    move-object v2, v14

    goto :goto_49

    :cond_59
    move/from16 v2, v173

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_49
    invoke-static {v2}, LX/0P82;->A00(Ljava/lang/String;)LX/0jF1;

    move-result-object v132

    move/from16 v2, v172

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5a

    move-object v2, v14

    goto :goto_4a

    :cond_5a
    move/from16 v2, v172

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_4a
    invoke-static {v2}, LX/0Q91;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v134

    move/from16 v2, v171

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5b

    goto :goto_4b

    :cond_5b
    move/from16 v2, v171

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4c

    :goto_4b
    move-object v2, v14

    :goto_4c
    if-nez v2, :cond_5c

    move-object/from16 v139, v14

    goto :goto_4d

    :cond_5c
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5d

    const/4 v2, 0x1

    :cond_5d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v139

    :goto_4d
    move/from16 v2, v170

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5e

    move-object/from16 v141, v14

    goto :goto_4e

    :cond_5e
    move/from16 v2, v170

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v141

    :goto_4e
    move/from16 v2, v169

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5f

    move-object v2, v14

    goto :goto_4f

    :cond_5f
    move/from16 v2, v169

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_4f
    invoke-static {v2}, LX/0P62;->A00(Ljava/lang/String;)LX/0aiH;

    move-result-object v143

    move/from16 v2, v183

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v16

    move/from16 v2, v168

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_60

    move-object/from16 v146, v14

    goto :goto_50

    :cond_60
    move/from16 v2, v168

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v146

    :goto_50
    move/from16 v2, v167

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_61

    move-object/from16 v148, v14

    goto :goto_51

    :cond_61
    move/from16 v2, v167

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/005V;->A0C(Ljava/lang/String;)LX/09to;

    move-result-object v148

    :goto_51
    move/from16 v2, v165

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_62

    move-object/from16 v153, v14

    goto :goto_52

    :cond_62
    move/from16 v2, v165

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v153

    :goto_52
    move/from16 v2, v163

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_63

    move-object v2, v14

    goto :goto_53

    :cond_63
    move/from16 v2, v163

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_53
    invoke-static {v2}, LX/0ZD5;->A00(Ljava/lang/String;)LX/0YCw;

    move-result-object v155

    move/from16 v2, v178

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Q99;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v156

    move/from16 v2, v161

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_64

    move-object v2, v14

    goto :goto_54

    :cond_64
    move/from16 v2, v161

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_54
    invoke-static {v2}, LX/0R17;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v158

    move/from16 v2, v159

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_65

    move-object v2, v14

    goto :goto_55

    :cond_65
    move/from16 v2, v159

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_55
    invoke-static {v2}, LX/0R20;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v160

    move/from16 v2, v157

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_66

    move-object/from16 v162, v14

    goto :goto_56

    :cond_66
    move/from16 v2, v157

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v162

    :goto_56
    move/from16 v2, v154

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_67

    move-object/from16 v164, v14

    goto :goto_57

    :cond_67
    move/from16 v2, v154

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v164

    :goto_57
    move/from16 v2, v152

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_68

    move-object/from16 v166, v14

    goto :goto_58

    :cond_68
    move/from16 v2, v152

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v166

    :goto_58
    move/from16 v2, v151

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_69

    move/from16 v2, v150

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_69

    move/from16 v2, v149

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_69

    move/from16 v2, v147

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_69

    move-object v9, v14

    goto :goto_59

    :cond_69
    move/from16 v2, v151

    invoke-interface {v0, v2}, LX/0Mdm;->getDouble(I)D

    move-result-wide v2

    double-to-float v8, v2

    move/from16 v2, v150

    invoke-interface {v0, v2}, LX/0Mdm;->getDouble(I)D

    move-result-wide v2

    double-to-float v11, v2

    move/from16 v2, v149

    invoke-interface {v0, v2}, LX/0Mdm;->getDouble(I)D

    move-result-wide v2

    double-to-float v12, v2

    move/from16 v2, v147

    invoke-interface {v0, v2}, LX/0Mdm;->getDouble(I)D

    move-result-wide v2

    double-to-float v13, v2

    new-instance v9, LX/0ND4;

    invoke-direct {v9, v8, v11, v12, v13}, LX/0ND4;-><init>(FFFF)V

    :goto_59
    move/from16 v2, v145

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v0, v10}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v144

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v142

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v0, v7}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v0, v6}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v140

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v138

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v137

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v136

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v135

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v133

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v131

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v130

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v128

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v126

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v0, v5}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v122

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v114

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v110

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v109

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v108

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move/from16 v2, v107

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6a

    move-object v8, v14

    goto/16 :goto_5f

    :cond_6a
    move/from16 v2, v145

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v10}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6b

    move-object v2, v14

    goto :goto_5a

    :cond_6b
    invoke-interface {v0, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_5a
    invoke-static {v2}, LX/0PQz;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v12

    move/from16 v2, v144

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move/from16 v2, v142

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    invoke-interface {v0, v7}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_6c

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    :cond_6c
    invoke-interface {v0, v6}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6d

    goto :goto_5b

    :cond_6d
    invoke-interface {v0, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5c

    :goto_5b
    move-object v3, v14

    :goto_5c
    if-eqz v3, :cond_6e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v2, LX/0GsB;->A00:LX/0GsB;

    invoke-static {v2, v3}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    goto :goto_5d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_6e
    move-object v11, v14

    :goto_5d
    :try_start_4
    move/from16 v2, v140

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move/from16 v2, v138

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move/from16 v2, v137

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move/from16 v2, v136

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move/from16 v2, v135

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move/from16 v2, v133

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move/from16 v2, v131

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move/from16 v2, v130

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move/from16 v2, v128

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move/from16 v2, v126

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    invoke-interface {v0, v5}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6f

    move-object v3, v14

    goto :goto_5e

    :cond_6f
    invoke-interface {v0, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_5e
    invoke-static/range {v29 .. v29}, LX/005V;->A0A(LX/005V;)LX/0016;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0016;->A00(Ljava/lang/String;)Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    move-result-object v3

    move/from16 v2, v122

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move/from16 v2, v114

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move/from16 v2, v110

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move/from16 v2, v109

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move/from16 v2, v108

    invoke-interface {v0, v2}, LX/0Mdm;->getDouble(I)D

    move/from16 v2, v107

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0m1V;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0m1V;->A00:Landroid/graphics/RectF;

    iput-object v11, v8, LX/0m1V;->A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    iput-object v3, v8, LX/0m1V;->A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5f
    :try_start_5
    move/from16 v2, v105

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_70

    move/from16 v2, v104

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v0, v4}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_70

    move-object v12, v14

    goto :goto_61

    :cond_70
    move/from16 v2, v105

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v11, v2

    move/from16 v2, v104

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v13, v2

    invoke-interface {v0, v4}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_71

    move-object v2, v14

    goto :goto_60

    :cond_71
    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_60
    invoke-static {v2}, LX/0PAj;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_73

    new-instance v12, LX/0ND0;

    invoke-direct {v12, v2, v11, v13}, LX/0ND0;-><init>(Landroid/graphics/RectF;II)V

    :goto_61
    move/from16 v2, v124

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v11, v2

    move/from16 v2, v103

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_72

    move/from16 v2, v103

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v14

    :cond_72
    invoke-static {v14}, LX/06Q8;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    move/from16 v2, v120

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v29 .. v29}, LX/005V;->A06(LX/005V;)LX/0010;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0010;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    move/from16 v2, v118

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v15, v2

    invoke-static {v15}, LX/06R8;->A00(I)LX/06QO;

    move-result-object v3

    new-instance v2, LX/06R9;

    invoke-direct {v2, v3, v13, v14, v11}, LX/06R9;-><init>(LX/06QO;Ljava/util/List;Ljava/util/List;I)V

    new-instance v3, LX/0N6J;

    move-object/16 v256, v3

    move-object/16 v271, v9

    move-object/16 v272, v8

    move-object/16 v273, v2

    move-object/16 v274, v12

    move/16 v346, v257

    move-wide/16 v357, v16

    move/16 v359, v28

    move/16 v360, v25

    move/16 v361, v18

    move/16 v362, v19

    move/16 v363, v20

    move/16 v364, v21

    move/16 v365, v22

    move/16 v366, v23

    move/16 v367, v24

    move/16 v368, v36

    move/16 v369, v42

    move/16 v370, v54

    move/16 v371, v78

    move/16 v372, v82

    move/16 v373, v87

    move/16 v374, v92

    move/16 v375, v96

    move-object/16 v334, v58

    move-object/16 v335, v56

    move-object/16 v336, v32

    move-object/16 v337, v31

    move-object/16 v338, v89

    move-object/16 v339, v119

    move-object/16 v340, v123

    move-object/16 v341, v125

    move-object/16 v342, v134

    move-object/16 v343, v156

    move-object/16 v344, v158

    move-object/16 v345, v160

    move-wide/16 v347, v83

    move-wide/16 v349, v79

    move-wide/16 v351, v40

    move-wide/16 v353, v34

    move-wide/16 v355, v26

    move-object/16 v312, v48

    move-object/16 v313, v44

    move-object/16 v314, v30

    move-object/16 v315, v39

    move-object/16 v316, v45

    move-object/16 v317, v63

    move-object/16 v318, v65

    move-object/16 v319, v74

    move-object/16 v320, v113

    move-object/16 v321, v115

    move-object/16 v322, v127

    move-object/16 v323, v141

    move-object/16 v324, v146

    move-object/16 v325, v162

    move-object/16 v326, v164

    move-object/16 v327, v166

    move-object/16 v328, v100

    move-object/16 v329, v98

    move-object/16 v330, v97

    move-object/16 v331, v75

    move-object/16 v332, v67

    move-object/16 v333, v60

    move-object/16 v290, v69

    move-object/16 v291, v129

    move-object/16 v292, v55

    move-object/16 v293, v50

    move-object/16 v294, v33

    move-object/16 v295, v106

    move-object/16 v296, v111

    move-object/16 v297, v139

    move-object/16 v298, v70

    move-object/16 v299, v153

    move-object/16 v300, v72

    move-object/16 v301, v116

    move-object/16 v302, v102

    move-object/16 v303, v93

    move-object/16 v304, v86

    move-object/16 v305, v85

    move-object/16 v306, v77

    move-object/16 v307, v68

    move-object/16 v308, v66

    move-object/16 v309, v62

    move-object/16 v310, v53

    move-object/16 v311, v52

    move-object/16 v268, v143

    move-object/16 v269, v43

    move-object/16 v270, v47

    move-object/16 v275, v51

    move-object/16 v276, v59

    move-object/16 v277, v46

    move-object/16 v278, v64

    move-object/16 v279, v99

    move-object/16 v280, v95

    move-object/16 v281, v94

    move-object/16 v282, v155

    move-object/16 v283, v101

    move-object/16 v284, v148

    move-object/16 v285, v61

    move-object/16 v286, v117

    move-object/16 v287, v132

    move-object/16 v288, v81

    move-object/16 v289, v112

    move-object/16 v257, v121

    move-object/16 v258, v57

    move-object/16 v259, v71

    move-object/16 v260, v49

    move-object/16 v261, v76

    move-object/16 v262, v73

    move-object/16 v263, v37

    move-object/16 v264, v90

    move-object/16 v265, v91

    move-object/16 v266, v38

    move-object/16 v267, v88

    invoke-direct/range {v256 .. v375}, LX/0N6J;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/0dkw;LX/0wnT;LX/01Be;LX/0Tao;LX/0PD7;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/049O;LX/0N89;LX/0Y7m;LX/0aiH;LX/0VEX;LX/0P8E;LX/0ND4;LX/0m1V;LX/06R9;LX/0ND0;LX/0O0w;LX/05PS;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/venue/Venue;LX/0asS;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0YCw;LX/08xc;LX/09to;LX/0O9K;LX/0YOW;LX/0jF1;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;LX/05jJ;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJJJJZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_73
    const/16 v1, 0x19c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_74
    iget-object v5, v3, LX/0U6W;->A00:Ljava/lang/Object;

    check-cast v5, LX/005V;

    check-cast v2, LX/0rjV;

    const-string v0, "SELECT id, clips_creation_type, video_segments, remix_info, last_save_time, pending_media_key, caption, cover_photo_file_uri, cover_photo_asset, media_id, has_published_clip, created_at_time, name, is_pinned, (basel_video_composition_model LIKE \'%\"template_media_id\"%\' AND basel_video_composition_model NOT LIKE \'%\"template_media_id\":null%\') AS is_basel_template, share_only_to_profile, draft_origin, deleted_at_time FROM drafts WHERE clips_creation_type IN (\'clips\', \'feed_post\') AND was_last_save_user_initiated = 1 ORDER BY last_save_time DESC"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_62
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_83

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_75

    sget-object v2, LX/01UT;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01UT;

    if-nez v10, :cond_76

    :cond_75
    sget-object v10, LX/01UT;->A05:LX/01UT;

    :cond_76
    const/4 v2, 0x2

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06PR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    const/4 v3, 0x3

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_77

    const/4 v3, 0x0

    goto :goto_63

    :cond_77
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    :goto_63
    invoke-static {v5}, LX/005V;->A03(LX/005V;)LX/0011;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v3, :cond_78

    invoke-virtual {v2, v3}, LX/0011;->A00(Ljava/lang/String;)LX/0Y7m;

    move-result-object v7

    :cond_78
    const/4 v2, 0x4

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v18

    const/4 v3, 0x5

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_79

    const/4 v12, 0x0

    goto :goto_64

    :cond_79
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    :goto_64
    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x7

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7a

    const/4 v14, 0x0

    goto :goto_65

    :cond_7a
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v14

    :goto_65
    const/16 v3, 0x8

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7b

    const/4 v2, 0x0

    goto :goto_66

    :cond_7b
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    :goto_66
    invoke-static {v2}, LX/0J94;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v9

    const/16 v3, 0x9

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7c

    const/4 v15, 0x0

    goto :goto_67

    :cond_7c
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v15

    :goto_67
    const/16 v2, 0xa

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v24, 0x0

    if-eqz v4, :cond_7d

    const/16 v24, 0x1

    :cond_7d
    const/16 v2, 0xb

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v20

    const/16 v2, 0xc

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7e

    const/16 v16, 0x0

    goto :goto_68

    :cond_7e
    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    :goto_68
    const/16 v2, 0xd

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v25, 0x0

    if-eqz v4, :cond_7f

    const/16 v25, 0x1

    :cond_7f
    const/16 v2, 0xe

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v26, 0x0

    if-eqz v4, :cond_80

    const/16 v26, 0x1

    :cond_80
    const/4 v8, 0x0

    const/16 v2, 0xf

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v27, 0x0

    if-eqz v4, :cond_81

    const/16 v27, 0x1

    :cond_81
    const/16 v2, 0x10

    invoke-interface {v0, v2}, LX/0Mdm;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_82

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/005V;->A0B(Ljava/lang/String;)LX/08xc;

    move-result-object v8

    :cond_82
    const/16 v2, 0x11

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v22

    new-instance v6, LX/0513;

    invoke-direct/range {v6 .. v27}, LX/0513;-><init>(LX/0Y7m;LX/08xc;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_62
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_83
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v1

    :catchall_1
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1

    :cond_84
    iget-object v3, v3, LX/0U6W;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Tk;

    check-cast v2, Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isSpec"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/06Tk;->A01:LX/02or;

    iget-object v0, v0, LX/02or;->A01:LX/06Tl;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    :goto_69
    const-string v0, "location"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_85
    const/4 v1, 0x0

    goto :goto_69
.end method
