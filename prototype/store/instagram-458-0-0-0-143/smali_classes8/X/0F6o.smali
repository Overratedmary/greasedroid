.class public abstract LX/0F6o;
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

    const-class v6, LX/0F6o;

    const-string v1, "cannesSurveyLastSeenContent"

    const-string v0, "getCannesSurveyLastSeenContent(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v5, 0x1

    new-instance v4, LX/019K;

    invoke-direct {v4, v6, v1, v0, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "cannesSurveyLastSwipeToIgnoreContent"

    const-string v0, "getCannesSurveyLastSwipeToIgnoreContent(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v3, LX/019K;

    invoke-direct {v3, v6, v1, v0, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "cannesSurveyLastSeenTimestampInternal"

    const-string v1, "getCannesSurveyLastSeenTimestampInternal(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v0, LX/019K;

    invoke-direct {v0, v6, v2, v1, v5}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0F6o;->A03:[LX/0Ngz;

    const-string v0, "cannes_survey_last_seen_content"

    const-string v1, ""

    invoke-static {v0, v1}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0F6o;->A00:LX/0Gpm;

    const-string v0, "cannes_survey_last_swipe_to_ignore_content"

    invoke-static {v0, v1}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0F6o;->A02:LX/0Gpm;

    const-string v3, "cannes_survey_last_seen_timestamp_ms"

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0F6o;->A01:LX/0Gpm;

    return-void
.end method
