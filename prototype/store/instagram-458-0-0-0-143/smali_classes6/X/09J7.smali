.class public abstract LX/09J7;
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
    .locals 9

    const-class v8, LX/09J7;

    const-string/jumbo v1, "storiesAyMidcardImpressions"

    const-string v0, "getStoriesAyMidcardImpressions(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v7, 0x1

    new-instance v6, LX/019K;

    invoke-direct {v6, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const-string/jumbo v1, "storiesAyMidcardLastSeenTimestamp"

    const-string v0, "getStoriesAyMidcardLastSeenTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v4, LX/019K;

    invoke-direct {v4, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "midcardAdaptiveUnviewedAy"

    const-string v0, "getMidcardAdaptiveUnviewedAy(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v3, LX/019K;

    invoke-direct {v3, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "storiesAyMidcardShouldInvalidateGraphQLCache"

    const-string v1, "getStoriesAyMidcardShouldInvalidateGraphQLCache(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v0, LX/019K;

    invoke-direct {v0, v8, v2, v1, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v6, v4, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/09J7;->A04:[LX/0Ngz;

    const-string/jumbo v0, "stories_ay_midcard_impressions"

    invoke-static {v0, v5}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/09J7;->A01:LX/0Gpm;

    const-string/jumbo v0, "stories_ay_midcard_last_seen_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/09J7;->A02:LX/0Gpm;

    const-string v0, "midcard_adaptive_unviewed_ay"

    invoke-static {v0, v5}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/09J7;->A00:LX/0Gpm;

    const-string/jumbo v0, "stories_ay_midcard_should_invalidate_graphql_cache"

    invoke-static {v0, v5}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/09J7;->A03:LX/0Gpm;

    return-void
.end method
