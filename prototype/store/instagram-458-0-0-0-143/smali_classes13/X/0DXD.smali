.class public abstract LX/0DXD;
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

    const-class v4, LX/0DXD;

    const-string v1, "recentlySearchedKeywordsWithTimestamp"

    const-string v0, "getRecentlySearchedKeywordsWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "recentlySearchedAudiosWithTimestamp"

    const-string v0, "getRecentlySearchedAudiosWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v6

    const-string v2, "recentlySearchedEffectQueries"

    const-string v0, "getRecentlySearchedEffectQueries(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v7

    const-string v2, "recentlyTaggedUsers"

    const-string v0, "getRecentlyTaggedUsers(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v8

    const-string v2, "popularKeywordCacheWithTimestamp"

    const-string v0, "getPopularKeywordCacheWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v9

    const-string v2, "recentSearchSkwMappings"

    const-string v0, "getRecentSearchSkwMappings(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v10

    const-string v2, "isServerOwnedRecentsEnabled"

    const-string v0, "isServerOwnedRecentsEnabled(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v11

    const-string v2, "servedRecentsMetadata"

    const-string v0, "getServedRecentsMetadata(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v12

    const-string v2, "recentlySearchedUsersWithTimestamp"

    const-string v0, "getRecentlySearchedUsersWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v13

    const-string v2, "recentlySearchedHashtagsWithTimestamp"

    const-string v0, "getRecentlySearchedHashtagsWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v14

    const-string v2, "recentlySearchedPlaces"

    const-string v0, "getRecentlySearchedPlaces(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v15

    filled-new-array/range {v5 .. v15}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0DXD;->A0B:[LX/0Ngz;

    const-string v0, "recent_keyword_searches_with_ts"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DXD;->A06:LX/0Gpm;

    const-string v0, "recent_audio_searches_with_ts"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DXD;->A03:LX/0Gpm;

    const-string v0, "recent_effect_searches"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DXD;->A04:LX/0Gpm;

    const-string v0, "recent_tagged_users"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DXD;->A09:LX/0Gpm;

    const-string v0, "popular_keyword_cache_with_ts"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DXD;->A01:LX/0Gpm;

    const-string v0, "recent_skw_mappings"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DXD;->A02:LX/0Gpm;

    const-string v0, "server_owned_recents_enabled"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DXD;->A00:LX/0Gpm;

    const-string v0, "served_recents_metadata"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DXD;->A0A:LX/0Gpm;

    const-string v0, "recent_user_searches_with_ts"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DXD;->A08:LX/0Gpm;

    const-string v0, "recent_hashtag_searches_with_ts"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DXD;->A05:LX/0Gpm;

    const-string v0, "recent_place_searces"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DXD;->A07:LX/0Gpm;

    return-void
.end method
