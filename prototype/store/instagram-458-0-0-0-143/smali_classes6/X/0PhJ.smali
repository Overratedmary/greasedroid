.class public abstract LX/0PhJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string/jumbo v2, "selfStoryFBButtonLastActionTimeStampInMillis"

    const-string v1, "getSelfStoryFBButtonLastActionTimeStampInMillis(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v0, LX/0PhJ;

    invoke-static {v0, v2, v1, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0PhJ;->A01:[LX/0Ngz;

    const-string/jumbo v0, "self_story_fb_button_last_action_time_stamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0PhJ;->A00:LX/0Gpm;

    return-void
.end method
