.class public Landroidx/work/multiprocess/RemoteWorkManagerClient;
.super LX/0gNB;
.source ""


# static fields
.field public static final A09:LX/009p;

.field public static final A0A:Ljava/lang/String;


# instance fields
.field public A00:LX/0xcA;

.field public final A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:LX/16zD;

.field public final A04:LX/08aj;

.field public final A05:LX/10iI;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/concurrent/Executor;

.field public volatile A08:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "RemoteWorkManagerClient"

    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A0A:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0m4a;

    invoke-direct {v0, v1}, LX/0m4a;-><init>(I)V

    sput-object v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A09:LX/009p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08aj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A02:Landroid/content/Context;

    iput-object p2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A04:LX/08aj;

    iget-object v0, p2, LX/08aj;->A06:LX/0psD;

    check-cast v0, LX/08bs;

    iget-object v0, v0, LX/08bs;->A01:LX/08bv;

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A07:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/0xcA;

    new-instance v1, LX/10iI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10iI;->A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A05:LX/10iI;

    iget-object v2, p2, LX/08aj;->A02:LX/08az;

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A01:J

    iget-object v0, v2, LX/08az;->A04:LX/16zD;

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A03:LX/16zD;

    return-void
.end method


# virtual methods
.method public final A00()LX/03M0;
    .locals 7

    iget-object v6, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A02:Landroid/content/Context;

    const-class v0, Landroidx/work/multiprocess/RemoteWorkManagerService;

    invoke-static {v6, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    iget-object v4, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A08:J

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/0xcA;

    if-nez v0, :cond_0

    invoke-static {}, LX/08aq;->A01()V

    new-instance v1, LX/0xcA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0xcA;->A01:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    new-instance v0, LX/03M0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xcA;->A00:LX/03M0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/0xcA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v0, 0x1

    invoke-virtual {v6, v5, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/0xcA;

    const-string v2, "Unable to bind to service"

    invoke-static {v2}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    invoke-static {}, LX/08aq;->A01()V

    sget-object v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A0A:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v3, LX/0xcA;->A00:LX/03M0;

    invoke-virtual {v0, v1}, LX/0n8x;->A05(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_3
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/0xcA;

    invoke-static {}, LX/08aq;->A01()V

    sget-object v1, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A0A:Ljava/lang/String;

    const-string v0, "Unable to bind to service"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v2, LX/0xcA;->A00:LX/03M0;

    invoke-virtual {v0, v3}, LX/0n8x;->A05(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A03:LX/16zD;

    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A05:LX/10iI;

    check-cast v0, LX/08bh;

    iget-object v0, v0, LX/08bh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/0xcA;

    iget-object v0, v0, LX/0xcA;->A00:LX/03M0;

    monitor-exit v4

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/08aq;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/0xcA;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
