.class public abstract LX/0kKV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0kKV;

    const-string v1, "shareSheetAudienceControlRowNewBadgeCount"

    const-string v0, "getShareSheetAudienceControlRowNewBadgeCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v5, 0x1

    new-instance v4, LX/019K;

    invoke-direct {v4, v6, v1, v0, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const-string v2, "clipsShareSheetMetaVerifiedAddLinkNewBadgeTapped"

    const-string v1, "getClipsShareSheetMetaVerifiedAddLinkNewBadgeTapped(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v0, LX/019K;

    invoke-direct {v0, v6, v2, v1, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0kKV;->A02:[LX/0Ngz;

    const-string v0, "clips_share_sheet_audience_control_row_new_badge_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0kKV;->A01:LX/0Gpm;

    const-string v0, "clips_share_sheet_meta_verified_add_link_new_badge_tapped"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0kKV;->A00:LX/0Gpm;

    return-void
.end method
