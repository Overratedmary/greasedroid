.class public final LX/038f;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/00DI;

.field public final synthetic A01:LX/00DS;

.field public final synthetic A02:LX/01za;


# direct methods
.method public constructor <init>(LX/00DI;LX/00DS;LX/01za;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/038f;->A02:LX/01za;

    iput-object p1, p0, LX/038f;->A00:LX/00DI;

    iput-object p2, p0, LX/038f;->A01:LX/00DS;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "battery_logging"

    const/16 v0, 0x10a

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/038f;->A02:LX/01za;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v17

    sget-object v0, LX/07Db;->A00:LX/07Da;

    iget-object v10, v0, LX/07Da;->A00:Landroid/content/Context;

    if-nez v10, :cond_0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v10

    :cond_0
    invoke-static/range {v19 .. v19}, LX/00CZ;->A00(LX/01za;)LX/02kA;

    move-result-object v7

    iget-object v0, v1, LX/038f;->A01:LX/00DS;

    move-object/from16 v18, v0

    const/4 v8, 0x0

    const-class v16, LX/00CZ;

    monitor-enter v16

    :try_start_0
    new-instance v6, LX/00CZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0Oqd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0Oqd;->A01:LX/0Skm;

    iput-object v11, v6, LX/00CZ;->A03:LX/0Oqd;

    new-instance v14, LX/01jj;

    invoke-direct {v14}, LX/01jj;-><init>()V

    const-class v13, LX/01gf;

    new-instance v0, LX/01jf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0, v13}, LX/01jj;->A00(LX/01jd;Ljava/lang/Class;)V

    const-class v4, LX/01ha;

    new-instance v0, LX/01jm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0, v4}, LX/01jj;->A00(LX/01jd;Ljava/lang/Class;)V

    const-class v2, LX/01hp;

    new-instance v0, LX/01js;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0, v2}, LX/01jj;->A00(LX/01jd;Ljava/lang/Class;)V

    const-class v3, LX/01hv;

    new-instance v0, LX/01jt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0, v3}, LX/01jj;->A00(LX/01jd;Ljava/lang/Class;)V

    const-class v9, LX/01jA;

    new-instance v0, LX/01jz;

    invoke-direct {v0}, LX/01jz;-><init>()V

    iput-boolean v8, v0, LX/01jz;->A00:Z

    invoke-virtual {v14, v0, v9}, LX/01jj;->A00(LX/01jd;Ljava/lang/Class;)V

    const-class v5, LX/01iw;

    new-instance v0, LX/01jx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0, v5}, LX/01jj;->A00(LX/01jd;Ljava/lang/Class;)V

    const-class v12, LX/01hg;

    new-instance v0, LX/01jn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v0, v12}, LX/01jj;->A00(LX/01jd;Ljava/lang/Class;)V

    new-instance v1, LX/01ld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/01ld;->A01:LX/01jd;

    iput-object v11, v1, LX/01ld;->A00:LX/01jk;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/00CZ;->A01:LX/01ld;

    new-instance v11, LX/009y;

    invoke-direct {v11}, LX/009y;-><init>()V

    new-instance v0, LX/01gh;

    invoke-direct {v0}, LX/01gh;-><init>()V

    invoke-virtual {v11, v13, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01hd;

    invoke-direct {v0}, LX/01hd;-><init>()V

    invoke-virtual {v11, v4, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01hq;

    invoke-direct {v0}, LX/01hq;-><init>()V

    invoke-virtual {v11, v2, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01hw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/01hw;->A01:Z

    new-instance v1, LX/01hx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/app/usage/NetworkStats$Bucket;

    invoke-direct {v0}, Landroid/app/usage/NetworkStats$Bucket;-><init>()V

    iput-object v0, v1, LX/01hx;->A00:Landroid/app/usage/NetworkStats$Bucket;

    const-class v0, Landroid/app/usage/NetworkStatsManager;

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/NetworkStatsManager;

    iput-object v0, v1, LX/01hx;->A01:Landroid/app/usage/NetworkStatsManager;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/01hw;->A00:LX/01hx;

    const/16 v1, 0x8

    new-array v0, v1, [J

    iput-object v0, v2, LX/01hw;->A02:[J

    new-array v0, v1, [J

    iput-object v0, v2, LX/01hw;->A03:[J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3, v2}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/01fi;->A00:LX/01ja;

    invoke-virtual {v11, v9, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01ix;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v5, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/01hh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/01hh;->A03:Landroid/content/Context;

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/16 v0, 0x927

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v14

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, "DeviceBatteryMetricsCollector"

    const-string v0, "Exception registering receiver for ACTION_BATTERY_CHANGED"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v14, v2

    :goto_0
    const/4 v15, 0x0

    const/4 v1, -0x1

    if-eqz v14, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v0, "status"

    invoke-virtual {v14, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v15, 0x1

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v14

    const-string v1, "DeviceBatteryMetricsCollector"

    const-string v0, "Corrupt battery intent extras reading status"

    invoke-static {v1, v0, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iput-boolean v15, v3, LX/01hh;->A04:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/01hh;->A02:J

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const/16 v0, 0x1282

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x4c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, LX/08ya;

    invoke-direct {v0, v3, v4}, LX/08ya;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12, v3}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/01gq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009y;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, v12, LX/01gq;->A00:LX/009y;

    invoke-virtual {v0, v11}, LX/009y;->A09(LX/009y;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-virtual {v12}, LX/01gA;->A01()LX/01fy;

    move-result-object v14

    invoke-virtual {v12}, LX/01gA;->A01()LX/01fy;

    move-result-object v1

    invoke-virtual {v12}, LX/01gA;->A01()LX/01fy;

    move-result-object v0

    new-instance v11, LX/01gt;

    invoke-direct {v11, v14, v1, v0, v12}, LX/01gt;-><init>(LX/01fy;LX/01fy;LX/01fy;LX/01gA;)V

    iget-boolean v1, v11, LX/01gt;->A01:Z

    iget-object v0, v11, LX/01gt;->A00:LX/01fy;

    invoke-virtual {v12, v0}, LX/01gA;->A02(LX/01fy;)Z

    move-result v0

    and-int/2addr v0, v1

    iput-boolean v0, v11, LX/01gt;->A01:Z

    iput-object v11, v6, LX/00CZ;->A00:LX/01gt;

    iget-object v0, v11, LX/01gt;->A03:LX/01gA;

    check-cast v0, LX/01gq;

    iget-object v0, v0, LX/01gq;->A00:LX/009y;

    invoke-virtual {v0, v13}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gA;

    const-string v0, "null cannot be cast to non-null type com.facebook.battery.metrics.camera.CameraMetricsCollector"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01gh;

    sget-boolean v0, LX/01ff;->A03:Z

    new-instance v0, LX/0Jjg;

    invoke-direct {v0, v1}, LX/0Jjg;-><init>(LX/01gh;)V

    invoke-static {v0}, LX/01ff;->A00(LX/01fd;)V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00CZ;->A00:LX/01gt;

    new-instance v11, LX/09rb;

    invoke-direct {v11, v6, v0, v8}, LX/09rb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0x1388

    const/16 v1, 0x1f6

    const/4 v0, 0x4

    invoke-static {v11, v1, v0, v10, v8}, LX/02zn;->A06(LX/0aa8;IIIZ)V

    move-object/from16 v0, v18

    iget-object v10, v0, LX/00DS;->A00:LX/0tym;

    const-wide v0, 0x8116fc00017c50L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/009y;

    invoke-direct {v1}, LX/009y;-><init>()V

    iget-object v0, v12, LX/01gq;->A00:LX/009y;

    invoke-virtual {v0, v5}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gA;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/01gq;->A00:LX/009y;

    invoke-virtual {v0, v9}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gA;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/01gq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009y;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, v12, LX/01gq;->A00:LX/009y;

    invoke-virtual {v0, v1}, LX/009y;->A09(LX/009y;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, LX/01gq;->A03()LX/01go;

    move-result-object v11

    invoke-virtual {v11, v9}, LX/01go;->A04(Ljava/lang/Class;)LX/01fy;

    move-result-object v0

    check-cast v0, LX/01jA;

    iput-boolean v4, v0, LX/01jA;->A03:Z

    invoke-virtual {v12}, LX/01gq;->A03()LX/01go;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/01go;->A04(Ljava/lang/Class;)LX/01fy;

    move-result-object v0

    check-cast v0, LX/01jA;

    iput-boolean v4, v0, LX/01jA;->A03:Z

    iget-object v14, v2, LX/01go;->A00:LX/009y;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/009y;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v13, :cond_3

    invoke-virtual {v14, v1}, LX/009y;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v2, v0, v4}, LX/01go;->A07(Ljava/lang/Class;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v12, LX/01gq;->A00:LX/009y;

    invoke-virtual {v0, v5}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gA;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/01go;->A04(Ljava/lang/Class;)LX/01fy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01gA;->A02(LX/01fy;)Z

    invoke-virtual {v12}, LX/01gq;->A03()LX/01go;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/01go;->A04(Ljava/lang/Class;)LX/01fy;

    move-result-object v0

    check-cast v0, LX/01jA;

    iput-boolean v4, v0, LX/01jA;->A03:Z

    new-instance v0, LX/01gt;

    invoke-direct {v0, v11, v2, v1, v12}, LX/01gt;-><init>(LX/01fy;LX/01fy;LX/01fy;LX/01gA;)V

    new-instance v2, LX/0its;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0its;->A01:LX/02kA;

    iput-object v0, v2, LX/0its;->A00:LX/01gt;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x8116fc00027c51L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v2, LX/0its;->A02:Z

    :cond_4
    iput-object v2, v6, LX/00CZ;->A05:LX/0its;

    const-wide v0, 0x8116fc00037c52L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0Oei;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Oei;->A03:LX/02kA;

    invoke-static {}, LX/0Oei;->A00()LX/01go;

    move-result-object v0

    iput-object v0, v3, LX/0Oei;->A01:LX/01go;

    invoke-static {}, LX/0Oei;->A00()LX/01go;

    move-result-object v0

    iput-object v0, v3, LX/0Oei;->A02:LX/01go;

    invoke-static {}, LX/0Oei;->A00()LX/01go;

    move-result-object v0

    iput-object v0, v3, LX/0Oei;->A00:LX/01go;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iput-object v3, v6, LX/00CZ;->A04:LX/0Oei;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    sput-object v6, LX/00CZ;->A06:LX/00CZ;

    sget-object v0, LX/00CZ;->A07:LX/0ahm;

    invoke-static {v0, v8}, LX/02ku;->A04(LX/0rjn;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v16

    invoke-static/range {v17 .. v17}, LX/00CZ;->A02(LX/0Skm;)V

    invoke-static/range {v19 .. v19}, LX/00CZ;->A00(LX/01za;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/00CZ;->A03(LX/02kA;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method
