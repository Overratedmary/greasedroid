.class public final Lcom/instagram/util/startup/tracking/TaskLifeDetectingService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/util/startup/tracking/TaskLifeDetectingService;)V
    .locals 11

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v5

    sget-object v4, LX/02vt;->A04:LX/04dv;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/04dv;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0D47;

    invoke-direct {v1, v4, v2, v0}, LX/0D47;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v0, v5, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const-string v2, "APP_TERMINATED"

    const-string v1, "killed_by_task_removal"

    iget-object v0, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5, v0, v2, v1}, LX/01zv;->A0Z(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/01zv;->A0W:LX/02aa;

    iget-object v0, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5, v0, v1, v3}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, v5, LX/01zv;->A06:LX/04dj;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/04dj;->A00(Lcom/instagram/common/session/UserSession;LX/04dj;)V

    :cond_2
    sget-boolean v0, LX/04fs;->A05:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, LX/04fs;->A01:LX/07Dc;

    if-eqz v0, :cond_3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/04fs;->A04:Ljava/lang/Long;

    :cond_3
    sget-object v0, LX/04fs;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/04fs;->A0B:LX/1aA8;

    sget-object v1, LX/04fs;->A08:LX/01sw;

    const/4 v5, 0x0

    const v0, 0x4d008f0c    # 1.3480365E8f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v4, LX/08Pl;

    invoke-direct/range {v4 .. v10}, LX/08Pl;-><init>(LX/0NAF;IJJ)V

    invoke-static {v0, v4, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_0
    const/4 v1, 0x1

    sput-boolean v1, LX/04fs;->A06:Z

    sget-boolean v0, LX/00MK;->A07:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/02ku;->A00:Z

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_4
    sget-object v0, LX/00MK;->A04:LX/00MP;

    iput-boolean v1, v0, LX/00MP;->A02:Z

    goto :goto_1

    :cond_5
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0, p0}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v5

    iget-object v2, v5, LX/07Ub;->A46:LX/0Gpm;

    sget-object v6, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x88

    aget-object v1, v6, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v2, v5, LX/07Ub;->A47:LX/0Gpm;

    const/16 v0, 0x89

    aget-object v1, v6, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, Landroid/system/Os;->getpid()I

    move-result v0

    int-to-long v3, v0

    iget-object v2, v5, LX/07Ub;->A45:LX/0Gpm;

    const/16 v0, 0x95

    aget-object v1, v6, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto :goto_0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x374b2257

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v0}, LX/06W6;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    sget-boolean v0, LX/04fs;->A05:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04fs;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/04fs;->A07:Z

    :catch_0
    :goto_0
    const v0, 0x31c35c2a

    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const v0, 0x165348c7

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v2

    if-eqz p1, :cond_0

    sget-object v1, LX/01ut;->A01:LX/01ut;

    sget-object v0, LX/01ut;->A00:Landroid/content/Intent;

    if-nez v0, :cond_0

    invoke-virtual {v1, p0, p1}, LX/01ut;->A01(Landroid/app/Service;Landroid/content/Intent;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/util/startup/tracking/TaskLifeDetectingService;->A00:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/04fs;->A07:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/04fs;->A02:Ljava/lang/Class;

    const v0, 0x190abd10

    invoke-static {v0, v2}, LX/05Iy;->A0B(II)V

    return v1
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/util/startup/tracking/TaskLifeDetectingService;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/07Uj;->A0J:Z

    const/16 v0, 0x18

    new-instance v2, LX/0317;

    invoke-direct {v2, p0, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/07Uj;->A0I:Z

    if-nez v0, :cond_3

    sget-object v1, LX/07Uj;->A0A:Landroid/os/ConditionVariable;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/07Uj;->A0I:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/07Uj;->A0E:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {v2}, LX/0317;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
