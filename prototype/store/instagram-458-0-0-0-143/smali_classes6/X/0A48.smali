.class public abstract LX/0A48;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0A48;

    const-string v1, "feedCrosspostingToggleTooltipDisplayCount"

    const-string v0, "getFeedCrosspostingToggleTooltipDisplayCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v5, 0x1

    new-instance v4, LX/019K;

    invoke-direct {v4, v6, v1, v0, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const-string v2, "fbFeedCrosspostingToggleTooltipLastSeenTimeInMs"

    const-string v1, "getFbFeedCrosspostingToggleTooltipLastSeenTimeInMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v0, LX/019K;

    invoke-direct {v0, v6, v2, v1, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0A48;->A02:[LX/0Ngz;

    const-string v0, "fb_feed_crossposting_toggle_tooltip_show_times"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0A48;->A01:LX/0Gpm;

    const-string v0, "fb_feed_crossposting_toggle_tooltip_last_seen_time_in_ms"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0A48;->A00:LX/0Gpm;

    return-void
.end method
