.class public abstract LX/0ZyD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0ZyD;

    const-string v1, "shouldShowEditLinksCopyProfileLinkBanner"

    const-string v0, "getShouldShowEditLinksCopyProfileLinkBanner(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "hasSeenEnhancedProfileLinksSpotlightTour"

    const-string v0, "getHasSeenEnhancedProfileLinksSpotlightTour(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v5, v1, v0, v3, v4}, LX/0BTH;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0Ngz;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0ZyD;->A02:[LX/0Ngz;

    const-string v0, "should_show_edit_links_copy_profile_link_banner"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0ZyD;->A01:LX/0Gpm;

    const-string v0, "enhanced_profile_links_spotlight_tour_v1_seen"

    invoke-static {v0, v2}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0ZyD;->A00:LX/0Gpm;

    return-void
.end method
