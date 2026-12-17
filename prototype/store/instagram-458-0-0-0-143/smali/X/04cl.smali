.class public abstract LX/04cl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-class v6, LX/04cl;

    .line 1
    .line 2
    const-string/jumbo v1, "lastClipsBackgroundTime"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "getLastClipsBackgroundTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    new-instance v4, LX/019K;

    .line 10
    .line 11
    invoke-direct {v4, v6, v1, v0, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v2, "lastSessionFlashCacheAvailable"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getLastSessionFlashCacheAvailable(Lcom/instagram/preferences/user/UserPreferences;)Z"

    .line 19
    .line 20
    .line 21
    new-instance v0, LX/019K;

    .line 22
    .line 23
    invoke-direct {v0, v6, v2, v1, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v4, v0}, [LX/0Ngz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LX/04cl;->A02:[LX/0Ngz;

    .line 31
    .line 32
    const-string/jumbo v2, "last_clips_background_time"

    .line 33
    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-static {v2, v0, v1, v3}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LX/04cl;->A00:LX/0Gpm;

    .line 42
    .line 43
    const-string/jumbo v0, "last_session_flash_cache_available"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, LX/04cl;->A01:LX/0Gpm;

    .line 51
    .line 52
    return-void
.end method
