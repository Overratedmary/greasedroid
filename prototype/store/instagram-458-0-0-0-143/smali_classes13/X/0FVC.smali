.class public abstract LX/0FVC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0FVC;

    const-string v1, "searchNullstateCIUpsellDismissedTimestamp"

    const-string v0, "getSearchNullstateCIUpsellDismissedTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "searchNullstateCIUpsellImpressionTimestamp"

    const-string v0, "getSearchNullstateCIUpsellImpressionTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v1, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0FVC;->A02:[LX/0Ngz;

    const-string v0, "search_nullstate_ci_upsell_dismissed_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0FVC;->A00:LX/0Gpm;

    const-string v0, "search_nullstate_ci_upsell_impression_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0FVC;->A01:LX/0Gpm;

    return-void
.end method
