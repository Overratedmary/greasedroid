.class public abstract LX/0A46;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "lastSeenDirectShareSheetFBCrosspostingDialogSec"

    const-string v2, "getLastSeenDirectShareSheetFBCrosspostingDialogSec(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v1, LX/0A46;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0A46;->A01:[LX/0Ngz;

    const-string v0, "last_seen_direct_sharesheet_auto_share_to_fb_dialog_sec"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0A46;->A00:LX/0Gpm;

    return-void
.end method
