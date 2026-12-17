.class public final LX/0wyu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0F:LX/0wyu;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0mEK;

.field public final A03:LX/0vdZ;

.field public final A04:LX/17yI;

.field public final A05:LX/0p42;

.field public final A06:LX/0p2v;

.field public final A07:LX/0p32;

.field public final A08:LX/0p38;

.field public final A09:LX/0te5;

.field public final A0A:LX/0p28;

.field public final A0B:LX/0p39;

.field public final A0C:LX/0p3t;

.field public final A0D:LX/0p37;

.field public final A0E:LX/0p33;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Application context can\'t be null"

    invoke-static {p1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0wyu;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0wyu;->A01:Landroid/content/Context;

    sget-object v0, LX/0zNl;->A00:LX/0zNl;

    iput-object v0, p0, LX/0wyu;->A04:LX/17yI;

    new-instance v1, LX/0te5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0te5;->A00:LX/0wyu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0wyu;->A09:LX/0te5;

    new-instance v2, LX/0p3t;

    invoke-direct {v2, p0}, LX/0p4v;-><init>(LX/0wyu;)V

    invoke-virtual {v2}, LX/0p4v;->A0L()V

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0p4v;->A00:Z

    iput-object v2, p0, LX/0wyu;->A0C:LX/0p3t;

    invoke-static {v2}, LX/0wyu;->A01(LX/0p4v;)V

    sget-object v7, LX/0vAX;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0U5V;->A0A(Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x86

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Google Analytics "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is starting up. To enable debug logging on a device run:\n  adb shell setprop log.tag.GAv4 DEBUG\n  adb logcat -s GAv4"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    new-instance v4, LX/0p37;

    invoke-direct {v4, p0}, LX/0p4v;-><init>(LX/0wyu;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0p37;->A00:J

    sget-object v0, LX/0vEb;->A09:LX/0xKj;

    iget-object v0, v0, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v2, LX/0waA;

    invoke-direct {v2, v4, v0, v1}, LX/0waA;-><init>(LX/0p37;J)V

    iput-object v2, v4, LX/0p37;->A02:LX/0waA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0p4v;->A0L()V

    iput-boolean v3, v4, LX/0p4v;->A00:Z

    iput-object v4, p0, LX/0wyu;->A0D:LX/0p37;

    new-instance v0, LX/0p33;

    invoke-direct {v0, p0}, LX/0p4v;-><init>(LX/0wyu;)V

    invoke-virtual {v0}, LX/0p4v;->A0L()V

    iput-boolean v3, v0, LX/0p4v;->A00:Z

    iput-object v0, p0, LX/0wyu;->A0E:LX/0p33;

    new-instance v2, LX/0p2v;

    invoke-direct {v2, p0}, LX/0p4v;-><init>(LX/0wyu;)V

    new-instance v4, LX/0p4R;

    invoke-direct {v4, p0}, LX/0p4v;-><init>(LX/0wyu;)V

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzcj;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p0, v1, Lcom/google/android/gms/internal/gtm/zzcj;->A00:LX/0wyu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0p4R;->A05:Lcom/google/android/gms/internal/gtm/zzcj;

    new-instance v5, LX/0p4W;

    invoke-direct {v5, p0}, LX/0p4v;-><init>(LX/0wyu;)V

    iget-object v0, v5, LX/0xUz;->A00:LX/0wyu;

    iget-object v1, v0, LX/0wyu;->A04:LX/17yI;

    new-instance v0, LX/0vl0;

    invoke-direct {v0, v1}, LX/0vl0;-><init>(LX/17yI;)V

    iput-object v0, v5, LX/0p4W;->A01:LX/0vl0;

    new-instance v0, LX/0vl0;

    invoke-direct {v0, v1}, LX/0vl0;-><init>(LX/17yI;)V

    iput-object v0, v5, LX/0p4W;->A02:LX/0vl0;

    iget-object v1, p0, LX/0wyu;->A00:Landroid/content/Context;

    new-instance v0, LX/0eUG;

    invoke-direct {v0, v1, v5}, LX/0eUG;-><init>(Landroid/content/Context;LX/0p4W;)V

    iput-object v0, v5, LX/0p4W;->A00:LX/0eUG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0p4R;->A02:LX/0p4W;

    new-instance v5, LX/0p49;

    invoke-direct {v5, p0}, LX/0p4v;-><init>(LX/0wyu;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0wqb;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "GoogleAnalytics"

    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->ID:Ljava/lang/String;

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s/%s (Linux; U; Android %s; %s; %s Build/%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0p49;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0wyu;->A04:LX/17yI;

    new-instance v0, LX/0vl0;

    invoke-direct {v0, v1}, LX/0vl0;-><init>(LX/17yI;)V

    iput-object v0, v5, LX/0p49;->A00:LX/0vl0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0p4R;->A06:LX/0p49;

    new-instance v5, LX/0p3w;

    invoke-direct {v5, p0}, LX/0p4v;-><init>(LX/0wyu;)V

    new-instance v0, LX/0vl0;

    invoke-direct {v0, v1}, LX/0vl0;-><init>(LX/17yI;)V

    iput-object v0, v5, LX/0p3w;->A03:LX/0vl0;

    new-instance v0, LX/0xbf;

    invoke-direct {v0, v5}, LX/0xbf;-><init>(LX/0p3w;)V

    iput-object v0, v5, LX/0p3w;->A00:LX/0xbf;

    new-instance v0, LX/0p51;

    invoke-direct {v0, p0, v5}, LX/0p51;-><init>(LX/0wyu;LX/0p3w;)V

    iput-object v0, v5, LX/0p3w;->A01:LX/0whF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0p4R;->A01:LX/0p3w;

    iget-object v0, v4, LX/0xUz;->A00:LX/0wyu;

    iget-object v5, v0, LX/0wyu;->A04:LX/17yI;

    new-instance v0, LX/0vl0;

    invoke-direct {v0, v5}, LX/0vl0;-><init>(LX/17yI;)V

    iput-object v0, v4, LX/0p4R;->A07:LX/0vl0;

    new-instance v0, LX/0p55;

    invoke-direct {v0, p0, v4}, LX/0p55;-><init>(LX/0wyu;LX/0p4R;)V

    iput-object v0, v4, LX/0p4R;->A03:LX/0whF;

    new-instance v0, LX/0p5Q;

    invoke-direct {v0, p0, v4}, LX/0p5Q;-><init>(LX/0wyu;LX/0p4R;)V

    iput-object v0, v4, LX/0p4R;->A04:LX/0whF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0p2v;->A00:LX/0p4R;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0p38;

    invoke-direct {v8, p0}, LX/0p4v;-><init>(LX/0wyu;)V

    new-instance v7, LX/0p42;

    invoke-direct {v7, p0}, LX/0p4v;-><init>(LX/0wyu;)V

    iput-boolean v0, v7, LX/0p42;->A03:Z

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0p42;->A01:Ljava/lang/Object;

    new-instance v0, LX/0vl0;

    invoke-direct {v0, v1}, LX/0vl0;-><init>(LX/17yI;)V

    iput-object v0, v7, LX/0p42;->A00:LX/0vl0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0p32;

    invoke-direct {v6, p0}, LX/0p4v;-><init>(LX/0wyu;)V

    new-instance v0, LX/0mFL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0p32;->A00:LX/0mFL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0p28;

    invoke-direct {v4, p0}, LX/0p4v;-><init>(LX/0wyu;)V

    invoke-static {p1}, LX/08je;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/0vdZ;->A06:LX/0vdZ;

    if-nez v0, :cond_1

    const-class v5, LX/0vdZ;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0vdZ;->A06:LX/0vdZ;

    if-nez v0, :cond_0

    new-instance v1, LX/0vdZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0vdZ;->A00:Landroid/content/Context;

    new-instance v0, LX/14zn;

    invoke-direct {v0, v1}, LX/14zn;-><init>(LX/0vdZ;)V

    iput-object v0, v1, LX/0vdZ;->A02:LX/14zn;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, LX/0vdZ;->A04:Ljava/util/List;

    new-instance v0, LX/0yvl;

    invoke-direct {v0}, LX/0yvl;-><init>()V

    iput-object v0, v1, LX/0vdZ;->A01:LX/0yvl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0vdZ;->A06:LX/0vdZ;

    :cond_0
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v1, LX/0vdZ;->A06:LX/0vdZ;

    new-instance v0, LX/11kJ;

    invoke-direct {v0, p0}, LX/11kJ;-><init>(LX/0wyu;)V

    iput-object v0, v1, LX/0vdZ;->A03:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v1, p0, LX/0wyu;->A03:LX/0vdZ;

    new-instance v5, LX/0mEK;

    invoke-direct {v5, p0}, LX/0mFM;-><init>(LX/0wyu;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0mEK;->A00:Ljava/util/Set;

    invoke-virtual {v8}, LX/0p4v;->A0L()V

    iput-boolean v3, v8, LX/0p4v;->A00:Z

    iput-object v8, p0, LX/0wyu;->A08:LX/0p38;

    invoke-virtual {v7}, LX/0p4v;->A0L()V

    iput-boolean v3, v7, LX/0p4v;->A00:Z

    iput-object v7, p0, LX/0wyu;->A05:LX/0p42;

    invoke-virtual {v6}, LX/0p4v;->A0L()V

    iput-boolean v3, v6, LX/0p4v;->A00:Z

    iput-object v6, p0, LX/0wyu;->A07:LX/0p32;

    invoke-virtual {v4}, LX/0p4v;->A0L()V

    iput-boolean v3, v4, LX/0p4v;->A00:Z

    iput-object v4, p0, LX/0wyu;->A0A:LX/0p28;

    new-instance v4, LX/0p39;

    invoke-direct {v4, p0}, LX/0p4v;-><init>(LX/0wyu;)V

    iget-object v0, v4, LX/0xUz;->A00:LX/0wyu;

    iget-object v1, v0, LX/0wyu;->A00:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, v4, LX/0p39;->A00:Landroid/app/AlarmManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0p4v;->A0L()V

    iput-boolean v3, v4, LX/0p4v;->A00:Z

    iput-object v4, p0, LX/0wyu;->A0B:LX/0p39;

    invoke-virtual {v2}, LX/0p4v;->A0L()V

    iput-boolean v3, v2, LX/0p4v;->A00:Z

    iput-object v2, p0, LX/0wyu;->A06:LX/0p2v;

    iget-object v0, v5, LX/0mFM;->A01:LX/0wyu;

    iget-object v1, v0, LX/0wyu;->A0E:LX/0p33;

    invoke-static {v1}, LX/0wyu;->A01(LX/0p4v;)V

    invoke-virtual {v1}, LX/0p4v;->A0M()V

    invoke-virtual {v1}, LX/0p4v;->A0M()V

    iget-boolean v0, v1, LX/0p33;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0p4v;->A0M()V

    iget-boolean v0, v1, LX/0p33;->A05:Z

    iput-boolean v0, v5, LX/0mEK;->A02:Z

    :cond_2
    invoke-virtual {v1}, LX/0p4v;->A0M()V

    iput-boolean v3, v5, LX/0mEK;->A01:Z

    iput-object v5, p0, LX/0wyu;->A02:LX/0mEK;

    iget-object v2, v2, LX/0p2v;->A00:LX/0p4R;

    invoke-virtual {v2}, LX/0p4v;->A0M()V

    iget-boolean v0, v2, LX/0p4R;->A08:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Analytics backend already started"

    invoke-static {v1, v0}, LX/08je;->A0A(ZLjava/lang/Object;)V

    iput-boolean v3, v2, LX/0p4R;->A08:Z

    invoke-static {v2}, LX/0xUz;->A06(LX/0xUz;)LX/0vdZ;

    move-result-object v0

    new-instance v1, LX/10oi;

    invoke-direct {v1, v2}, LX/10oi;-><init>(LX/0p4R;)V

    iget-object v0, v0, LX/0vdZ;->A02:LX/14zn;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/0wyu;
    .locals 8

    invoke-static {p0}, LX/08je;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/0wyu;->A0F:LX/0wyu;

    if-nez v0, :cond_3

    const-class v7, LX/0wyu;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0wyu;->A0F:LX/0wyu;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {p0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Application context can\'t be null"

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v6, LX/0wyu;

    invoke-direct {v6, v1, v1}, LX/0wyu;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    sput-object v6, LX/0wyu;->A0F:LX/0wyu;

    const-class v2, LX/0mEK;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/0mEK;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0mEK;->A03:Ljava/util/List;

    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_1
    invoke-static {v3, v4}, LX/0C37;->A0C(J)J

    move-result-wide v4

    sget-object v0, LX/0vEb;->A0A:LX/0xKj;

    iget-object v3, v0, LX/0xKj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v2, v6, LX/0wyu;->A0C:LX/0p3t;

    invoke-static {v2}, LX/0wyu;->A01(LX/0p4v;)V

    const-string v1, "Slow initialization (ms)"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0xUz;->A0K(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    monitor-exit v7

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    :goto_2
    sget-object v0, LX/0wyu;->A0F:LX/0wyu;

    return-object v0
.end method

.method public static A01(LX/0p4v;)V
    .locals 1

    const-string v0, "Analytics service not created/initialized"

    invoke-static {p0, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0p4v;->A00:Z

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result p0

    const-string v0, "Analytics service not initialized"

    invoke-static {p0, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    return-void
.end method
