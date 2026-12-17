.class public abstract LX/0UlD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final A04:LX/0Gpm;

.field public static final A05:LX/0Gpm;

.field public static final A06:LX/0Gpm;

.field public static final synthetic A07:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-class v4, LX/0UlD;

    const-string v1, "liveViewerPictureInPictureShouldShowToggleToolTip"

    const-string v0, "getLiveViewerPictureInPictureShouldShowToggleToolTip(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "liveBadgesUfiToolTipViewCount"

    const-string v0, "getLiveBadgesUfiToolTipViewCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v6

    const-string v2, "liveBadgesUfiToolTipLastImpressionTimeStamp"

    const-string v0, "getLiveBadgesUfiToolTipLastImpressionTimeStamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v7

    const-string v2, "liveGiftUfiToolTipViewCount"

    const-string v0, "getLiveGiftUfiToolTipViewCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v8

    const-string v2, "liveGiftUfiToolTipEligibleLiveCount"

    const-string v0, "getLiveGiftUfiToolTipEligibleLiveCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v9

    const-string v2, "liveStarsBogoUpsellImpressionCount"

    const-string v0, "getLiveStarsBogoUpsellImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v10

    const-string v2, "liveStarsBogoUpsellTapped"

    const-string v0, "getLiveStarsBogoUpsellTapped(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0UlD;->A07:[LX/0Ngz;

    const-string v0, "live_viewer_picture_in_picture_should_show_toggle_tool_tip"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UlD;->A06:LX/0Gpm;

    const-string v0, "live_badges_ufi_tooltip_view_count"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UlD;->A01:LX/0Gpm;

    const-string v0, "live_badges_ufi_tooltip_last_impression_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UlD;->A00:LX/0Gpm;

    const-string v0, "live_gift_ufi_tooltip_view_count"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UlD;->A03:LX/0Gpm;

    const-string v0, "live_gift_ufi_tooltip_eligible_live_count"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UlD;->A02:LX/0Gpm;

    const-string v0, "live_stars_bogo_upsell_impression_count"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UlD;->A04:LX/0Gpm;

    const-string v0, "live_stars_bogo_upsell_tapped"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UlD;->A05:LX/0Gpm;

    return-void
.end method
