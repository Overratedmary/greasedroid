.class public final LX/08aP;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/03nZ;

.field public final synthetic A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/03nZ;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V
    .locals 4

    .line 0
    iput-object p2, p0, LX/08aP;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    .line 1
    .line 2
    iput-object p1, p0, LX/08aP;->A00:LX/03nZ;

    .line 3
    .line 4
    iput-object p3, p0, LX/08aP;->A02:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v1, "takeABreakReminder"

    .line 9
    .line 10
    .line 11
    const v0, 0x6f73a381

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 9

    .line 0
    iget-object v5, p0, LX/08aP;->A01:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    .line 1
    .line 2
    iget-object v4, p0, LX/08aP;->A02:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object v1, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0M:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0O:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Y:I

    .line 23
    .line 24
    iput v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Z:I

    .line 25
    .line 26
    const/16 v8, 0x134

    .line 27
    .line 28
    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v3, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v1, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0I:J

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmp-long v0, v1, v6

    .line 42
    .line 43
    if-gez v0, :cond_0

    .line 44
    .line 45
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-wide v0, 0x8112140001663dL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    sget-object v1, LX/05VS;->A0r:LX/05VS;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {v5, v1, v0, v0, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0Q(LX/05VS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, LX/07wz;

    .line 73
    .line 74
    new-instance v0, LX/0nn0;

    .line 75
    .line 76
    invoke-direct {v0, v5, v4}, LX/0nn0;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3, v0}, LX/07wz;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0X:LX/0VUU;

    .line 84
    .line 85
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, LX/0qpZ;

    .line 90
    .line 91
    invoke-interface {v0, v4}, LX/0qpZ;->H62(Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
