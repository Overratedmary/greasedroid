.class public final LX/03kP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iwr;

.field public A01:LX/0hye;

.field public A02:LX/03kS;

.field public A03:LX/0nRx;

.field public A04:LX/03kR;

.field public A05:LX/03qs;

.field public A06:LX/03kW;

.field public A07:LX/03ra;

.field public A08:LX/03kT;

.field public A09:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0A:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/03kQ;

.field public final A0E:LX/0S7D;

.field public final A0F:LX/0S7D;

.field public final A0G:LX/0S7D;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03kP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/03kP;->A0B:Landroid/content/Context;

    new-instance v0, LX/03kQ;

    invoke-direct {v0, p1}, LX/03kQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/03kP;->A0D:LX/03kQ;

    const/16 v1, 0x28

    new-instance v0, LX/08eQ;

    invoke-direct {v0, p0, v1}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03kP;->A0F:LX/0S7D;

    const/16 v1, 0x29

    new-instance v0, LX/08eQ;

    invoke-direct {v0, p0, v1}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03kP;->A0G:LX/0S7D;

    const/16 v1, 0x2a

    new-instance v0, LX/08eQ;

    invoke-direct {v0, p0, v1}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03kP;->A0E:LX/0S7D;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03kP;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/03kP;

    const/16 v1, 0x2c

    new-instance v0, LX/08hP;

    invoke-direct {v0, p0, v1}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kP;

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/facebook/blescan/BleScanOperation;
    .locals 8

    invoke-virtual {p0}, LX/03kP;->A0A()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    iget-object v6, p0, LX/03kP;->A0B:Landroid/content/Context;

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/03kP;->A00:LX/0iwr;

    if-nez v4, :cond_2

    sget-object v3, LX/00A0;->A00:LX/00A0;

    sget-object v2, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/03kP;->A03:LX/0nRx;

    if-nez v1, :cond_1

    new-instance v1, LX/0nRx;

    invoke-direct {v1}, LX/0nRx;-><init>()V

    iput-object v1, p0, LX/03kP;->A03:LX/0nRx;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_start_2
    new-instance v4, LX/0iwr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0iwr;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v4, LX/0iwr;->A08:Ljava/util/List;

    iput-object v3, v4, LX/0iwr;->A05:LX/00At;

    iput-object v2, v4, LX/0iwr;->A06:LX/00Bq;

    iput-object v1, v4, LX/0iwr;->A07:LX/0nRx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v4, p0, LX/03kP;->A00:LX/0iwr;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_1
    monitor-exit v5

    new-instance v1, Lcom/facebook/blescan/BleScanOperation;

    invoke-direct {v1}, LX/0AUD;-><init>()V

    iput-object v7, v1, Lcom/facebook/blescan/BleScanOperation;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v6, v1, Lcom/facebook/blescan/BleScanOperation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/blescan/BleScanOperation;->A02:LX/0iwr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final A02()LX/0TTW;
    .locals 7

    invoke-virtual {p0}, LX/03kP;->A03()LX/03kR;

    move-result-object v6

    invoke-virtual {p0}, LX/03kP;->A06()LX/0BCU;

    move-result-object v5

    invoke-virtual {p0}, LX/03kP;->A05()LX/03kW;

    move-result-object v4

    sget-object v3, LX/00A0;->A00:LX/00A0;

    invoke-virtual {p0}, LX/03kP;->A0A()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v1, LX/0TTW;

    invoke-direct {v1}, LX/0AUD;-><init>()V

    new-instance v0, LX/0TTG;

    invoke-direct {v0, v1}, LX/0TTG;-><init>(LX/0TTW;)V

    iput-object v0, v1, LX/0TTW;->A01:LX/0PXL;

    iput-object v6, v1, LX/0TTW;->A03:LX/03kR;

    iput-object v5, v1, LX/0TTW;->A06:LX/0LFZ;

    iput-object v4, v1, LX/0TTW;->A05:LX/03kW;

    iput-object v3, v1, LX/0TTW;->A00:LX/00At;

    iput-object v2, v1, LX/0TTW;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final declared-synchronized A03()LX/03kR;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03kP;->A04:LX/03kR;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/03kP;->A0B:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.location.LocationManager"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/location/LocationManager;

    new-instance v0, LX/03kR;

    invoke-direct {v0, v2, v1}, LX/03kR;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    iput-object v0, p0, LX/03kP;->A04:LX/03kR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04()LX/03qs;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/03kP;->A05:LX/03qs;

    if-nez v0, :cond_1

    sget-object v2, LX/03qs;->A05:LX/03qu;

    iget-object v1, p0, LX/03kP;->A0B:Landroid/content/Context;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/03qs;->A04:LX/03qs;

    if-nez v0, :cond_0

    new-instance v0, LX/03qs;

    invoke-direct {v0, v1}, LX/03qs;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/03qs;->A04:LX/03qs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    iput-object v0, p0, LX/03kP;->A05:LX/03qs;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :cond_2
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A05()LX/03kW;
    .locals 10

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LX/03kP;->A06:LX/03kW;

    if-nez v3, :cond_3

    invoke-virtual {p0}, LX/03kP;->A03()LX/03kR;

    move-result-object v5

    iget-object v1, p0, LX/03kP;->A0B:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type android.location.LocationManager"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_0

    :cond_0
    :try_start_1
    check-cast v4, Landroid/location/LocationManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, p0, LX/03kP;->A02:LX/03kS;

    if-nez v6, :cond_1

    sget-object v1, LX/00A0;->A00:LX/00A0;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    new-instance v6, LX/03kS;

    invoke-direct {v6, v1, v0}, LX/03kS;-><init>(LX/00At;LX/00Bq;)V

    iput-object v6, p0, LX/03kP;->A02:LX/03kS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    iget-object v9, p0, LX/03kP;->A0D:LX/03kQ;

    invoke-virtual {p0}, LX/03kP;->A09()LX/03kT;

    move-result-object v8

    sget-object v7, LX/01zy;->A0B:LX/01zy;

    if-nez v7, :cond_2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    :cond_2
    new-instance v3, LX/03kW;

    invoke-direct/range {v3 .. v9}, LX/03kW;-><init>(Landroid/location/LocationManager;LX/03kR;LX/03kS;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/03kT;LX/03kQ;)V

    iput-object v3, p0, LX/03kP;->A06:LX/03kW;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_1
    monitor-exit v2

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final A06()LX/0BCU;
    .locals 14

    invoke-virtual {p0}, LX/03kP;->A03()LX/03kR;

    move-result-object v11

    sget-object v13, LX/00A0;->A00:LX/00A0;

    sget-object v12, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {p0}, LX/03kP;->A0A()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v10

    invoke-virtual {p0}, LX/03kP;->A0B()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    iget-object v2, p0, LX/03kP;->A0B:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v0, "null cannot be cast to non-null type android.location.LocationManager"

    if-nez v8, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, Landroid/location/LocationManager;

    invoke-virtual {p0}, LX/03kP;->A05()LX/03kW;

    move-result-object v7

    const-class v1, LX/00CZ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00CZ;->A06:LX/00CZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00CZ;->A00:LX/01gt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01gt;->A03:LX/01gA;

    check-cast v0, LX/01gq;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_3

    const-class v1, LX/01hp;

    iget-object v0, v0, LX/01gq;->A00:LX/009y;

    invoke-virtual {v0, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gA;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.battery.metrics.location.LocationMetricsCollector"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01hq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0OCK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0OCK;->A00:LX/01hq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {p0}, LX/03kP;->A04()LX/03qs;

    move-result-object v5

    invoke-virtual {p0}, LX/03kP;->A09()LX/03kT;

    move-result-object v4

    iget-object v3, p0, LX/03kP;->A0D:LX/03kQ;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    sget-object v0, LX/0HbX;->A02:LX/0HzL;

    invoke-virtual {v0, v2}, LX/0HzL;->A00(Landroid/content/Context;)LX/0HbX;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0BCU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0LFZ;->A05:LX/03kR;

    iput-object v13, v1, LX/0LFZ;->A01:LX/00At;

    iput-object v12, v1, LX/0LFZ;->A02:LX/00Bq;

    iput-object v10, v1, LX/0LFZ;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v9, v1, LX/0LFZ;->A0F:Ljava/util/concurrent/ExecutorService;

    iput-object v7, v1, LX/0LFZ;->A09:LX/03kW;

    iput-object v6, v1, LX/0LFZ;->A0B:LX/0OCK;

    iput-object v5, v1, LX/0LFZ;->A08:LX/03qs;

    iput-object v4, v1, LX/0LFZ;->A0C:LX/03kT;

    iput-object v3, v1, LX/0LFZ;->A0D:LX/03kQ;

    iput-object v2, v1, LX/0LFZ;->A07:LX/0HbX;

    iput-object v0, v1, LX/0LFZ;->A0A:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0LFZ;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0BCU;->A02:LX/03kR;

    iput-object v10, v1, LX/0BCU;->A05:Ljava/util/concurrent/ExecutorService;

    iput-object v8, v1, LX/0BCU;->A00:Landroid/location/LocationManager;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0BCU;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0BCV;

    invoke-direct {v0, v1}, LX/0BCV;-><init>(LX/0BCU;)V

    iput-object v0, v1, LX/0BCU;->A03:LX/0BCV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A07()LX/0U38;
    .locals 8

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v7, p0, LX/03kP;->A01:LX/0hye;

    if-nez v7, :cond_0

    iget-object v3, p0, LX/03kP;->A0B:Landroid/content/Context;

    invoke-virtual {p0}, LX/03kP;->A09()LX/03kT;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HdI;

    invoke-direct {v0, v2, v1}, LX/0HdI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/02xp;->A00(Landroid/content/Context;LX/0S7D;)LX/02xt;

    move-result-object v0

    new-instance v7, LX/0hye;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0hye;->A00:LX/02xt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, p0, LX/03kP;->A01:LX/0hye;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v6, p0, LX/03kP;->A0F:LX/0S7D;

    iget-object v5, p0, LX/03kP;->A0G:LX/0S7D;

    iget-object v4, p0, LX/03kP;->A0E:LX/0S7D;

    invoke-virtual {p0}, LX/03kP;->A08()LX/03ra;

    move-result-object v3

    invoke-virtual {p0}, LX/03kP;->A0A()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v1, LX/0U38;

    invoke-direct {v1}, LX/0AUD;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0U38;->A00:I

    iput-object v7, v1, LX/0U38;->A01:LX/0hye;

    iput-object v6, v1, LX/0U38;->A08:LX/0S7D;

    iput-object v5, v1, LX/0U38;->A09:LX/0S7D;

    iput-object v4, v1, LX/0U38;->A07:LX/0S7D;

    iput-object v3, v1, LX/0U38;->A02:LX/03ra;

    iput-object v2, v1, LX/0U38;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08()LX/03ra;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03kP;->A07:LX/03ra;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03kP;->A0B:Landroid/content/Context;

    sget-object v2, LX/00A0;->A00:LX/00A0;

    sget-object v3, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {p0}, LX/03kP;->A0A()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    invoke-virtual {p0}, LX/03kP;->A04()LX/03qs;

    move-result-object v4

    new-instance v5, LX/03qz;

    invoke-direct {v5, v1}, LX/03qz;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/03rA;

    invoke-direct {v6, v2, v3}, LX/03rA;-><init>(LX/00At;LX/00Bq;)V

    new-instance v0, LX/03ra;

    invoke-direct/range {v0 .. v7}, LX/03ra;-><init>(Landroid/content/Context;LX/00At;LX/00Bq;LX/03qs;LX/03qz;LX/03rA;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, p0, LX/03kP;->A07:LX/03ra;

    :cond_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09()LX/03kT;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/03kP;->A04()LX/03qs;

    move-result-object v2

    iget-object v1, p0, LX/03kP;->A08:LX/03kT;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/03kP;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/03kT;

    invoke-direct {v1, v2, v0}, LX/03kT;-><init>(LX/03qs;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/03kP;->A08:LX/03kT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/03kP;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/06Qx;

    invoke-direct {v1, v0}, LX/06Qx;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, LX/03kP;->A09:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/03kP;->A0A:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/06Qx;

    invoke-direct {v1, v0}, LX/06Qx;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, LX/03kP;->A0A:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
