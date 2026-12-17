.class public final LX/0080;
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
    .locals 15

    const-string/jumbo v2, "reeltrayPersonalizationFeatureFollowCount"

    const-string v0, "getReeltrayPersonalizationFeatureFollowCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v3, LX/0080;

    const/4 v1, 0x0

    new-instance v4, LX/04xz;

    invoke-direct {v4, v3, v2, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "reelTrayPersonalizationFeatureWarmRefreshCooldownSeconds"

    const-string v0, "getReelTrayPersonalizationFeatureWarmRefreshCooldownSeconds(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v5, LX/04xz;

    invoke-direct {v5, v3, v2, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "reelTrayPersonalizationIsHighMeUser"

    const-string v0, "getReelTrayPersonalizationIsHighMeUser(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v6, LX/04xz;

    invoke-direct {v6, v3, v2, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "reelTrayPersonalizationIsUSUser"

    const-string v0, "getReelTrayPersonalizationIsUSUser(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v7, LX/04xz;

    invoke-direct {v7, v3, v2, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "reelTrayPersonalizationFeatureisHighLikelihood"

    const-string v0, "getReelTrayPersonalizationFeatureisHighLikelihood(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v8, LX/04xz;

    invoke-direct {v8, v3, v2, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "lastStoriesTrayFetchReason"

    const-string v0, "getLastStoriesTrayFetchReason(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v9, LX/04xz;

    invoke-direct {v9, v3, v2, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "lastStoriesTrayRequestTimeStamp"

    const-string v0, "getLastStoriesTrayRequestTimeStamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v10, LX/04xz;

    invoke-direct {v10, v3, v2, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "lastStoriesTrayBackgroundPrefetchTimeStamp"

    const-string v0, "getLastStoriesTrayBackgroundPrefetchTimeStamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v11, LX/04xz;

    invoke-direct {v11, v3, v2, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "lastStoriesTrayCacheWriteTimeStamp"

    const-string v0, "getLastStoriesTrayCacheWriteTimeStamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v12, LX/04xz;

    invoke-direct {v12, v3, v2, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "flashStoriesMediaLastVacuumRunTimestamp"

    const-string v0, "getFlashStoriesMediaLastVacuumRunTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v13, LX/04xz;

    invoke-direct {v13, v3, v2, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "flashStoriesMediaLastTrimRunTimestamp"

    const-string v0, "getFlashStoriesMediaLastTrimRunTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v14, LX/04xz;

    invoke-direct {v14, v3, v2, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v4 .. v14}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0080;->A0B:[LX/0Ngz;

    const-string/jumbo v0, "reel_tray_personalization_follow_count"

    const/4 v2, -0x1

    invoke-static {v0, v2}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0080;->A0A:LX/0Gpm;

    const-string/jumbo v0, "reel_tray_personalization_warm_refresh_cooldown_s"

    invoke-static {v0, v2}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0080;->A06:LX/0Gpm;

    const-string/jumbo v0, "reel_tray_personalization_is_high_me_user"

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0080;->A08:LX/0Gpm;

    const-string/jumbo v0, "reel_tray_personalization_is_us_user"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0080;->A09:LX/0Gpm;

    const-string/jumbo v0, "reel_tray_personalization_is_high_usage_likelihood"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0080;->A07:LX/0Gpm;

    const-string/jumbo v0, "last_stories_tray_fetch_reason"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0080;->A04:LX/0Gpm;

    const-string/jumbo v0, "last_stories_tray_request_timestamp"

    const-wide/16 v2, -0x1

    invoke-static {v0, v2, v3, v1}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0080;->A05:LX/0Gpm;

    const-string/jumbo v0, "last_stories_tray_background_request_timestamp"

    invoke-static {v0, v2, v3, v1}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0080;->A02:LX/0Gpm;

    const-string/jumbo v0, "last_stories_tray_cache_write_timestamp"

    invoke-static {v0, v2, v3, v1}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0080;->A03:LX/0Gpm;

    const-string v0, "flash_stories_media_last_vacuum_run_timestamp"

    invoke-static {v0, v2, v3, v1}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0080;->A01:LX/0Gpm;

    const-string v0, "flash_stories_media_last_trim_run_timestamp"

    invoke-static {v0, v2, v3, v1}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0080;->A00:LX/0Gpm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02po;)J
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0080;->A02:LX/0Gpm;

    sget-object v1, LX/0080;->A0B:[LX/0Ngz;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/02po;)J
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0080;->A05:LX/0Gpm;

    sget-object v1, LX/0080;->A0B:[LX/0Ngz;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
