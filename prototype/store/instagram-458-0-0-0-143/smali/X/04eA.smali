.class public final LX/04eA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02ai;

.field public A03:LX/0NaI;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/ArrayList;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:J

.field public final A0M:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final A0N:Landroid/content/Context;

.field public final A0O:Lcom/instagram/util/startup/tracking/StartupTrackerActivityMonitor;

.field public final A0P:LX/02vs;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0T:LX/01zv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02ai;LX/01zv;LX/02vs;J)V
    .locals 4

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LX/04eA;->A0T:LX/01zv;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, LX/04eA;->A0P:LX/02vs;

    .line 10
    .line 11
    iput-object p2, p0, LX/04eA;->A02:LX/02ai;

    .line 12
    .line 13
    iput-object p1, p0, LX/04eA;->A0N:Landroid/content/Context;

    .line 14
    .line 15
    iput-wide p5, p0, LX/04eA;->A0L:J

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/04eA;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/04eA;->A0Q:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/04eA;->A0E:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/04eA;->A0R:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v3, Lcom/instagram/util/startup/tracking/StartupTrackerActivityMonitor;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, LX/04eA;->A0O:Lcom/instagram/util/startup/tracking/StartupTrackerActivityMonitor;

    .line 52
    .line 53
    sget-object v0, LX/02vs;->A03:LX/02vs;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-ne p4, v0, :cond_0

    .line 57
    .line 58
    instance-of v0, p1, Landroid/app/Application;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    new-instance v2, Lcom/instagram/util/startup/tracking/AppStartupTracker$State$1;

    .line 63
    .line 64
    invoke-direct {v2, p0, p3}, Lcom/instagram/util/startup/tracking/AppStartupTracker$State$1;-><init>(LX/04eA;LX/01zv;)V

    .line 65
    .line 66
    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Landroid/app/Application;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Application"

    .line 78
    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    throw v0

    .line 90
    :cond_1
    check-cast v1, Landroid/app/Application;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, LX/04eA;->A0M:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 96
    .line 97
    return-void
.end method
