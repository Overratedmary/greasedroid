.class public abstract LX/0Obz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0Obz;

    const-string v1, "reelLastModifiedDraftSaveTime"

    const-string v0, "getReelLastModifiedDraftSaveTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v4, 0x1

    new-instance v3, LX/019K;

    invoke-direct {v3, v5, v1, v0, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "reelLastModifiedDraft"

    const-string v1, "getReelLastModifiedDraft(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v0, LX/019K;

    invoke-direct {v0, v5, v2, v1, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Obz;->A02:[LX/0Ngz;

    const/4 v1, 0x0

    const-string v0, "reel_last_modified_draft_save_time"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Obz;->A01:LX/0Gpm;

    const-string v0, "reel_last_modified_draft"

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Obz;->A00:LX/0Gpm;

    return-void
.end method
