.class public abstract LX/0A5I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0A5I;

    const-string/jumbo v1, "storyComposerMyStoryFbShareNuxTooltipDisplayCount"

    const-string v0, "getStoryComposerMyStoryFbShareNuxTooltipDisplayCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v5, 0x1

    new-instance v4, LX/019K;

    invoke-direct {v4, v6, v1, v0, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const-string/jumbo v2, "storyComposerMyStoryFbShareNuxTooltipDisplayLastSeen"

    const-string v1, "getStoryComposerMyStoryFbShareNuxTooltipDisplayLastSeen(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v0, LX/019K;

    invoke-direct {v0, v6, v2, v1, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0A5I;->A02:[LX/0Ngz;

    const-string/jumbo v0, "story_composer_my_story_fb_share_nux_tooltip_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0A5I;->A00:LX/0Gpm;

    const-string/jumbo v0, "story_composer_my_story_fb_share_nux_tooltip_last_seen"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0A5I;->A01:LX/0Gpm;

    return-void
.end method
