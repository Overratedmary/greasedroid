.class public abstract LX/0PhL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0PhL;

    const-string/jumbo v1, "storySliderTooltipImpressionCount"

    const-string v0, "getStorySliderTooltipImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "hasSeenStorySliderVotersNuxTooltip"

    const-string v0, "getHasSeenStorySliderVotersNuxTooltip(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0PhL;->A02:[LX/0Ngz;

    const-string/jumbo v0, "story_slider_tooltip_impression_count"

    invoke-static {v0, v2}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0PhL;->A01:LX/0Gpm;

    const-string/jumbo v0, "story_slider_voters_nux_tooltip"

    invoke-static {v0, v2}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0PhL;->A00:LX/0Gpm;

    return-void
.end method
