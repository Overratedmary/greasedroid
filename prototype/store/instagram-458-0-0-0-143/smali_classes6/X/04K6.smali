.class public abstract LX/04K6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "facebookStorySharingPreferenceServerSettingMTimeInSec"

    const-string v2, "getFacebookStorySharingPreferenceServerSettingMTimeInSec(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v1, LX/04K6;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/04K6;->A01:[LX/0Ngz;

    const-string/jumbo v0, "xpost_to_facebook_story_server_mtime_in_second"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/04K6;->A00:LX/0Gpm;

    return-void
.end method
