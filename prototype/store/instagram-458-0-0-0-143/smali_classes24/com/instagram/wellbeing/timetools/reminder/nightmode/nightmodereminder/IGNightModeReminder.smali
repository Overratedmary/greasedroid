.class public final Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;
.super Lcom/meta/timetools/core/reminder/Reminder;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A04:LX/0gqx;

.field public static final A05:LX/08tj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/012K;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0gqx;

    invoke-direct {v0}, LX/0gqx;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A04:LX/0gqx;

    const-string v2, "ig_night_mode"

    const-string v1, "IG Night Mode"

    new-instance v0, LX/08tj;

    invoke-direct {v0, v2, v1}, LX/08tj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A05:LX/08tj;

    return-void
.end method


# virtual methods
.method public final isActive()LX/00VO;
    .locals 4

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A01:LX/012K;

    sget-object v0, LX/012J;->A02:LX/012J;

    invoke-virtual {v1, v0}, LX/012K;->A03(LX/012J;)LX/0kUL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0kUL;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7000178d4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    const-string v0, "pass_all_conditions"

    new-instance v1, LX/00VO;

    invoke-direct {v1, v2, v0}, LX/00VO;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "fail_night_mode_not_enabled"

    goto :goto_1

    :cond_3
    const-string v0, "fail_night_mode_enabled"

    :goto_1
    new-instance v1, LX/00VO;

    invoke-direct {v1, v3, v0}, LX/00VO;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A03:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
