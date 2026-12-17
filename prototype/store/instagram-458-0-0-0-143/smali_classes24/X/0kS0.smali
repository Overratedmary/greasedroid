.class public LX/0kS0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0syp;

.field public A02:LX/0tnw;

.field public A03:LX/03vK;

.field public A04:LX/0soY;

.field public A05:LX/02Sr;

.field public A06:LX/03Xc;

.field public A07:LX/03Wy;

.field public A08:LX/0ita;

.field public A09:LX/0lO6;

.field public A0A:LX/0iwK;

.field public A0B:LX/0lYW;

.field public A0C:LX/0kUt;

.field public A0D:LX/0ly2;

.field public A0E:LX/0Ioy;

.field public A0F:LX/0tvk;

.field public A0G:LX/0qSU;

.field public A0H:LX/0i0c;

.field public A0I:LX/0kwJ;

.field public A0J:LX/0kR7;

.field public A0K:LX/0n1J;

.field public A0L:LX/0lyJ;

.field public A0M:LX/0kV2;

.field public A0N:LX/02Sw;

.field public A0O:LX/0lk4;

.field public A0P:LX/0kHw;

.field public A0Q:LX/0kUP;

.field public A0R:LX/0ePE;

.field public A0S:LX/02Ss;

.field public A0T:LX/0tmC;

.field public A0U:LX/0kRe;

.field public A0V:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0W:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kS0;->A0W:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0nzL;LX/0irT;Ljava/util/List;)V
    .locals 39

    move-object/from16 v3, p2

    iget-object v4, v3, LX/0irT;->A01:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v5, LX/0ita;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ita;->A00:Landroid/content/Context;

    sget-object v6, LX/03Wy;->A02:LX/03Wy;

    iput-object v6, v5, LX/0ita;->A01:LX/03Wy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v5, LX/0ita;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p0

    iput-object v5, v2, LX/0kS0;->A08:LX/0ita;

    iget-object v0, v3, LX/0irT;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jQF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iput-object v6, v2, LX/0kS0;->A07:LX/03Wy;

    invoke-static {v4}, LX/03Xc;->A00(Landroid/content/Context;)LX/03Xc;

    move-result-object v0

    iput-object v0, v2, LX/0kS0;->A06:LX/03Xc;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result v31

    iget-object v7, v3, LX/0irT;->A07:LX/03vK;

    iput-object v7, v2, LX/0kS0;->A03:LX/03vK;

    if-eqz v31, :cond_0

    iget-object v0, v2, LX/0kS0;->A06:LX/03Xc;

    iget-boolean v0, v0, LX/03Xc;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    new-instance v8, LX/0kUt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v5, ""

    iput-object v5, v8, LX/0kUt;->A04:Ljava/lang/String;

    const/16 v19, 0x0

    move/from16 v0, v19

    iput v0, v8, LX/0kUt;->A01:I

    iput-object v15, v8, LX/0kUt;->A05:Ljava/lang/String;

    iput-object v4, v8, LX/0kUt;->A03:Landroid/content/Context;

    const-string v11, "notification"

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {v6, v4, v0, v11}, LX/03Wy;->A02(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, v8, LX/0kUt;->A02:Landroid/app/NotificationManager;

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    iget-object v6, v8, LX/0kUt;->A03:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "activity"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v0, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v0, v10, :cond_2

    iget-object v0, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    const/16 v0, 0x2a

    :goto_0
    iput v0, v8, LX/0kUt;->A00:I

    const-string v0, "Started on "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "M/d h:mm:ss a"

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0kUt;->A06:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v8, LX/0kUt;->A07:Ljava/util/Queue;

    const-string v23, "rti.mqtt."

    invoke-static/range {v23 .. v23}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v4, v7, v0, v6}, LX/0SZ9;->A04(Landroid/content/Context;LX/03vK;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/0toB;

    move-result-object v7

    const-string v6, "is_on"

    check-cast v7, LX/02St;

    move/from16 v0, v19

    invoke-virtual {v7, v6, v0}, LX/02St;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v12, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v8, LX/0kUt;->A08:Z

    if-eqz v0, :cond_6

    iget-object v10, v8, LX/0kUt;->A03:Landroid/content/Context;

    if-eqz v10, :cond_6

    const-string v9, "debug_channel"

    const-string v7, "Debugging Information"

    new-instance v6, Landroid/app/NotificationChannel;

    move/from16 v0, v19

    invoke-direct {v6, v9, v7, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_6
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0kS0;->A0C:LX/0kUt;

    sget-object v0, LX/02Sr;->A00:LX/02Sr;

    iput-object v0, v2, LX/0kS0;->A05:LX/02Sr;

    sget-object v0, Lcom/facebook/rti/common/time/RealtimeSinceBootClock;->INSTANCE:Lcom/facebook/rti/common/time/RealtimeSinceBootClock;

    iput-object v0, v2, LX/0kS0;->A04:LX/0soY;

    iget-object v8, v2, LX/0kS0;->A06:LX/03Xc;

    iget-object v0, v3, LX/0irT;->A0I:LX/0tmC;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, LX/0tmC;->B45()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v3, LX/0irT;->A0R:Ljava/util/Map;

    new-instance v6, LX/0lO6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0lO6;->A00:Landroid/content/Context;

    iput-object v8, v6, LX/0lO6;->A01:LX/03Xc;

    iput-object v0, v6, LX/0lO6;->A02:Ljava/lang/String;

    if-eqz v7, :cond_7

    const/16 v0, 0x884

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/0lO6;->A03:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0kS0;->A09:LX/0lO6;

    iget-object v11, v2, LX/0kS0;->A08:LX/0ita;

    iget-object v9, v3, LX/0irT;->A02:Landroid/os/Handler;

    iget-object v10, v2, LX/0kS0;->A04:LX/0soY;

    new-instance v8, LX/0kR7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v8, LX/0kR7;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0kR7;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v4, v8, LX/0kR7;->A01:Landroid/content/Context;

    iput-object v11, v8, LX/0kR7;->A03:LX/0ita;

    iput-object v9, v8, LX/0kR7;->A02:Landroid/os/Handler;

    new-instance v11, LX/0X7I;

    move/from16 v0, v19

    invoke-direct {v11, v10, v8, v0}, LX/0X7I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v8, LX/0kR7;->A00:Landroid/content/BroadcastReceiver;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v10, v8, LX/0kR7;->A01:Landroid/content/Context;

    sget-object v1, LX/0kR7;->A06:Landroid/content/IntentFilter;

    iget-object v0, v8, LX/0kR7;->A02:Landroid/os/Handler;

    invoke-static {v11, v10, v1, v0}, LX/01nl;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-nez v0, :cond_8

    throw v1

    :cond_8
    :goto_3
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0kS0;->A0J:LX/0kR7;

    sget-object v18, LX/0l9n;->A00:LX/0l9n;

    iget v0, v3, LX/0irT;->A00:I

    if-ltz v0, :cond_9

    const-class v1, LX/0lE5;

    monitor-enter v1

    :try_start_2
    sput v0, LX/0lE5;->A00:I

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_4
    monitor-exit v1

    :cond_9
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v29

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v22

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v30

    iput-object v9, v2, LX/0kS0;->A00:Landroid/os/Handler;

    new-instance v1, LX/14zV;

    invoke-direct {v1}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v9, v1, LX/14zV;->A00:Landroid/os/Handler;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0kS0;->A0F:LX/0tvk;

    iget-object v12, v2, LX/0kS0;->A08:LX/0ita;

    iget-object v0, v2, LX/0kS0;->A04:LX/0soY;

    iget-object v13, v2, LX/0kS0;->A00:Landroid/os/Handler;

    iget-object v11, v2, LX/0kS0;->A07:LX/03Wy;

    new-instance v10, LX/0qSU;

    invoke-direct {v10}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-wide v6, v10, LX/0qSU;->A00:J

    new-instance v1, Ljava/util/PriorityQueue;

    invoke-direct {v1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v1, v10, LX/0qSU;->A09:Ljava/util/PriorityQueue;

    sget-object v1, LX/0qSU;->A0A:Ljava/lang/String;

    invoke-static {v1, v15}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v1}, LX/0SZ9;->A0M(Landroid/content/Context;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, LX/0qSU;->A08:Ljava/lang/String;

    iput-object v4, v10, LX/0qSU;->A04:Landroid/content/Context;

    iput-object v0, v10, LX/0qSU;->A06:LX/0soY;

    const-string v21, "alarm"

    const-class v20, Landroid/app/AlarmManager;

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-virtual {v12, v0, v1}, LX/0ita;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0nzL;

    move-result-object v1

    invoke-virtual {v1}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, v10, LX/0qSU;->A01:Landroid/app/AlarmManager;

    iput-object v13, v10, LX/0qSU;->A05:Landroid/os/Handler;

    iput-object v11, v10, LX/0qSU;->A07:LX/03Wy;

    invoke-static {v8}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_4
    new-instance v8, LX/08nc;

    invoke-direct {v8}, LX/08nc;-><init>()V

    invoke-virtual {v8, v0}, LX/08nc;->A0D(Landroid/content/Intent;)V

    invoke-virtual {v8}, LX/08nc;->A0B()V

    const/high16 v1, 0x8000000

    move/from16 v0, v19

    invoke-virtual {v8, v4, v0, v1}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v8

    const-string v1, "WakingExecutorService"

    const-string v0, "Failed to create pending intent"

    invoke-static {v1, v8, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_5
    iput-object v0, v10, LX/0qSU;->A02:Landroid/app/PendingIntent;

    const/4 v0, 0x5

    new-instance v1, LX/0X7F;

    invoke-direct {v1, v10, v0}, LX/0X7F;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0qSU;->A03:Landroid/content/BroadcastReceiver;

    iget-object v12, v10, LX/0qSU;->A07:LX/03Wy;

    iget-object v11, v10, LX/0qSU;->A04:Landroid/content/Context;

    iget-object v8, v10, LX/0qSU;->A08:Ljava/lang/String;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    move-object/from16 v32, v12

    move-object/from16 v33, v1

    move-object/from16 v34, v11

    move-object/from16 v35, v0

    move-object/from16 v36, v13

    invoke-virtual/range {v32 .. v37}, LX/03Wy;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/0kS0;->A0G:LX/0qSU;

    iget-object v12, v2, LX/0kS0;->A08:LX/0ita;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    iget-object v13, v2, LX/0kS0;->A04:LX/0soY;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/0lEX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0lEX;->A00:Landroid/content/Context;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0kwJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0kwJ;->A07:Ljava/util/Set;

    const-wide/16 v16, 0x0

    new-instance v11, Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v0, v16

    invoke-direct {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v11, v8, LX/0kwJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v8, LX/0kwJ;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v8, LX/0kwJ;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v0, v16

    invoke-direct {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v11, v8, LX/0kwJ;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v12, v8, LX/0kwJ;->A06:LX/0ita;

    const-string v1, "connectivity"

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v12, v0, v1}, LX/0ita;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0nzL;

    move-result-object v0

    iput-object v0, v8, LX/0kwJ;->A03:LX/0nzL;

    iput-object v14, v8, LX/0kwJ;->A01:Landroid/content/Context;

    iput-object v13, v8, LX/0kwJ;->A05:LX/0soY;

    iput-object v9, v8, LX/0kwJ;->A02:Landroid/os/Handler;

    iput-object v10, v8, LX/0kwJ;->A04:LX/0lEX;

    const/4 v1, 0x6

    new-instance v0, LX/0X7F;

    invoke-direct {v0, v8, v1}, LX/0X7F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0kwJ;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v8}, LX/0kwJ;->A01()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0, v8}, LX/0kwJ;->A00(Landroid/net/NetworkInfo;LX/0kwJ;)V

    new-instance v10, Landroid/content/IntentFilter;

    invoke-direct {v10}, Landroid/content/IntentFilter;-><init>()V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v9, v8, LX/0kwJ;->A01:Landroid/content/Context;

    iget-object v1, v8, LX/0kwJ;->A00:Landroid/content/BroadcastReceiver;

    iget-object v0, v8, LX/0kwJ;->A02:Landroid/os/Handler;

    invoke-static {v1, v9, v10, v0}, LX/01nl;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;)V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0kS0;->A0I:LX/0kwJ;

    new-instance v0, LX/0i0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0i0c;->A00:Landroid/content/Context;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0kS0;->A0H:LX/0i0c;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0kS0;->A0T:LX/0tmC;

    iget-object v9, v3, LX/0irT;->A01:Landroid/content/Context;

    iget-object v12, v3, LX/0irT;->A0D:LX/0Ioy;

    iput-object v12, v2, LX/0kS0;->A0E:LX/0Ioy;

    iget-object v13, v3, LX/0irT;->A0O:Ljava/lang/Integer;

    iget-object v10, v3, LX/0irT;->A07:LX/03vK;

    iget-object v11, v2, LX/0kS0;->A05:LX/02Sr;

    new-instance v8, LX/02Ss;

    invoke-direct/range {v8 .. v13}, LX/02Ss;-><init>(Landroid/content/Context;LX/03vK;LX/02Sr;LX/0Ioy;Ljava/lang/Integer;)V

    iput-object v8, v2, LX/0kS0;->A0S:LX/02Ss;

    new-instance v0, LX/02Sw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/02Sw;->A00:Landroid/content/Context;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0kS0;->A0N:LX/02Sw;

    iget-object v0, v2, LX/0kS0;->A0E:LX/0Ioy;

    new-instance v1, LX/0ePE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Ioz;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0Ioz;->A02:LX/0Ioy;

    iput-object v13, v1, LX/0Ioz;->A03:Ljava/lang/Integer;

    iput-object v10, v1, LX/0Ioz;->A01:LX/03vK;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v23 .. v23}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v9, v10, v0, v8}, LX/0SZ9;->A04(Landroid/content/Context;LX/03vK;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/0toB;

    move-result-object v8

    const-string v0, "work_last_host"

    invoke-interface {v8, v0, v5}, LX/0toB;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ioz;->A06:Ljava/lang/String;

    const-string v0, "work_last_analytics_endpoint"

    invoke-interface {v8, v0, v5}, LX/0toB;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ioz;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0kS0;->A0R:LX/0ePE;

    iget-object v1, v2, LX/0kS0;->A0E:LX/0Ioy;

    iget-object v0, v2, LX/0kS0;->A0S:LX/02Ss;

    invoke-virtual {v1, v0}, LX/0Ioy;->A03(LX/0Rln;)V

    iget-object v1, v2, LX/0kS0;->A0E:LX/0Ioy;

    iget-object v0, v2, LX/0kS0;->A0N:LX/02Sw;

    invoke-virtual {v1, v0}, LX/0Ioy;->A03(LX/0Rln;)V

    iget-object v0, v2, LX/0kS0;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A01()V

    iget-object v0, v2, LX/0kS0;->A0E:LX/0Ioy;

    iput-object v0, v2, LX/0kS0;->A0E:LX/0Ioy;

    iget-object v11, v3, LX/0irT;->A03:LX/0syp;

    iput-object v11, v2, LX/0kS0;->A01:LX/0syp;

    iget-object v9, v3, LX/0irT;->A06:LX/0tnw;

    iput-object v9, v2, LX/0kS0;->A02:LX/0tnw;

    iget-object v1, v2, LX/0kS0;->A0I:LX/0kwJ;

    iget-object v0, v2, LX/0kS0;->A0H:LX/0i0c;

    iget-object v10, v2, LX/0kS0;->A05:LX/02Sr;

    new-instance v8, LX/0lYW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0lYW;->A03:Landroid/content/Context;

    iput-object v15, v8, LX/0lYW;->A0A:Ljava/lang/String;

    iput-object v1, v8, LX/0lYW;->A08:LX/0kwJ;

    iput-object v0, v8, LX/0lYW;->A07:LX/0i0c;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0lYW;->A09:Ljava/lang/String;

    iput-object v11, v8, LX/0lYW;->A04:LX/0syp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0lYW;->A02:J

    iput-object v10, v8, LX/0lYW;->A06:LX/02Sr;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v8, LX/0lYW;->A01:J

    sget-object v0, LX/0lYW;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, v8, LX/0lYW;->A00:J

    iput-object v9, v8, LX/0lYW;->A05:LX/0tnw;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0kS0;->A0B:LX/0lYW;

    iget-object v14, v2, LX/0kS0;->A08:LX/0ita;

    iget-object v13, v2, LX/0kS0;->A0I:LX/0kwJ;

    iget-object v12, v2, LX/0kS0;->A0J:LX/0kR7;

    iget-object v11, v2, LX/0kS0;->A04:LX/0soY;

    iget-object v0, v2, LX/0kS0;->A05:LX/02Sr;

    move-object/from16 v24, v0

    iget-object v8, v3, LX/0irT;->A0A:LX/0szP;

    iget-object v0, v3, LX/0irT;->A05:LX/03vE;

    move-object/from16 v34, v0

    iget-boolean v10, v0, LX/03vE;->A00:Z

    iget-object v9, v2, LX/0kS0;->A03:LX/03vK;

    new-instance v1, LX/0ly2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0ly2;->A0D:Ljava/util/concurrent/ConcurrentMap;

    sget-object v0, LX/0kBn;->A01:LX/0kBn;

    if-nez v0, :cond_a

    new-instance v0, LX/0kBn;

    invoke-direct {v0}, LX/0kBn;-><init>()V

    sput-object v0, LX/0kBn;->A01:LX/0kBn;

    :cond_a
    iput-object v0, v1, LX/0ly2;->A09:LX/0kBn;

    iput-object v5, v1, LX/0ly2;->A0G:Ljava/lang/String;

    iput-object v5, v1, LX/0ly2;->A0I:Ljava/lang/String;

    iput-object v5, v1, LX/0ly2;->A0K:Ljava/lang/String;

    iput-object v5, v1, LX/0ly2;->A0H:Ljava/lang/String;

    iput-object v5, v1, LX/0ly2;->A0J:Ljava/lang/String;

    iput-object v4, v1, LX/0ly2;->A00:Landroid/content/Context;

    iput-object v14, v1, LX/0ly2;->A05:LX/0ita;

    iput-object v15, v1, LX/0ly2;->A0A:Ljava/lang/String;

    iput-object v13, v1, LX/0ly2;->A07:LX/0kwJ;

    iput-object v12, v1, LX/0ly2;->A08:LX/0kR7;

    new-instance v5, LX/0ivU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0ivU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0ivU;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0ivU;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0ivU;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v5, LX/0ivU;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v11, v5, LX/0ivU;->A00:LX/0soY;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0ly2;->A06:LX/0ivU;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0ly2;->A03:LX/02Sr;

    iput-object v11, v1, LX/0ly2;->A02:LX/0soY;

    iput-object v8, v1, LX/0ly2;->A04:LX/0szP;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ly2;->A0B:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ly2;->A0C:Ljava/util/HashMap;

    iput-boolean v10, v1, LX/0ly2;->A0E:Z

    iput-object v9, v1, LX/0ly2;->A01:LX/03vK;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0kS0;->A0D:LX/0ly2;

    iget-object v9, v3, LX/0irT;->A0J:LX/0kGP;

    iget-object v5, v2, LX/0kS0;->A0I:LX/0kwJ;

    iget-object v1, v2, LX/0kS0;->A05:LX/02Sr;

    iget-object v11, v2, LX/0kS0;->A0B:LX/0lYW;

    iget-object v0, v3, LX/0irT;->A0E:LX/0tkM;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, LX/0tkM;->BNJ()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v9, LX/0kGP;->A00:LX/02Sr;

    iput-object v11, v9, LX/0kGP;->A01:LX/0lYW;

    iput-object v5, v9, LX/0kGP;->A02:LX/0kwJ;

    iput-object v0, v9, LX/0kGP;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/0kS0;->A04:LX/0soY;

    iget-object v0, v3, LX/0irT;->A09:LX/0szP;

    invoke-interface {v0}, LX/0szP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v2, LX/0kS0;->A03:LX/03vK;

    new-instance v5, LX/0iwK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v5, LX/0iwK;->A00:J

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/0iwK;->A02:J

    iput-wide v6, v5, LX/0iwK;->A01:J

    iput-object v4, v5, LX/0iwK;->A03:Landroid/content/Context;

    iput-object v11, v5, LX/0iwK;->A06:LX/0lYW;

    iput-object v12, v5, LX/0iwK;->A05:LX/0soY;

    iput-boolean v10, v5, LX/0iwK;->A07:Z

    iput-object v9, v5, LX/0iwK;->A04:LX/03vK;

    invoke-static/range {v23 .. v23}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v4, v9, v0, v1}, LX/0SZ9;->A04(Landroid/content/Context;LX/03vK;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/0toB;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v7, "last_log_ms"

    invoke-interface {v6, v7, v0, v1}, LX/0toB;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v9, v10, v0

    if-ltz v9, :cond_b

    invoke-interface {v6}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v6

    invoke-interface {v6, v7, v0, v1}, LX/0tmI;->Gom(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/0tmI;->AVB()V

    :cond_b
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0kS0;->A0A:LX/0iwK;

    iget-object v0, v2, LX/0kS0;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v0

    iget v1, v0, LX/02Sp;->A08:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0kS0;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    iget-object v1, v0, LX/03vO;->A01:LX/03vG;

    iget-object v0, v1, LX/03vG;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/03vG;->A00()Ljava/lang/Object;

    new-instance v6, LX/0vYm;

    invoke-direct {v6}, LX/0vYm;-><init>()V

    iget-object v0, v3, LX/0irT;->A0Q:Ljava/net/Proxy;

    iput-object v0, v6, LX/0vYm;->A00:Ljava/net/Proxy;

    iget-object v5, v2, LX/0kS0;->A03:LX/03vK;

    invoke-static/range {v23 .. v23}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v5, v0, v1}, LX/0SZ9;->A04(Landroid/content/Context;LX/03vK;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/0toB;

    move-result-object v9

    new-instance v5, LX/0uPc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ePG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0tq5;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object v5, v1, LX/0tq5;->A00:LX/0uPc;

    const-string v0, "/settings_mqtt_address"

    const/16 v5, 0xa

    new-instance v7, LX/0uAq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/0uAq;->A00:I

    iput-object v9, v7, LX/0uAq;->A01:LX/0toB;

    iput-object v0, v7, LX/0uAq;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v9, LX/11nj;

    invoke-direct {v9, v7, v0}, LX/11nj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v7, LX/0uAq;->A04:Ljava/util/TreeSet;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0uAq;->A03:Ljava/util/List;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0tq5;->A01:LX/0uAq;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kHw;

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v18

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    invoke-direct/range {v22 .. v31}, LX/0kHw;-><init>(Landroid/content/Context;LX/0l9n;LX/0vYm;LX/0kS0;LX/0irT;LX/0tq5;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    iput-object v0, v2, LX/0kS0;->A0P:LX/0kHw;

    iget-object v0, v2, LX/0kS0;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v0

    iget v9, v0, LX/02Sp;->A0C:I

    iget-object v0, v2, LX/0kS0;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v0

    iget v0, v0, LX/02Sp;->A0B:I

    if-lez v9, :cond_d

    if-lez v0, :cond_d

    iget-object v7, v2, LX/0kS0;->A04:LX/0soY;

    int-to-long v0, v0

    new-instance v6, LX/0n0o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0n0o;->A03:LX/0soY;

    iput v9, v6, LX/0n0o;->A01:I

    iput-wide v0, v6, LX/0n0o;->A02:J

    int-to-double v0, v9

    iput-wide v0, v6, LX/0n0o;->A00:D

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v12, v2, LX/0kS0;->A04:LX/0soY;

    if-nez v8, :cond_c

    const/4 v0, 0x1

    new-instance v8, LX/0n0U;

    invoke-direct {v8, v2, v0}, LX/0n0U;-><init>(Ljava/lang/Object;I)V

    :cond_c
    iget-object v11, v2, LX/0kS0;->A0F:LX/0tvk;

    iget-object v10, v2, LX/0kS0;->A0G:LX/0qSU;

    iget-object v0, v2, LX/0kS0;->A00:Landroid/os/Handler;

    iget-object v9, v2, LX/0kS0;->A0E:LX/0Ioy;

    iget-object v1, v2, LX/0kS0;->A02:LX/0tnw;

    new-instance v7, LX/0kRe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0kRe;->A04:LX/0soY;

    iput-object v8, v7, LX/0kRe;->A05:LX/0szP;

    iput-object v11, v7, LX/0kRe;->A0C:Ljava/util/concurrent/ExecutorService;

    iput-object v10, v7, LX/0kRe;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v7, LX/0kRe;->A02:Landroid/os/Handler;

    iput-object v9, v7, LX/0kRe;->A07:LX/0Ioy;

    move/from16 v0, v19

    iput v0, v7, LX/0kRe;->A00:I

    iput-object v6, v7, LX/0kRe;->A06:LX/0szd;

    iput-object v1, v7, LX/0kRe;->A03:LX/0tnw;

    invoke-virtual {v9}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v0

    iget v6, v0, LX/02Sp;->A02:I

    iget v0, v0, LX/02Sp;->A03:I

    new-instance v1, LX/0iuA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0iuA;->A02:I

    iput v0, v1, LX/0iuA;->A03:I

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v1, LX/0iuA;->A04:Ljava/util/Random;

    const/4 v0, -0x2

    iput v0, v1, LX/0iuA;->A01:I

    iput v6, v1, LX/0iuA;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0kRe;->A09:LX/0iuA;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0kS0;->A0U:LX/0kRe;

    iget-object v10, v2, LX/0kS0;->A0F:LX/0tvk;

    iget-object v9, v2, LX/0kS0;->A0G:LX/0qSU;

    iget-object v8, v2, LX/0kS0;->A0B:LX/0lYW;

    iget-object v7, v2, LX/0kS0;->A0D:LX/0ly2;

    iget-object v6, v2, LX/0kS0;->A04:LX/0soY;

    new-instance v1, LX/0kUP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0kUP;->A05:Ljava/util/Map;

    iput-object v10, v1, LX/0kUP;->A03:LX/0tvk;

    iput-object v9, v1, LX/0kUP;->A04:LX/0qSU;

    iput-object v8, v1, LX/0kUP;->A01:LX/0lYW;

    iput-object v7, v1, LX/0kUP;->A02:LX/0ly2;

    iput-object v6, v1, LX/0kUP;->A00:LX/0soY;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0kS0;->A0Q:LX/0kUP;

    iget-object v12, v2, LX/0kS0;->A08:LX/0ita;

    iget-object v11, v2, LX/0kS0;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v2, LX/0kS0;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v0

    iget v0, v0, LX/02Sp;->A0H:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iget-object v10, v2, LX/0kS0;->A04:LX/0soY;

    iget-object v9, v2, LX/0kS0;->A00:Landroid/os/Handler;

    iget-object v8, v2, LX/0kS0;->A07:LX/03Wy;

    iget-object v7, v2, LX/0kS0;->A0B:LX/0lYW;

    new-instance v6, LX/0lyJ;

    move-object/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v11

    move-wide/from16 v31, v0

    invoke-direct/range {v22 .. v32}, LX/0lyJ;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0soY;LX/03Wy;LX/0ita;LX/0lYW;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    iput-object v6, v2, LX/0kS0;->A0L:LX/0lyJ;

    new-instance v0, LX/0n1J;

    invoke-direct {v0}, LX/0n1J;-><init>()V

    iput-object v0, v2, LX/0kS0;->A0K:LX/0n1J;

    iget-object v6, v0, LX/0n1J;->A00:Ljava/util/Set;

    iget-object v0, v2, LX/0kS0;->A0I:LX/0kwJ;

    new-instance v1, LX/0n1B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0n1B;->A00:LX/0kwJ;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v11, v2, LX/0kS0;->A08:LX/0ita;

    iget-object v10, v2, LX/0kS0;->A04:LX/0soY;

    iget-object v9, v2, LX/0kS0;->A00:Landroid/os/Handler;

    iget-object v12, v3, LX/0irT;->A0F:LX/0thn;

    iget-object v8, v2, LX/0kS0;->A07:LX/03Wy;

    new-instance v6, LX/0kV2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0kV2;->A04:Landroid/content/Context;

    sget-object v0, LX/0kV2;->A0D:Ljava/lang/String;

    invoke-static {v0, v15}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0SZ9;->A0M(Landroid/content/Context;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LX/0kV2;->A09:Ljava/lang/String;

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-virtual {v11, v0, v1}, LX/0ita;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0nzL;

    move-result-object v1

    invoke-virtual {v1}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, v6, LX/0kV2;->A01:Landroid/app/AlarmManager;

    iput-object v10, v6, LX/0kV2;->A06:LX/0soY;

    iput-object v9, v6, LX/0kV2;->A05:Landroid/os/Handler;

    iput-object v12, v6, LX/0kV2;->A08:LX/0thn;

    iput-object v8, v6, LX/0kV2;->A07:LX/03Wy;

    invoke-interface {v12}, LX/0thn;->CrX()I

    move-result v0

    iput v0, v6, LX/0kV2;->A00:I

    new-instance v0, LX/0X7F;

    invoke-direct {v0, v6, v5}, LX/0X7F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0kV2;->A03:Landroid/content/BroadcastReceiver;

    invoke-static {v7}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_7

    :cond_d
    new-instance v6, LX/0n0s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :goto_7
    :try_start_5
    new-instance v5, LX/08nc;

    invoke-direct {v5}, LX/08nc;-><init>()V

    invoke-virtual {v5, v1}, LX/08nc;->A0D(Landroid/content/Intent;)V

    invoke-virtual {v5}, LX/08nc;->A0B()V

    const/high16 v1, 0x8000000

    move/from16 v0, v19

    invoke-virtual {v5, v4, v0, v1}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_8
    iput-object v0, v6, LX/0kV2;->A02:Landroid/app/PendingIntent;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0kS0;->A0M:LX/0kV2;

    iget-object v5, v3, LX/0irT;->A0H:LX/0lk4;

    iput-object v5, v2, LX/0kS0;->A0O:LX/0lk4;

    iget-object v0, v2, LX/0kS0;->A08:LX/0ita;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0irT;->A0G:LX/0tlg;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0irT;->A0K:LX/0jQH;

    move-object/from16 v26, v0

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0kS0;->A0P:LX/0kHw;

    move-object/from16 v25, v0

    iget-object v11, v2, LX/0kS0;->A0U:LX/0kRe;

    iget-object v0, v2, LX/0kS0;->A0Q:LX/0kUP;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0kS0;->A0L:LX/0lyJ;

    move-object/from16 v23, v0

    iget-object v15, v2, LX/0kS0;->A0M:LX/0kV2;

    iget-object v10, v2, LX/0kS0;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v3, LX/0irT;->A0N:LX/0lMC;

    iget-object v0, v2, LX/0kS0;->A0B:LX/0lYW;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0kS0;->A02:LX/0tnw;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0kS0;->A0D:LX/0ly2;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0kS0;->A00:Landroid/os/Handler;

    move-object/from16 v17, v0

    iget-object v8, v2, LX/0kS0;->A04:LX/0soY;

    iget-object v7, v2, LX/0kS0;->A0E:LX/0Ioy;

    iget-object v13, v3, LX/0irT;->A0M:LX/0tiE;

    iget-object v6, v2, LX/0kS0;->A0I:LX/0kwJ;

    iget-object v3, v2, LX/0kS0;->A0S:LX/02Ss;

    iget-object v14, v2, LX/0kS0;->A0R:LX/0ePE;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v1, 0x0

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0pMX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pMX;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, LX/0pMX;->A00:Ljava/util/Queue;

    iput-boolean v1, v2, LX/0pMX;->A02:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0kBn;->A01:LX/0kBn;

    if-nez v1, :cond_e

    new-instance v1, LX/0kBn;

    invoke-direct {v1}, LX/0kBn;-><init>()V

    sput-object v1, LX/0kBn;->A01:LX/0kBn;

    :cond_e
    move-object/from16 v0, v28

    iput-object v0, v5, LX/0lk4;->A0B:LX/0ita;

    iput-object v4, v5, LX/0lk4;->A04:Landroid/content/Context;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0lk4;->A0M:LX/0tlg;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0lk4;->A0u:LX/0jQH;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0lk4;->A0d:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0lk4;->A0N:LX/0kHw;

    iput-object v11, v5, LX/0lk4;->A0V:LX/0kRe;

    move-object/from16 v0, v38

    iput-object v0, v5, LX/0lk4;->A0R:LX/0tmC;

    move-object/from16 v0, v33

    iput-object v0, v5, LX/0lk4;->A0H:LX/0tkM;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0lk4;->A0O:LX/0kUP;

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0lk4;->A0I:LX/0lyJ;

    iput-object v15, v5, LX/0lk4;->A0K:LX/0kV2;

    iput-object v10, v5, LX/0lk4;->A0h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v9, v5, LX/0lk4;->A0W:LX/0lMC;

    if-eqz v9, :cond_f

    new-instance v0, LX/0n1p;

    invoke-direct {v0, v5}, LX/0n1p;-><init>(LX/0lk4;)V

    iput-object v0, v5, LX/0lk4;->A0S:LX/0tho;

    new-instance v0, LX/0n1q;

    invoke-direct {v0, v5}, LX/0n1q;-><init>(LX/0lk4;)V

    iput-object v0, v5, LX/0lk4;->A0T:LX/0tbr;

    :cond_f
    move-object/from16 v0, v22

    iput-object v0, v5, LX/0lk4;->A0C:LX/0lYW;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0lk4;->A08:LX/0tnw;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0lk4;->A0D:LX/0ly2;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0lk4;->A05:Landroid/os/Handler;

    iput-object v8, v5, LX/0lk4;->A09:LX/0soY;

    iput-object v7, v5, LX/0lk4;->A0E:LX/0Ioy;

    iput-object v12, v5, LX/0lk4;->A0J:LX/0thn;

    iput-object v13, v5, LX/0lk4;->A0U:LX/0tiE;

    iput-object v6, v5, LX/0lk4;->A0F:LX/0kwJ;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0lk4;->A0A:LX/0l9n;

    iput-object v3, v5, LX/0lk4;->A0Q:LX/02Ss;

    iput-object v14, v5, LX/0lk4;->A0P:LX/0ePE;

    iput-object v2, v5, LX/0lk4;->A0f:Ljava/util/concurrent/Executor;

    iget-object v2, v5, LX/0lk4;->A0b:Ljava/lang/Runnable;

    monitor-enter v11

    :try_start_6
    iget-object v0, v11, LX/0kRe;->A0B:Ljava/lang/Runnable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    :try_start_7
    invoke-static {v0}, LX/0IRl;->A01(Z)V

    iput-object v2, v11, LX/0kRe;->A0B:Ljava/lang/Runnable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    monitor-exit v11

    iget-object v3, v5, LX/0lk4;->A0V:LX/0kRe;

    iget-object v2, v5, LX/0lk4;->A0Y:Ljava/lang/Runnable;

    monitor-enter v3

    :try_start_8
    iget-object v0, v3, LX/0kRe;->A0A:Ljava/lang/Runnable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    :try_start_9
    invoke-static {v0}, LX/0IRl;->A01(Z)V

    iput-object v2, v3, LX/0kRe;->A0A:Ljava/lang/Runnable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v3

    iget-object v3, v5, LX/0lk4;->A0I:LX/0lyJ;

    iget-object v2, v5, LX/0lk4;->A0Z:Ljava/lang/Runnable;

    monitor-enter v3

    :try_start_a
    iget-object v0, v3, LX/0lyJ;->A0P:Ljava/lang/Runnable;

    if-nez v0, :cond_10

    iput-object v2, v3, LX/0lyJ;->A0P:Ljava/lang/Runnable;

    iget-object v6, v3, LX/0lyJ;->A0G:LX/03Wy;

    iget-object v8, v3, LX/0lyJ;->A0D:Landroid/content/Context;

    iget-object v7, v3, LX/0lyJ;->A0B:Landroid/content/BroadcastReceiver;

    iget-object v0, v3, LX/0lyJ;->A0J:Ljava/lang/String;

    new-instance v9, Landroid/content/IntentFilter;

    invoke-direct {v9, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LX/0lyJ;->A0E:Landroid/os/Handler;

    move-object v10, v2

    move-object/from16 v11, v37

    invoke-virtual/range {v6 .. v11}, LX/03Wy;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    iget-object v7, v3, LX/0lyJ;->A0C:Landroid/content/BroadcastReceiver;

    iget-object v0, v3, LX/0lyJ;->A0K:Ljava/lang/String;

    new-instance v9, Landroid/content/IntentFilter;

    invoke-direct {v9, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v6 .. v11}, LX/03Wy;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    iget-object v7, v3, LX/0lyJ;->A0A:Landroid/content/BroadcastReceiver;

    iget-object v0, v3, LX/0lyJ;->A0I:Ljava/lang/String;

    new-instance v9, Landroid/content/IntentFilter;

    invoke-direct {v9, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v6 .. v11}, LX/03Wy;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_10
    monitor-exit v3

    iget-object v3, v5, LX/0lk4;->A0K:LX/0kV2;

    iget-object v2, v5, LX/0lk4;->A0a:Ljava/lang/Runnable;

    monitor-enter v3

    :try_start_b
    iget-object v0, v3, LX/0kV2;->A0C:Ljava/lang/Runnable;

    if-nez v0, :cond_11

    iput-object v2, v3, LX/0kV2;->A0C:Ljava/lang/Runnable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_11
    monitor-exit v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v2, v5, LX/0lk4;->A0e:Ljava/util/Map;

    iget-object v0, v3, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    iget-object v0, v5, LX/0lk4;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A01()V

    iget-object v0, v5, LX/0lk4;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v0

    iput-object v0, v5, LX/0lk4;->A0s:LX/02Sp;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0lk4;->A07:LX/03vE;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0lk4;->A06:LX/0nzL;

    iget-object v0, v5, LX/0lk4;->A0s:LX/02Sp;

    iget-boolean v0, v0, LX/02Sp;->A0V:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0lk4;->A0j:Z

    :cond_13
    iget-object v0, v5, LX/0lk4;->A0s:LX/02Sp;

    iget-boolean v0, v0, LX/02Sp;->A0Y:Z

    if-eqz v0, :cond_14

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v5, LX/0lk4;->A0c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0lk4;->A0H:LX/0tkM;

    invoke-interface {v0}, LX/0tkM;->CKR()LX/02Rk;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "????"

    :goto_a
    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0lk4;->A0c:Ljava/lang/String;

    :cond_14
    iput-object v1, v5, LX/0lk4;->A0G:LX/0kBn;

    return-void

    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x4

    if-gt v2, v0, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_16
    sub-int/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_f
    monitor-exit v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    :cond_17
    const-string v0, "Cannot acquire Alarm service"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "mSSLSocketFactoryAdapterBuilder not bound in Fbns Config Manager"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Cannot acquire Alarm service"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
