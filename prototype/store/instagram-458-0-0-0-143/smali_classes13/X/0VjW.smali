.class public abstract LX/0VjW;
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

    const-class v6, LX/0VjW;

    const-string v1, "liveHasSeenCloseFriendsTooltipWhenSelectedFromAudienceBottomsheet"

    const-string v0, "getLiveHasSeenCloseFriendsTooltipWhenSelectedFromAudienceBottomsheet(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "livePreLiveAudiencePillToolTipViewCount"

    const-string v0, "getLivePreLiveAudiencePillToolTipViewCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "liveTouchUpStrength"

    const-string v0, "getLiveTouchUpStrength(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0VjW;->A03:[LX/0Ngz;

    const-string v0, "live_has_seen_close_friends_tooltip_when_selected_from_audience_bottomsheet"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0VjW;->A00:LX/0Gpm;

    const-string v0, "live_pre_live_audience_pill_tooltip_view_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0VjW;->A01:LX/0Gpm;

    const-string v1, "live_touch_up_strength"

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0VjW;->A02:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)I
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0VjW;->A02:LX/0Gpm;

    sget-object v1, LX/0VjW;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    return v0
.end method
