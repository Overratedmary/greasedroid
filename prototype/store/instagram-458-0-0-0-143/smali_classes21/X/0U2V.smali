.class public final synthetic LX/0U2V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0U13;

.field public final synthetic A02:LX/00uL;

.field public final synthetic A03:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0U13;LX/00uL;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0U2V;->A02:LX/00uL;

    iput-object p4, p0, LX/0U2V;->A03:Ljava/util/UUID;

    iput-object p2, p0, LX/0U2V;->A01:LX/0U13;

    iput-object p1, p0, LX/0U2V;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/0U2V;->A02:LX/00uL;

    iget-object v0, p0, LX/0U2V;->A03:Ljava/util/UUID;

    iget-object v5, p0, LX/0U2V;->A01:LX/0U13;

    iget-object v4, p0, LX/0U2V;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/00uL;->A01:LX/08fu;

    invoke-interface {v0, v10}, LX/08fu;->E0Y(Ljava/lang/String;)LX/08hd;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/08hd;->A0F:LX/08hh;

    invoke-virtual {v0}, LX/08hh;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v9, v1, LX/00uL;->A00:LX/0DaB;

    check-cast v9, LX/08gq;

    iget-object v2, v9, LX/08gq;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/08aq;->A01()V

    iget-object v0, v9, LX/08gq;->A05:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/work/impl/WorkerWrapper;

    if-eqz v8, :cond_1

    iget-object v0, v9, LX/08gq;->A01:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_0

    iget-object v0, v9, LX/08gq;->A00:Landroid/content/Context;

    const-string v6, "ProcessorForegroundLck"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0O(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v1

    const-string v0, "WorkManager: "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v7}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v6

    invoke-static {v6, v7}, LX/01fi;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    sget-object v1, LX/0U3e;->A00:LX/0U3e;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0U3e;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v6, v9, LX/08gq;->A01:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const-wide/16 v0, -0x1

    invoke-static {v6, v0, v1}, LX/01fi;->A01(Landroid/os/PowerManager$WakeLock;J)V

    :cond_0
    iget-object v0, v9, LX/08gq;->A06:Ljava/util/Map;

    invoke-interface {v0, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v9, LX/08gq;->A00:Landroid/content/Context;

    iget-object v0, v8, Landroidx/work/impl/WorkerWrapper;->A05:LX/08hd;

    invoke-static {v0}, LX/00JG;->A00(LX/08hd;)LX/002T;

    move-result-object v8

    const-class v0, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-static {v7, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v6

    const-string v0, "ACTION_START_FOREGROUND"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_WORKSPEC_ID"

    iget-object v0, v8, LX/002T;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_GENERATION"

    iget v0, v8, LX/002T;->A00:I

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION_ID"

    iget v0, v5, LX/0U13;->A01:I

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v0, v5, LX/0U13;->A00:I

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION"

    iget-object v0, v5, LX/0U13;->A02:Landroid/app/Notification;

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v7, v6}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3}, LX/00JG;->A00(LX/08hd;)LX/002T;

    move-result-object v3

    const-class v0, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-static {v4, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "ACTION_NOTIFY"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION_ID"

    iget v0, v5, LX/0U13;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v0, v5, LX/0U13;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION"

    iget-object v0, v5, LX/0U13;->A02:Landroid/app/Notification;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "KEY_WORKSPEC_ID"

    iget-object v0, v3, LX/002T;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_GENERATION"

    iget v0, v3, LX/002T;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
