.class public abstract LX/0ZvX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "storiesTemplateInClipsCameraDestinationTooltipClipsImpressionCount"

    const-string v1, "getStoriesTemplateInClipsCameraDestinationTooltipClipsImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v0, LX/0ZvX;

    invoke-static {v0, v2, v1, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0ZvX;->A01:[LX/0Ngz;

    const-string v0, "stories_template_in_clips_camera_destination_tooltip_clips_impression_count"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0ZvX;->A00:LX/0Gpm;

    return-void
.end method
