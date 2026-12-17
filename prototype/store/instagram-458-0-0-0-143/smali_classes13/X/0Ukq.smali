.class public abstract LX/0Ukq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0Ukq;

    const-string v1, "numTimesSelfProfileCiUpsellImpressions"

    const-string v0, "getNumTimesSelfProfileCiUpsellImpressions(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "numTimesDismissedSelfProfileCiUpsell"

    const-string v0, "getNumTimesDismissedSelfProfileCiUpsell(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Ukq;->A02:[LX/0Ngz;

    const-string v0, "num_times_self_profile_ci_upsell_impressions"

    invoke-static {v0, v2}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Ukq;->A01:LX/0Gpm;

    const-string v0, "num_times_dismissed_self_profile_ci_upsell"

    invoke-static {v0, v2}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Ukq;->A00:LX/0Gpm;

    return-void
.end method
