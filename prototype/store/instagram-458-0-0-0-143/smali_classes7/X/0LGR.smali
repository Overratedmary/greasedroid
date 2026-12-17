.class public abstract LX/0LGR;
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

    const-class v8, LX/0LGR;

    const-string/jumbo v1, "storyDraftsExpirationNuxSeenTimestamp"

    const-string v0, "getStoryDraftsExpirationNuxSeenTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v7, 0x1

    new-instance v6, LX/019K;

    invoke-direct {v6, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const-string v0, "getStoryDraftsExpirationNuxSeenTimestamp(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftPreferences;)J"

    new-instance v4, LX/019K;

    invoke-direct {v4, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "getHasSeenStoryDraftsExpirationNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-string v3, "hasSeenStoryDraftsExpirationNux"

    new-instance v2, LX/019K;

    invoke-direct {v2, v8, v3, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "getHasSeenStoryDraftsExpirationNux(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftPreferences;)Z"

    new-instance v0, LX/019K;

    invoke-direct {v0, v8, v3, v1, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v6, v4, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0LGR;->A04:[LX/0Ngz;

    const-string/jumbo v1, "story_drafts_expiration_nux_seen_timestamp_ms"

    invoke-static {v1}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0LGR;->A02:LX/0Gpm;

    invoke-static {v1}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0LGR;->A03:LX/0Gpm;

    const-string/jumbo v1, "story_drafts_has_seen_expiration_nux"

    invoke-static {v1, v5}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0LGR;->A00:LX/0Gpm;

    invoke-static {v1, v5}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0LGR;->A01:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)Z
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0LGR;->A00:LX/0Gpm;

    sget-object v1, LX/0LGR;->A04:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
