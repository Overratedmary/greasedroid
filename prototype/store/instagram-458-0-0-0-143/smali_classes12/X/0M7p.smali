.class public abstract LX/0M7p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0M7p;

    const-string v1, "mmcEducationPublishScreenMessageLastSeenTimestampMs"

    const-string v0, "getMmcEducationPublishScreenMessageLastSeenTimestampMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "mmcEducationPublishScreenMessageImpressionCount"

    const-string v0, "getMmcEducationPublishScreenMessageImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0M7p;->A02:[LX/0Ngz;

    const-string v0, "mmc_education_publish_screen_message_last_shown_timestamp_ms"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0M7p;->A01:LX/0Gpm;

    const-string v0, "mmc_education_publish_screen_message_impression_count"

    invoke-static {v0, v2}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0M7p;->A00:LX/0Gpm;

    return-void
.end method
