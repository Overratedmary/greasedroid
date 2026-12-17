.class public abstract LX/0Ht0;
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

    const-class v8, LX/0Ht0;

    const-string v1, "quickSnapPromoNuxShownTimestamp"

    const-string v0, "getQuickSnapPromoNuxShownTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v7, 0x1

    new-instance v6, LX/019K;

    invoke-direct {v6, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string v1, "quickSnapDismissTimestampsSeconds"

    const-string v0, "getQuickSnapDismissTimestampsSeconds(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v5, LX/019K;

    invoke-direct {v5, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "quickSnapNudgeLastShownSeconds"

    const-string v0, "getQuickSnapNudgeLastShownSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v3, LX/019K;

    invoke-direct {v3, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "hasSeenQuickSnapArchiveEditNux"

    const-string v1, "getHasSeenQuickSnapArchiveEditNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v0, LX/019K;

    invoke-direct {v0, v8, v2, v1, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v6, v5, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Ht0;->A04:[LX/0Ngz;

    const/4 v3, 0x0

    const-string v0, "quick_snap_promo_nux_shown"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2, v4}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Ht0;->A03:LX/0Gpm;

    const-string v0, "quicksnap_dismiss_timestamps_seconds"

    invoke-static {v0, v3}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Ht0;->A01:LX/0Gpm;

    const-string v0, "quicksnap_nudge_last_shown_seconds"

    invoke-static {v0, v1, v2, v4}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Ht0;->A02:LX/0Gpm;

    const-string v0, "quicksnap_archive_edit_nux_seen"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Ht0;->A00:LX/0Gpm;

    return-void
.end method
