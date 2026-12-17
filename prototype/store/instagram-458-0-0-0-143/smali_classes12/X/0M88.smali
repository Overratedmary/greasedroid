.class public abstract LX/0M88;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final synthetic A03:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v7, LX/0M88;

    const-string v1, "eventTagRowNewBadgeImpressionCount"

    const-string v0, "getEventTagRowNewBadgeImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v6, 0x1

    new-instance v5, LX/019K;

    invoke-direct {v5, v7, v1, v0, v6}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string v1, "eventTagRowNewBadgeHasTapped"

    const-string v0, "getEventTagRowNewBadgeHasTapped(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v3, LX/019K;

    invoke-direct {v3, v7, v1, v0, v6}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "hasSeenEventTagPublishScreenNux"

    const-string v1, "getHasSeenEventTagPublishScreenNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v0, LX/019K;

    invoke-direct {v0, v7, v2, v1, v6}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0M88;->A03:[LX/0Ngz;

    const-string v0, "event_tag_row_new_badge_impression_count"

    invoke-static {v0, v4}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0M88;->A01:LX/0Gpm;

    const-string v0, "event_tag_row_new_badge_has_tapped"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0M88;->A00:LX/0Gpm;

    const-string v0, "has_seen_event_tag_publish_screen_nux"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0M88;->A02:LX/0Gpm;

    return-void
.end method
