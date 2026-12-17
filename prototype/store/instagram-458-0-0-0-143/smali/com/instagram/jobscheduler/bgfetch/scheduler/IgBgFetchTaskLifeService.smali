.class public final Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchTaskLifeService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 0
    const v0, 0x52597535

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 11
    .line 12
    invoke-static {p0, v0}, LX/06W6;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x374374ab

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, LX/05Iy;->A0B(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 0
    const v0, 0x2fce98c9

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v1, LX/01ut;->A01:LX/01ut;

    .line 10
    .line 11
    sget-object v0, LX/01ut;->A00:Landroid/content/Intent;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1}, LX/01ut;->A01(Landroid/app/Service;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchTaskLifeService;->A00:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const v0, -0x2d743467

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, LX/05Iy;->A0B(II)V

    .line 26
    .line 27
    .line 28
    return v1
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 7

    .line 0
    iget-boolean v0, p0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchTaskLifeService;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    const-string v5, "IgBgFetchTaskLifeService"

    .line 5
    .line 6
    :try_start_0
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, LX/07rf;->A01(Lcom/instagram/common/session/UserSession;)LX/07rf;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x3a

    .line 27
    .line 28
    new-instance v4, LX/0SSY;

    .line 29
    .line 30
    invoke-direct {v4, p0, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v6, LX/07rf;->A07:LX/07rh;

    .line 34
    .line 35
    iget-object v0, v0, LX/07rh;->A0W:LX/0VUU;

    .line 36
    .line 37
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, LX/0SSY;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v3, v6, LX/07rf;->A0B:LX/1aA8;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v0, 0x6

    .line 57
    new-instance v1, LX/0AqI;

    .line 58
    .line 59
    invoke-direct {v1, v6, v4, v2, v0}, LX/0AqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 63
    .line 64
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 69
    .line 70
    .line 71
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    move-exception v2

    .line 73
    const-string/jumbo v1, "scheduleBackgroundPrefetchJob error: "

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    return-void
.end method
