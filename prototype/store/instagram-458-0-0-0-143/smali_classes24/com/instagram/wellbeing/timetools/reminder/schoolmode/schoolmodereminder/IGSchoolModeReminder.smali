.class public final Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;
.super Lcom/meta/timetools/core/reminder/Reminder;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A04:LX/0grV;

.field public static final A05:LX/08tj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/012K;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0grV;

    invoke-direct {v0}, LX/0grV;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A04:LX/0grV;

    const-string v2, "ig_school_mode"

    const-string v1, "IG School Mode"

    new-instance v0, LX/08tj;

    invoke-direct {v0, v2, v1}, LX/08tj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A05:LX/08tj;

    return-void
.end method


# virtual methods
.method public final isActive()LX/00VO;
    .locals 4

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A01:LX/012K;

    sget-object v0, LX/012J;->A03:LX/012J;

    invoke-virtual {v1, v0}, LX/012K;->A03(LX/012J;)LX/0kUL;

    move-result-object v1

    const/16 v0, 0xd0

    new-instance v2, LX/0S89;

    invoke-direct {v2, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-nez v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const-string v0, "pass_all_conditions"

    new-instance v1, LX/00VO;

    invoke-direct {v1, v2, v0}, LX/00VO;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    iget-boolean v0, v1, LX/0kUL;->A04:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/0kUL;->A03:Ljava/util/Map;

    sget-object v0, LX/0h70;->A02:LX/0h70;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "fail_no_app_interstitial_enforcement"

    goto :goto_1

    :cond_5
    const-string v0, "fail_school_mode_not_enabled"

    goto :goto_1

    :cond_6
    const-string v0, "fail_no_school_mode_window"

    goto :goto_1

    :cond_7
    const-string v0, "fail_school_mode_enabled"

    :goto_1
    new-instance v1, LX/00VO;

    invoke-direct {v1, v3, v0}, LX/00VO;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A03:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
