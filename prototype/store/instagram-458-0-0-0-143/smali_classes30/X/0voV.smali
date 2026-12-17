.class public final LX/0voV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0T3r;

.field public A03:LX/0vn6;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0voV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;->A00(Ljava/lang/Object;J)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0voV;->A02:LX/0T3r;

    invoke-virtual {v0, v1, p1}, LX/0T3r;->A02(Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;)Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;
    .locals 35

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v8, p0

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    float-to-double v2, v0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    cmpg-double v0, v2, v6

    if-nez v0, :cond_0

    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    goto :goto_0

    :cond_0
    iget-object v0, v8, LX/0voV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0wKk;->A01(DJ)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v3

    sget-object v2, Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    iget-object v1, v3, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    if-eq v1, v0, :cond_1

    move-object v2, v5

    :cond_1
    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v8, LX/0voV;->A02:LX/0T3r;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0T3r;->A02(Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    :goto_0
    :try_start_1
    iget-object v2, v8, LX/0voV;->A00:Landroid/content/Context;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v1

    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    goto/16 :goto_6

    :cond_2
    iget-object v0, v8, LX/0voV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const-string v0, "level"

    const/4 v10, -0x1

    invoke-virtual {v11, v0, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "scale"

    invoke-virtual {v11, v0, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v3, v10, :cond_4

    if-eq v0, v10, :cond_4

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_3
    int-to-double v3, v3

    int-to-double v6, v0

    div-double/2addr v3, v6

    invoke-static {v3, v4, v1, v2}, LX/0wKk;->A01(DJ)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v4

    goto :goto_2

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    new-instance v4, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v4, v0, v3, v5}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    :goto_2
    const-string v0, "status"

    invoke-virtual {v11, v0, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "plugged"

    invoke-virtual {v11, v0, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-eq v6, v10, :cond_9

    const/4 v0, 0x1

    if-eq v6, v0, :cond_9

    const/4 v0, 0x2

    if-gt v0, v6, :cond_8

    const/4 v0, 0x6

    if-ge v6, v0, :cond_8

    const/4 v0, 0x2

    if-eq v6, v0, :cond_7

    const/4 v0, 0x5

    if-eq v6, v0, :cond_6

    const/4 v7, 0x4

    const/4 v0, 0x3

    if-lez v3, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    goto :goto_4

    :cond_5
    if-nez v3, :cond_9

    goto :goto_3

    :cond_6
    sget-object v3, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    goto :goto_4

    :cond_7
    sget-object v3, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    goto :goto_4

    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v0, v1, v2, v5}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    goto :goto_5

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;

    :goto_4
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v3, v1, v2}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;->A00(Ljava/lang/Object;J)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v8, LX/0voV;->A02:LX/0T3r;

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0T3r;->A02(Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v1

    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    :goto_6
    sget-object v2, LX/0008;->A0M:Ljava/lang/Integer;

    const/16 v1, 0xee

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-direct {v8, v2, v0}, LX/0voV;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v4

    iget-object v0, v4, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    sget-object v14, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    if-ne v0, v14, :cond_b

    iget-object v0, v4, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_b

    :cond_a
    iget-object v1, v4, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A01:Ljava/lang/Long;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    new-instance v4, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v4, v0, v1, v5}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    :cond_b
    :try_start_2
    sget v0, Landroid/system/OsConstants;->_SC_NPROCESSORS_ONLN:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v6

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_c

    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v3

    goto :goto_7

    :cond_c
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_d

    iget-object v0, v8, LX/0voV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    new-instance v3, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v3, v0, v1, v5}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v8, LX/0voV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;->A00(Ljava/lang/Object;J)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v3

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v8, LX/0voV;->A02:LX/0T3r;

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0T3r;->A02(Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v3

    :goto_7
    iget-object v6, v8, LX/0voV;->A03:LX/0vn6;

    const/4 v7, 0x0

    const/16 v20, 0x0

    monitor-enter v6

    :try_start_3
    iget-object v0, v6, LX/0vn6;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Pl;

    if-eqz v2, :cond_e

    iget-wide v0, v6, LX/0vn6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object v7, v2

    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    monitor-exit v6

    if-nez v0, :cond_10

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    new-instance v2, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v2, v0, v5, v5}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    sget-object v11, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    move-object/from16 v15, p2

    if-ne v0, v11, :cond_f

    iget-object v6, v15, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0I:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v1, v6, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    if-ne v1, v0, :cond_f

    move-object v2, v6

    :cond_f
    iget-object v1, v8, LX/0voV;->A00:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/media/AudioManager;

    if-eqz v0, :cond_18

    check-cast v6, Landroid/media/AudioManager;

    if-eqz v6, :cond_18

    goto/16 :goto_d

    :cond_10
    :try_start_4
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v12, v7, LX/03Pl;->A00:LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v15, v12, LX/03Pd;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05Dy;

    iget-object v1, v12, LX/03Pd;->A07:Landroid/view/ViewGroup;

    if-eqz v13, :cond_11

    iget-boolean v0, v13, LX/05Dy;->A01:Z

    const/4 v11, 0x1

    if-ne v0, v11, :cond_11

    if-eqz v1, :cond_11

    goto :goto_a

    :cond_11
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A08:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    goto :goto_b

    :goto_a
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_11

    iget-object v2, v12, LX/03Pd;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    cmp-long v0, v18, v16

    if-nez v0, :cond_11

    iget-object v1, v12, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v1, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v12, LX/03Pd;->A0X:Z

    if-nez v0, :cond_12

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    :goto_b
    new-instance v2, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v2, v0, v5, v5}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    iget-object v0, v1, LX/03Re;->A0A:LX/03Rf;

    iget v12, v0, LX/03Rf;->A0Z:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    cmp-long v2, v18, v16

    if-nez v2, :cond_11

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_11

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v13, v2

    if-gtz v2, :cond_14

    const/4 v13, 0x0

    cmpg-float v2, v13, v12

    if-gtz v2, :cond_14

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v12, v2

    if-gtz v2, :cond_14

    cmpl-float v2, v12, v13

    if-gtz v2, :cond_13

    const/4 v11, 0x0

    :cond_13
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;->A00(Ljava/lang/Object;J)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v2

    goto :goto_c

    :cond_14
    sget-object v11, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v2, v11, v0, v5}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A08:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    new-instance v2, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v2, v0, v5, v5}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    :goto_c
    monitor-enter v6

    :try_start_5
    iget-object v0, v6, LX/0vn6;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    iget-wide v0, v6, LX/0vn6;->A00:J

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v7, v0, v11

    if-eqz v7, :cond_16

    :cond_15
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A08:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    new-instance v2, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v2, v0, v5, v5}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_16
    monitor-exit v6

    goto/16 :goto_9

    :goto_d
    :try_start_6
    iget-object v0, v8, LX/0voV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    invoke-virtual {v6, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v6

    iget-object v0, v8, LX/0voV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    const/4 v0, -0x1

    if-eq v1, v0, :cond_17

    if-lez v6, :cond_17

    int-to-double v0, v1

    int-to-double v6, v6

    div-double/2addr v0, v6

    invoke-static {v0, v1, v12, v13}, LX/0wKk;->A01(DJ)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v19

    goto :goto_e

    :cond_17
    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v19

    goto :goto_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v6

    iget-object v1, v8, LX/0voV;->A02:LX/0T3r;

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v0}, LX/0T3r;->A02(Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v19

    goto :goto_e

    :cond_18
    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v19

    :goto_e
    iget-object v12, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v6, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    :try_start_7
    invoke-static/range {p1 .. p1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v0, 0x30

    iget-object v0, v8, LX/0voV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    if-eqz v9, :cond_1b

    const/16 v7, 0x10

    if-eq v9, v7, :cond_1a

    const/16 v7, 0x20

    if-eq v9, v7, :cond_19

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    new-instance v7, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v7, v0, v1, v5}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    const/4 v7, 0x1

    goto :goto_f

    :cond_1a
    const/4 v7, 0x0

    :goto_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;->A00(Ljava/lang/Object;J)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v7

    goto :goto_10

    :cond_1b
    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v7

    goto :goto_10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v7

    iget-object v1, v8, LX/0voV;->A02:LX/0T3r;

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/0T3r;->A02(Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v7

    :goto_10
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    iget-object v0, v4, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    move-object/from16 v17, v5

    if-ne v0, v14, :cond_1c

    move-object/from16 v17, v1

    :cond_1c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_20

    sget-object v11, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A09:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    :cond_1d
    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v0, v11, v5, v5}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    :goto_11
    sget-object v9, Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    iget-object v1, v3, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A00:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    move-object/from16 v16, v5

    if-ne v1, v14, :cond_1e

    move-object/from16 v16, v9

    :cond_1e
    iget-object v1, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v9, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v11, v8, LX/0voV;->A00:Landroid/content/Context;

    const-string v10, "power"

    invoke-virtual {v11, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v10, v14, Landroid/os/PowerManager;

    if-eqz v10, :cond_1f

    if-eqz v14, :cond_1f

    sget-object v13, LX/0008;->A0P:Ljava/lang/Integer;

    const/16 v11, 0xf

    new-instance v10, LX/0T42;

    invoke-direct {v10, v14, v11}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, v13, v10}, LX/0voV;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v28

    :goto_12
    const v30, 0x41727

    const-wide/16 v31, 0x0

    move-object v14, v6

    move-object/from16 v18, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v29, v5

    move-wide/from16 v33, v31

    invoke-static/range {v14 .. v34}, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00(Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;IJJ)Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {}, LX/0wKk;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v28

    goto :goto_12

    :cond_20
    sget-object v1, LX/03pU;->A02:LX/02xy;

    monitor-enter v1

    :try_start_8
    invoke-virtual {v1}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rY;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1d

    iget v11, v0, LX/03rY;->A00:I

    iget-wide v0, v0, LX/03rY;->A01:J

    sget-object v9, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v9, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_21

    sget-object v9, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v0, v9, v1, v5}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v9, v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;->A00(Ljava/lang/Object;J)Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    goto :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
