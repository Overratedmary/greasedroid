.class public final Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchSchedulerService;
.super Landroid/app/job/JobService;
.source ""


# instance fields
.field public A00:LX/07rf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final A00()V
    .locals 3

    .line 0
    :try_start_0
    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchSchedulerService;->A00:LX/07rf;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/07rf;->A0D()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    move-exception v2

    .line 9
    const-string v1, "Failed to stop background fetch jobs"

    .line 10
    .line 11
    const-string v0, "IgBgFetchSchedulerService"

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    .line 0
    const v0, 0x54b49149

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchSchedulerService;->A00()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchSchedulerService;->A00:LX/07rf;

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 17
    .line 18
    invoke-static {p0, v0}, LX/06W6;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x1d98fd90

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, LX/05Iy;->A0B(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 6

    .line 0
    invoke-static {p1, p0}, LX/04Ag;->A01(Landroid/app/job/JobParameters;Landroid/app/job/JobService;)V

    .line 1
    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    :try_start_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-static {v2}, LX/07rf;->A01(Lcom/instagram/common/session/UserSession;)LX/07rf;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v0, 0x1c

    .line 49
    .line 50
    new-instance v1, LX/0Ir1;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchSchedulerService;->A00:LX/07rf;

    .line 56
    .line 57
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A09:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 58
    .line 59
    invoke-virtual {v4, v3, v0, v1, v2}, LX/07rf;->A0F(Landroid/content/Context;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    return v5

    .line 64
    :cond_1
    invoke-virtual {p0, p1, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 65
    .line 66
    .line 67
    return v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :catch_0
    invoke-virtual {p0, p1, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 69
    .line 70
    .line 71
    return v5
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, p0, v0}, LX/04Ag;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchSchedulerService;->A00()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchSchedulerService;->A00()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
