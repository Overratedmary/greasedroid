.class public final LX/04xu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string/jumbo v1, "latestReelsFlashCacheStoredTime"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "getLatestReelsFlashCacheStoredTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    .line 4
    .line 5
    .line 6
    const-class v5, LX/04xu;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    new-instance v3, LX/04xz;

    .line 10
    .line 11
    invoke-direct {v3, v5, v1, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "latestReelsFlashMediaItemCount"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "getLatestReelsFlashMediaItemCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/04xz;

    .line 21
    .line 22
    invoke-direct {v0, v5, v2, v1}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v3, v0}, [LX/0Ngz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LX/04xu;->A02:[LX/0Ngz;

    .line 30
    .line 31
    const-string/jumbo v2, "latest_reels_flash_cache_stored_time"

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    invoke-static {v2, v0, v1, v4}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, LX/04xu;->A00:LX/0Gpm;

    .line 41
    .line 42
    const-string/jumbo v0, "latest_reels_flash_media_item_count"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v4}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, LX/04xu;->A01:LX/0Gpm;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/02po;)I
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v2, LX/04xu;->A01:LX/0Gpm;

    .line 5
    .line 6
    sget-object v1, LX/04xu;->A02:[LX/0Ngz;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    invoke-interface {v2, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static final A01(LX/02po;)J
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v1, LX/04xu;->A00:LX/0Gpm;

    .line 5
    .line 6
    sget-object v0, LX/04xu;->A02:[LX/0Ngz;

    .line 7
    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    invoke-interface {v1, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method
