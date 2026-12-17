.class public final LX/0yox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ADM;


# static fields
.field public static final A0H:Landroid/content/IntentFilter;

.field public static final A0I:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/10md;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public volatile A05:D

.field public volatile A06:I

.field public volatile A07:J

.field public volatile A08:Landroid/os/Handler;

.field public volatile A09:Ljava/lang/Boolean;

.field public volatile A0A:Ljava/lang/String;

.field public volatile A0B:Ljava/lang/String;

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:J

.field public volatile A0F:Landroid/os/HandlerThread;

.field public volatile A0G:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0wsb;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-Battery"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0yox;->A0I:Ljava/lang/String;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0yox;->A0H:Landroid/content/IntentFilter;

    return-void
.end method

.method public static final A00(Ljava/util/Map;)Ljava/util/List;
    .locals 6

    const-string v0, "lvl"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "chg"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "plug"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "health"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "saver"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "therm"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0yox;)V
    .locals 19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-object/from16 v8, p0

    iget-wide v0, v8, LX/0yox;->A0E:J

    sub-long/2addr v3, v0

    iget-object v2, v8, LX/0yox;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sget-object v0, LX/0yox;->A0H:Landroid/content/IntentFilter;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v7

    iget-object v1, v8, LX/0yox;->A00:Landroid/content/Context;

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/os/PowerManager;

    if-eqz v0, :cond_12

    check-cast v6, Landroid/os/PowerManager;

    :goto_0
    const-string v5, "t"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const/4 v9, 0x0

    const/4 v2, -0x1

    if-eqz v7, :cond_0

    const-string v0, "level"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "scale"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    if-ltz v1, :cond_0

    if-lez v10, :cond_0

    int-to-double v2, v1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    int-to-double v0, v10

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lvl"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const/4 v3, 0x1

    const-string v2, "chg"

    const-string v1, "unknown"

    move-object v13, v1

    if-eqz v7, :cond_1

    const-string v0, "status"

    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const/4 v0, 0x2

    if-eq v10, v0, :cond_f

    const/4 v0, 0x3

    if-eq v10, v0, :cond_e

    const/4 v0, 0x4

    if-eq v10, v0, :cond_d

    const/4 v0, 0x5

    if-ne v10, v0, :cond_1

    const-string v1, "full"

    :cond_1
    :goto_1
    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const/4 v12, 0x2

    const-string v10, "plug"

    if-nez v7, :cond_9

    move-object v0, v13

    :goto_2
    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v11, "health"

    move-object v10, v13

    if-eqz v7, :cond_2

    invoke-virtual {v7, v11, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v12, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    const-string v10, "cold"

    :cond_2
    :goto_3
    invoke-static {v11, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v9

    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "saver"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v14 .. v19}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_13

    if-eqz v6, :cond_13

    goto :goto_4

    :cond_4
    const-string v10, "unspecified_failure"

    goto :goto_3

    :cond_5
    const-string v10, "over_voltage"

    goto :goto_3

    :cond_6
    const-string v10, "dead"

    goto :goto_3

    :cond_7
    const-string v10, "overheat"

    goto :goto_3

    :cond_8
    const-string v10, "good"

    goto :goto_3

    :cond_9
    const-string v0, "plugged"

    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_c

    if-eq v1, v12, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const-string v0, "not_plugged"

    goto :goto_2

    :cond_a
    const/16 v0, 0x233

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    const-string v0, "plugged_usb"

    goto :goto_2

    :cond_c
    const-string v0, "plugged_ac"

    goto :goto_2

    :cond_d
    const-string v1, "not_charging"

    goto :goto_1

    :cond_e
    const-string v1, "discharging"

    goto :goto_1

    :cond_f
    const-string v10, "plugged"

    const/4 v0, -0x1

    invoke-virtual {v7, v10, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    if-eq v10, v3, :cond_11

    const/4 v0, 0x2

    if-eq v10, v0, :cond_10

    const/4 v0, 0x4

    if-ne v10, v0, :cond_1

    const-string v1, "charging_wireless"

    goto/16 :goto_1

    :cond_10
    const-string v1, "charging_usb"

    goto/16 :goto_1

    :cond_11
    const-string v1, "charging_ac"

    goto/16 :goto_1

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v6}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "therm"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_13
    iput-object v9, v8, LX/0yox;->A0G:Ljava/util/Map;

    invoke-static {v9}, LX/0yox;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v8, LX/0yox;->A04:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v8, LX/0yox;->A03:Ljava/util/List;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v6, v8, LX/0yox;->A03:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_15
    monitor-exit v1

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0yox;->A0C:Z

    if-nez v0, :cond_18

    iget-object v0, v8, LX/0yox;->A09:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v8, LX/0yox;->A00:Landroid/content/Context;

    const-string v0, "batterymanager"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/BatteryManager;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/os/BatteryManager;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v12}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v11

    const/high16 v10, -0x80000000

    if-eq v11, v10, :cond_17

    iget-object v0, v8, LX/0yox;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_1f

    if-eqz v11, :cond_16

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/16 v0, 0x2710

    if-le v6, v0, :cond_16

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_16
    iget v6, v8, LX/0yox;->A06:I

    const/16 v0, 0xa

    if-lt v6, v0, :cond_19

    if-nez v11, :cond_1a

    :cond_17
    iput-object v14, v8, LX/0yox;->A09:Ljava/lang/Boolean;

    :cond_18
    return-void

    :cond_19
    iget v0, v8, LX/0yox;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0yox;->A06:I

    return-void

    :cond_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0yox;->A09:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/16 v0, 0x2710

    if-le v6, v0, :cond_27

    const-string v0, "ua_native"

    :goto_5
    iput-object v0, v8, LX/0yox;->A0A:Ljava/lang/String;

    const-string v0, "full"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_1b

    const-string v0, "charging_ac"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "charging_usb"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "charging_wireless"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v6, 0x1

    :cond_1c
    const-string v0, "discharging"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "not_charging"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v12, 0x1

    :cond_1e
    const-string v0, "inverted"

    if-eqz v6, :cond_25

    if-gez v11, :cond_25

    :goto_6
    iput-object v0, v8, LX/0yox;->A0B:Ljava/lang/String;

    :cond_1f
    invoke-virtual {v1, v3}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v9

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    invoke-virtual {v6, v5, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ua"

    iget-object v1, v8, LX/0yox;->A0A:Ljava/lang/String;

    const-string v0, "ma_scaled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    mul-int/lit16 v11, v11, 0x3e8

    :cond_20
    iget-object v1, v8, LX/0yox;->A0B:Ljava/lang/String;

    const-string v0, "inverted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    neg-int v11, v11

    :cond_21
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v10, :cond_22

    const-string v1, "uah"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string v1, "mv"

    if-eqz v7, :cond_24

    const-string v0, "voltage"

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dc"

    if-eqz v7, :cond_23

    const/16 v0, 0x192b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v4

    iget-object v2, v8, LX/0yox;->A02:Ljava/util/List;

    monitor-enter v2

    goto :goto_8

    :cond_24
    const/4 v0, 0x0

    goto :goto_7

    :cond_25
    if-eqz v12, :cond_26

    if-lez v11, :cond_26

    goto :goto_6

    :cond_26
    const-string v0, "native"

    goto :goto_6

    :cond_27
    const-string v0, "ma_scaled"

    goto/16 :goto_5

    :goto_8
    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x1770

    if-ge v0, v1, :cond_28

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_29

    :cond_28
    iput-boolean v3, v8, LX/0yox;->A0C:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_29
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final Bce()Ljava/util/Map;
    .locals 7

    const-string v1, "states"

    iget-object v3, p0, LX/0yox;->A04:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v2, "draw_hz"

    iget-wide v0, p0, LX/0yox;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/4 v4, 0x1

    const-string v1, "ua_norm"

    iget-object v0, p0, LX/0yox;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "ua_sign"

    iget-object v0, p0, LX/0yox;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "draw_truncated"

    iget-boolean v0, p0, LX/0yox;->A0C:Z

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v6, v5, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, LX/0yox;->A09:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "draw"

    iget-object v3, p0, LX/0yox;->A02:Ljava/util/List;

    monitor-enter v3

    :try_start_1
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final bridge CnT()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final HlX(Lkotlin/jvm/functions/Function1;D)V
    .locals 7

    const-wide/16 v1, 0x0

    cmpl-double v0, p2, v1

    if-gtz v0, :cond_0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    :cond_0
    iput-wide p2, p0, LX/0yox;->A05:D

    const-wide v5, 0x408f400000000000L    # 1000.0

    iget-wide v0, p0, LX/0yox;->A05:D

    div-double/2addr v5, v0

    double-to-long v3, v5

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x1

    :cond_1
    iput-wide v3, p0, LX/0yox;->A07:J

    iget-object v2, p0, LX/0yox;->A04:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0yox;->A03:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, p0, LX/0yox;->A02:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yox;->A0C:Z

    iput-object v1, p0, LX/0yox;->A0G:Ljava/util/Map;

    iput-boolean v0, p0, LX/0yox;->A0D:Z

    iput-object v1, p0, LX/0yox;->A09:Ljava/lang/Boolean;

    iput v0, p0, LX/0yox;->A06:I

    const-string v0, "ua_native"

    iput-object v0, p0, LX/0yox;->A0A:Ljava/lang/String;

    const-string v0, "native"

    iput-object v0, p0, LX/0yox;->A0B:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0yox;->A0E:J

    sget-object v0, LX/0yox;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0C4C;->A0U(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/0yox;->A0F:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, LX/0yox;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/0yox;->A01:LX/10md;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final stop()V
    .locals 6

    iget-object v1, p0, LX/0yox;->A08:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0yox;->A0F:Landroid/os/HandlerThread;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yox;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yox;->A08:Landroid/os/Handler;

    iput-object v0, p0, LX/0yox;->A0F:Landroid/os/HandlerThread;

    iget-object v0, p0, LX/0yox;->A01:LX/10md;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0yox;->A0G:Ljava/util/Map;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0yox;->A0E:J

    sub-long/2addr v2, v0

    const-string v0, "t"

    invoke-static {v0, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    invoke-static {v4, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LX/0yox;->A04:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0yox;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0yox;->A03:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    return-void
.end method
