.class public abstract LX/0Zz7;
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

    const-class v7, LX/0Zz7;

    const-string v1, "lastSeenAddSchoolUpsellFeedSU"

    const-string v0, "getLastSeenAddSchoolUpsellFeedSU(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "numTimesSeenAddSchoolUpsellFeedSU"

    const-string v0, "getNumTimesSeenAddSchoolUpsellFeedSU(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const-string v1, "lastDismissedAddSchoolUpsellFeedSU"

    const-string v0, "getLastDismissedAddSchoolUpsellFeedSU(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "numAddSchoolUpsellFeedSUDismissed"

    const-string v0, "getNumAddSchoolUpsellFeedSUDismissed(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v7, v1, v0, v6}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Zz7;->A04:[LX/0Ngz;

    const-string v0, "last_time_seen_add_school_upsell_feed"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zz7;->A01:LX/0Gpm;

    const-string v0, "num_times_seen_add_school_upsell_feed"

    invoke-static {v0, v4}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zz7;->A03:LX/0Gpm;

    const-string v0, "last_time_dismissed_add_school_upsell_feed"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zz7;->A00:LX/0Gpm;

    const-string v0, "num_times_dismissed_add_school_upsell_feed"

    invoke-static {v0, v4}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zz7;->A02:LX/0Gpm;

    return-void
.end method
