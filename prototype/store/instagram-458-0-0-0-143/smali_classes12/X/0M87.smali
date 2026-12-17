.class public abstract LX/0M87;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final synthetic A03:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0M87;

    const-string v1, "hasSeenShareSheetBaselSaveDraftsNux"

    const-string v0, "getHasSeenShareSheetBaselSaveDraftsNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "hasSeenShareSheetBaselSaveDraftsActionDialog"

    const-string v0, "getHasSeenShareSheetBaselSaveDraftsActionDialog(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "hasSeenShareSheetEditsStickerStyleNux"

    const-string v0, "getHasSeenShareSheetEditsStickerStyleNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0M87;->A03:[LX/0Ngz;

    const-string v0, "has_seen_share_sheet_basel_save_drafts_nux"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0M87;->A01:LX/0Gpm;

    const-string v0, "has_seen_share_sheet_basel_save_drafts_action_dialog"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0M87;->A00:LX/0Gpm;

    const-string v0, "has_seen_share_sheet_edits_sticker_style_nux"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0M87;->A02:LX/0Gpm;

    return-void
.end method
