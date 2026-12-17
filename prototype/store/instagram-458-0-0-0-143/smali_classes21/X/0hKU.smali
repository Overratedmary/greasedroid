.class public abstract LX/0hKU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "lastPendingInboxFilteringCacheUpdateTimestamp"

    const-string v1, "getLastPendingInboxFilteringCacheUpdateTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v0, LX/0hKU;

    invoke-static {v0, v2, v1, v3}, LX/0BTH;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0hKU;->A01:[LX/0Ngz;

    const-string v0, "last_pending_inbox_filtering_cache_update_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0hKU;->A00:LX/0Gpm;

    return-void
.end method
