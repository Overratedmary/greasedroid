.class public abstract LX/0hKh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final synthetic A03:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0hKh;

    const-string v1, "videoCallMinimizeTooltipDisplayCount"

    const-string v0, "getVideoCallMinimizeTooltipDisplayCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "videoCallCoWatchLookAtPostsTooltipDisplayCount"

    const-string v0, "getVideoCallCoWatchLookAtPostsTooltipDisplayCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "videoCallCoWatchChangeContentTooltipDisplayCount"

    const-string v0, "getVideoCallCoWatchChangeContentTooltipDisplayCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0hKh;->A03:[LX/0Ngz;

    const-string v0, "video_call_minimize_tooltip_display_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0hKh;->A02:LX/0Gpm;

    const-string v0, "video_call_cowatch_look_at_posts_tooltip_display_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0hKh;->A01:LX/0Gpm;

    const-string v0, "video_call_cowatch_change_content_tooltip_display_count_v2"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0hKh;->A00:LX/0Gpm;

    return-void
.end method
