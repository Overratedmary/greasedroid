.class public abstract LX/0XJh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "storiesTemplateInClipsEyebrowCtaTooltipImpressionCount"

    const-string v2, "getStoriesTemplateInClipsEyebrowCtaTooltipImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v1, LX/0XJh;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0XJh;->A01:[LX/0Ngz;

    const-string v0, "stories_template_in_clips_eyebrow_cta_tooltip_impression_count"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0XJh;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0XJh;->A00:LX/0Gpm;

    sget-object v0, LX/0XJh;->A01:[LX/0Ngz;

    invoke-static {p0, v1, v0, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
