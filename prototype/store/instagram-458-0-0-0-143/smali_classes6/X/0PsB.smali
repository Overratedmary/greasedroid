.class public abstract LX/0PsB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0PsB;

    const-string v1, "emptyStoryStateImpressionCount"

    const-string v0, "getEmptyStoryStateImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "emptyStoryStateFbLinkingImpressionCount"

    const-string v0, "getEmptyStoryStateFbLinkingImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v5, v1, v0, v4}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0PsB;->A02:[LX/0Ngz;

    const-string v0, "empty_story_state_impression_count"

    invoke-static {v0, v2}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0PsB;->A01:LX/0Gpm;

    const-string v0, "empty_story_state_fb_linking_impression_count"

    invoke-static {v0, v2}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0PsB;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0PsB;->A00:LX/0Gpm;

    sget-object v1, LX/0PsB;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    return v0
.end method
