.class public abstract LX/0BRk;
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

.field public static final A07:LX/0Gpm;

.field public static final A08:LX/0Gpm;

.field public static final synthetic A09:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-class v4, LX/0BRk;

    const-string v1, "hasDismissedLiveTouchUpNewBadge"

    const-string v0, "getHasDismissedLiveTouchUpNewBadge(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v3, 0x1

    new-instance v5, LX/019K;

    invoke-direct {v5, v4, v1, v0, v3}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const-string/jumbo v2, "liveTouchUpNewBadgePreLiveImpressions"

    const-string v0, "getLiveTouchUpNewBadgePreLiveImpressions(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v6, LX/019K;

    invoke-direct {v6, v4, v2, v0, v3}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "liveTouchUpNewBadgeDuringLiveImpressions"

    const-string v0, "getLiveTouchUpNewBadgeDuringLiveImpressions(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v7, LX/019K;

    invoke-direct {v7, v4, v2, v0, v3}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "hasDismissedLiveProductLinksNewBadge"

    const-string v0, "getHasDismissedLiveProductLinksNewBadge(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v8, LX/019K;

    invoke-direct {v8, v4, v2, v0, v3}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "liveProductLinksNewBadgePreLiveImpressions"

    const-string v0, "getLiveProductLinksNewBadgePreLiveImpressions(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v9, LX/019K;

    invoke-direct {v9, v4, v2, v0, v3}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "hasDismissedLiveGiftGoalNewBadge"

    const-string v0, "getHasDismissedLiveGiftGoalNewBadge(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v10, LX/019K;

    invoke-direct {v10, v4, v2, v0, v3}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "liveGiftGoalNewBadgeImpressions"

    const-string v0, "getLiveGiftGoalNewBadgeImpressions(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v11, LX/019K;

    invoke-direct {v11, v4, v2, v0, v3}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "hasSeenLiveGiftGoalOneTapNux"

    const-string v0, "getHasSeenLiveGiftGoalOneTapNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v12, LX/019K;

    invoke-direct {v12, v4, v2, v0, v3}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "hasTappedLiveCommentGiftButton"

    const-string v0, "getHasTappedLiveCommentGiftButton(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v13, LX/019K;

    invoke-direct {v13, v4, v2, v0, v3}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v5 .. v13}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0BRk;->A09:[LX/0Ngz;

    const-string/jumbo v0, "live_touch_up_new_badge_dismissed"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BRk;->A02:LX/0Gpm;

    const-string/jumbo v0, "live_touch_up_new_badge_pre_live_impressions"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BRk;->A08:LX/0Gpm;

    const-string/jumbo v0, "live_touch_up_new_badge_during_live_impressions"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BRk;->A07:LX/0Gpm;

    const-string/jumbo v0, "live_product_links_new_badge_dismissed"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BRk;->A01:LX/0Gpm;

    const-string/jumbo v0, "live_product_links_new_badge_pre_live_impressions"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BRk;->A06:LX/0Gpm;

    const-string/jumbo v0, "live_gift_goal_new_badge_dismissed"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BRk;->A00:LX/0Gpm;

    const-string/jumbo v0, "live_gift_goal_new_badge_impressions"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BRk;->A05:LX/0Gpm;

    const-string/jumbo v0, "live_gift_goal_one_tap_nux_seen"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BRk;->A03:LX/0Gpm;

    const-string/jumbo v0, "live_comment_gift_button_tapped"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0BRk;->A04:LX/0Gpm;

    return-void
.end method
