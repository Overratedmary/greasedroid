.class public abstract LX/0lo1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final synthetic A04:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v7, LX/0lo1;

    const-string v1, "clipsAdKeyframeThumbnailImpressionCount"

    const-string v0, "getClipsAdKeyframeThumbnailImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "clipsAdKeyframeThumbnailLastSeenTime"

    const-string v0, "getClipsAdKeyframeThumbnailLastSeenTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const-string v1, "clipsAdKeyframeThumbnailIterationVersion"

    const-string v0, "getClipsAdKeyframeThumbnailIterationVersion(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "clipsAdKeyframeInteractedAds"

    const-string v0, "getClipsAdKeyframeInteractedAds(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0lo1;->A04:[LX/0Ngz;

    const-string v0, "clips_ad_keyframe_thumbnail_impression_count"

    invoke-static {v0, v4}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0lo1;->A01:LX/0Gpm;

    const-string v0, "clips_ad_keyframe_thumbnail_last_seen_time"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0lo1;->A03:LX/0Gpm;

    const-string v0, "clips_ad_keyframe_thumbnail_iteration_version"

    invoke-static {v0, v4}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0lo1;->A02:LX/0Gpm;

    const-string v1, "clips_ad_keyframe_interacted_ads"

    const-string v0, ""

    invoke-static {v1, v0}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0lo1;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0lo1;->A00:LX/0Gpm;

    sget-object v1, LX/0lo1;->A04:[LX/0Ngz;

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
