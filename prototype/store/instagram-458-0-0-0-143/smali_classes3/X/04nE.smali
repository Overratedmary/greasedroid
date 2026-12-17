.class public abstract LX/04nE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Dh;

.field public static final A01:LX/04Dh;

.field public static final A02:LX/04Dh;

.field public static final A03:LX/04Dh;

.field public static final A04:LX/04Dh;

.field public static final A05:LX/04Dh;

.field public static final A06:LX/04Dh;

.field public static final A07:LX/04Dh;

.field public static final A08:LX/04Dh;

.field public static final A09:LX/04Dh;

.field public static final A0A:LX/04Dh;

.field public static final A0B:LX/04Dh;

.field public static final A0C:LX/04Dh;

.field public static final A0D:LX/04Dh;

.field public static final A0E:LX/04Dh;

.field public static final A0F:LX/04Dh;

.field public static final A0G:LX/04Dh;

.field public static final A0H:LX/04Dh;

.field public static final A0I:LX/04Dh;

.field public static final A0J:LX/04Dh;

.field public static final A0K:LX/04Dh;

.field public static final A0L:LX/04Dh;

.field public static final A0M:LX/04Dh;

.field public static final A0N:LX/04Dh;

.field public static final A0O:LX/04Dh;

.field public static final A0P:LX/04Dh;

.field public static final A0Q:LX/04Dh;

.field public static final A0R:LX/04Dh;

.field public static final A0S:LX/04Dh;

.field public static final A0T:LX/04Dh;

.field public static final A0U:LX/04Dh;

.field public static final A0V:LX/04Dh;

.field public static final A0W:LX/04Dh;

.field public static final A0X:LX/04Dh;

.field public static final A0Y:LX/04Dh;

.field public static final A0Z:LX/04Dh;

.field public static final A0a:LX/04Dh;

.field public static final A0b:LX/04Dh;

.field public static final A0c:LX/04Dh;

.field public static final A0d:LX/04Dh;

.field public static final A0e:LX/04Dh;

.field public static final A0f:LX/04Dh;

.field public static final A0g:LX/04Dh;

.field public static final A0h:LX/04Dh;

.field public static final A0i:LX/04Dh;

.field public static final A0j:LX/04Dh;

.field public static final A0k:LX/04Dh;

.field public static final A0l:LX/04Dh;

.field public static final A0m:LX/04Dh;

.field public static final A0n:LX/04Dh;

.field public static final A0o:LX/04Dh;

.field public static final A0p:LX/04Dh;

.field public static final A0q:LX/04Dh;

.field public static final A0r:LX/04Dh;

.field public static final A0s:LX/04Dh;

.field public static final A0t:LX/04Dh;

.field public static final A0u:LX/04Dh;

.field public static final A0v:LX/04Dh;

.field public static final A0w:LX/04Dh;

.field public static final A0x:LX/04Dh;

.field public static final A0y:LX/04Dh;

.field public static final A0z:LX/04Dh;

.field public static final A10:LX/04Dh;

.field public static final A11:LX/04Dh;

.field public static final A12:LX/04Dh;

.field public static final A13:LX/04Dh;

.field public static final A14:LX/04Dh;

.field public static final A15:LX/04Dh;

.field public static final A16:LX/04Dh;

.field public static final A17:LX/04Dh;

.field public static final A18:LX/04Dh;

.field public static final A19:LX/04Dh;

.field public static final A1A:LX/04Dh;

.field public static final A1B:LX/04Dh;

.field public static final A1C:LX/04Dh;

.field public static final A1D:LX/04Dh;

.field public static final A1E:LX/04Dh;

.field public static final A1F:LX/04Dh;

.field public static final A1G:LX/04Dh;

.field public static final A1H:LX/04Dh;

.field public static final A1I:LX/04Dh;

.field public static final A1J:LX/04Dh;

.field public static final A1K:LX/04Dh;

.field public static final A1L:LX/04Dh;

.field public static final A1M:LX/04Dh;

.field public static final A1N:LX/04Dh;

.field public static final A1O:LX/04Dh;

.field public static final A1P:LX/04Dh;

.field public static final A1Q:LX/04Dh;

.field public static final A1R:LX/04Dh;

.field public static final A1S:LX/04Dh;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v1, "feed_destination_info_tap_source"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0K:LX/04Dh;

    const-string v1, "is_cta_sticker_available"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0U:LX/04Dh;

    const-string v1, "is_cta_sticker_shown"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0X:LX/04Dh;

    const-string v1, "is_cta_sticker_metadata_shown"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0W:LX/04Dh;

    const-string v1, "cta_sticker_metadata_style"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0E:LX/04Dh;

    const-string v1, "dynamic_cta_replacement_text"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0A:LX/04Dh;

    const-string v1, "dynamic_cta_has_emoji"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A08:LX/04Dh;

    const-string v1, "dynamic_cta_language"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A09:LX/04Dh;

    const-string v1, "dynamic_cta_text_source"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0B:LX/04Dh;

    const-string v1, "feed_reconsideration_dynamic_cta_replacement_text"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0O:LX/04Dh;

    const-string v1, "feed_reconsideration_dynamic_cta_replacement_text_language"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0P:LX/04Dh;

    const-string v1, "feed_dynamic_cta_replacement_text"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0M:LX/04Dh;

    const-string v1, "feed_dynamic_cta_replacement_text_language"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0N:LX/04Dh;

    const-string v1, "feed_cta_is_title_label_text_truncated"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0J:LX/04Dh;

    const-string/jumbo v1, "is_sensitive_vertical_ad"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0o:LX/04Dh;

    const-string v1, "is_cta_sticker_smart_position_available"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0a:LX/04Dh;

    const-string v1, "is_cta_sticker_smart_position_10_percent_text_overlap"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0Y:LX/04Dh;

    const-string v1, "is_cta_sticker_smart_position_20_percent_text_overlap"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0Z:LX/04Dh;

    const-string v1, "is_cta_sticker_custom_position_info_available"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0V:LX/04Dh;

    const-string v1, "is_eligible_for_story_browser_peek"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0b:LX/04Dh;

    const-string/jumbo v1, "is_screenshot_enabled_for_story_browser_peek"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0m:LX/04Dh;

    const-string/jumbo v1, "spillover_template"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A11:LX/04Dh;

    const-string/jumbo v1, "is_spillover_eligible"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0p:LX/04Dh;

    const-string/jumbo v1, "is_spillover_shown"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0q:LX/04Dh;

    const-string v1, "is_landscape_scj_first_card_shown"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0h:LX/04Dh;

    const-string v1, "is_eligible_for_story_comment_preview"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0d:LX/04Dh;

    const-string v1, "is_eligible_for_story_caption_in_comment"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0c:LX/04Dh;

    const-string v1, "caption_bubble_ineligible_reason"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A00:LX/04Dh;

    const-string v1, "cta_sticker_smart_position_has_overlap"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0G:LX/04Dh;

    const-string v1, "cta_sticker_smart_position_custom_position_info"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A05:LX/04Dh;

    const-string v1, "center_x"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A06:LX/04Dh;

    const-string v1, "center_y"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A07:LX/04Dh;

    const-string v1, "cta_sticker_size_info_in_dp_pt"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0F:LX/04Dh;

    const-string v1, "height"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0C:LX/04Dh;

    const-string/jumbo v1, "width"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0H:LX/04Dh;

    const-string v1, "cta_sticker_invalidation_reasons"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0D:LX/04Dh;

    const-string/jumbo v1, "story_ad_cta_state"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A12:LX/04Dh;

    const-string v1, "cta_style"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0I:LX/04Dh;

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    const-string v1, "is_cta_sticker_animation_enabled"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0T:LX/04Dh;

    const-string/jumbo v1, "wnb_logging_version"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1K:LX/04Dh;

    const-string/jumbo v1, "wnb_click_id"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1B:LX/04Dh;

    const-string/jumbo v1, "wnb_click_type"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1C:LX/04Dh;

    const-string/jumbo v1, "wnb_subtype"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1P:LX/04Dh;

    const-string/jumbo v1, "wnb_decision"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1D:LX/04Dh;

    const-string/jumbo v1, "wnb_eligible"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1F:LX/04Dh;

    const-string/jumbo v1, "wnb_ineligible_reason"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1J:LX/04Dh;

    const-string/jumbo v1, "wnb_ineligible_detail"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1I:LX/04Dh;

    const-string/jumbo v1, "wnb_presented"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1N:LX/04Dh;

    const-string/jumbo v1, "wnb_capture_to_decision_ms"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A19:LX/04Dh;

    const-string/jumbo v1, "wnb_dwell_ms"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1E:LX/04Dh;

    const-string/jumbo v1, "wnb_tap_x_norm"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1Q:LX/04Dh;

    const-string/jumbo v1, "wnb_tap_y_norm"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1R:LX/04Dh;

    const-string/jumbo v1, "wnb_tap_zone"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1S:LX/04Dh;

    const-string/jumbo v1, "wnb_audio_on_at_click"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A17:LX/04Dh;

    const-string/jumbo v1, "wnb_media_type"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1M:LX/04Dh;

    const-string/jumbo v1, "wnb_carousel_card"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1A:LX/04Dh;

    const-string/jumbo v1, "wnb_aspect_class"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A16:LX/04Dh;

    const-string/jumbo v1, "wnb_sheet_height_ratio"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1O:LX/04Dh;

    const-string/jumbo v1, "wnb_media_scale"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1L:LX/04Dh;

    const-string/jumbo v1, "wnb_fill_mode"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1H:LX/04Dh;

    const-string/jumbo v1, "wnb_env_flags"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A1G:LX/04Dh;

    const-string/jumbo v1, "wnb_behavior_flags"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A18:LX/04Dh;

    const-string v1, "cta_reveal_phase"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A04:LX/04Dh;

    const-string v1, "cta_alpha"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A01:LX/04Dh;

    const-string v1, "cta_ms_since_appearance"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A03:LX/04Dh;

    const-string v1, "cta_effective_highlight_ms"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v3, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A02:LX/04Dh;

    const-string v1, "entry_from_live_preview"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0e:LX/04Dh;

    const-string v1, "has_video_tile"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0Q:LX/04Dh;

    const-string/jumbo v1, "is_video_tile"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0s:LX/04Dh;

    const-string v1, "is_hp"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0f:LX/04Dh;

    const-string/jumbo v1, "passed_gap_rule"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0z:LX/04Dh;

    const-string/jumbo v1, "is_prefetch"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0j:LX/04Dh;

    const-string/jumbo v1, "is_refresh"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0l:LX/04Dh;

    const-string v1, "is_igwww_prod"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0g:LX/04Dh;

    const-string/jumbo v1, "server_min_organic_media_consumed_rule"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A10:LX/04Dh;

    const-string/jumbo v1, "min_organic_media_consumed_rule"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0v:LX/04Dh;

    const-string/jumbo v1, "num_items_in_ad_pool"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0w:LX/04Dh;

    const-string/jumbo v1, "is_redelivery_seen"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0k:LX/04Dh;

    const-string/jumbo v1, "is_systematic_caption"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0r:LX/04Dh;

    const-string/jumbo v1, "tray_user_ids"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A15:LX/04Dh;

    const-string/jumbo v1, "num_of_tray_user_ids"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0y:LX/04Dh;

    const-string/jumbo v1, "num_of_tray_items"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0x:LX/04Dh;

    const-string/jumbo v1, "is_self_pog_chaining"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0n:LX/04Dh;

    const-string/jumbo v1, "is_notification_chaining"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0i:LX/04Dh;

    const-string/jumbo v1, "long_press_start_time"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0t:LX/04Dh;

    const-string/jumbo v1, "story_browser_peek_long_press_duration"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A13:LX/04Dh;

    const-string/jumbo v1, "mas_reel_viewer_position"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0u:LX/04Dh;

    const-string v1, "is_in_tap_target"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A14:LX/04Dh;

    const-string v1, "feed_destination_info_text"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0L:LX/04Dh;

    const-string v1, "is_creative_sticker_available"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0R:LX/04Dh;

    const-string v1, "is_creative_sticker_shown"

    new-instance v0, LX/04Dh;

    invoke-direct {v0, v2, v1}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/04nE;->A0S:LX/04Dh;

    return-void
.end method
