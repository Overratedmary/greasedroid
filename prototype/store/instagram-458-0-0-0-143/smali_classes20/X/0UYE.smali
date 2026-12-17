.class public abstract LX/0UYE;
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

.field public static final A09:LX/0Gpm;

.field public static final A0A:LX/0Gpm;

.field public static final synthetic A0B:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-class v4, LX/0UYE;

    const-string v1, "auraSpotlightLowEngagementNudgeShown"

    const-string v0, "getAuraSpotlightLowEngagementNudgeShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "auraStoryPeekLowEngagementNudgeShown"

    const-string v0, "getAuraStoryPeekLowEngagementNudgeShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v6

    const-string v2, "auraSuperlikeLowEngagementNudgeShown"

    const-string v0, "getAuraSuperlikeLowEngagementNudgeShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v7

    const-string v2, "auraExtendLowEngagementNudgeShown"

    const-string v0, "getAuraExtendLowEngagementNudgeShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v8

    const-string v2, "auraMessagePeekLowEngagementNudgeShown"

    const-string v0, "getAuraMessagePeekLowEngagementNudgeShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v9

    const-string v2, "lastAuraLowEngagementNudgeReplayAtSeconds"

    const-string v0, "getLastAuraLowEngagementNudgeReplayAtSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v10

    const-string v2, "auraSpotlightLastUsedAtSeconds"

    const-string v0, "getAuraSpotlightLastUsedAtSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v11

    const-string v2, "auraStoryPeekLastUsedAtSeconds"

    const-string v0, "getAuraStoryPeekLastUsedAtSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v12

    const-string v2, "auraSuperlikeLastUsedAtSeconds"

    const-string v0, "getAuraSuperlikeLastUsedAtSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v13

    const-string v2, "auraExtendLastUsedAtSeconds"

    const-string v0, "getAuraExtendLastUsedAtSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v14

    const-string v2, "auraMessagePeekLastUsedAtSeconds"

    const-string v0, "getAuraMessagePeekLastUsedAtSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v15

    filled-new-array/range {v5 .. v15}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0UYE;->A0B:[LX/0Ngz;

    const-string v0, "aura_spotlight_low_engagement_nudge_shown"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UYE;->A05:LX/0Gpm;

    const-string v0, "aura_story_peek_low_engagement_nudge_shown"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UYE;->A07:LX/0Gpm;

    const-string v0, "aura_superlike_low_engagement_nudge_shown"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UYE;->A09:LX/0Gpm;

    const-string v0, "aura_extend_low_engagement_nudge_shown"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UYE;->A01:LX/0Gpm;

    const-string v0, "aura_message_peek_low_engagement_nudge_shown"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UYE;->A03:LX/0Gpm;

    const-string v0, "last_aura_low_engagement_nudge_replay_at_seconds"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UYE;->A0A:LX/0Gpm;

    const-string v0, "aura_spotlight_last_used_at_seconds"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UYE;->A04:LX/0Gpm;

    const-string v0, "aura_story_peek_last_used_at_seconds"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UYE;->A06:LX/0Gpm;

    const-string v0, "aura_superlike_last_used_at_seconds"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UYE;->A08:LX/0Gpm;

    const-string v0, "aura_extend_last_used_at_seconds"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UYE;->A00:LX/0Gpm;

    const-string v0, "aura_message_peek_last_used_at_seconds"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0UYE;->A02:LX/0Gpm;

    return-void
.end method
