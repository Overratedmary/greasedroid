.class public final LX/0akc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "hasBeenShownOnboardingExitSurvey"

    const-string v2, "getHasBeenShownOnboardingExitSurvey(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0akc;

    const/4 v1, 0x0

    invoke-static {v0, v3, v2}, LX/0BTH;->A1Z(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0akc;->A01:[LX/0Ngz;

    const-string v0, "school_onboarding_exit_survey_shown"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0akc;->A00:LX/0Gpm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
