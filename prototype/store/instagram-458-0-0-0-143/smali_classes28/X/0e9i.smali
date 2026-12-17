.class public final LX/0e9i;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0e9i;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0e9i;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0e9i;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0e9i;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0e9i;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0e9i;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0pgP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p6, p0, LX/0e9i;->$t:I

    if-eqz p6, :cond_0

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    iput-object p4, p0, LX/0e9i;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0e9i;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0e9i;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0e9i;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0e9i;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0e9i;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0e9i;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0e9i;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0e9i;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A00(Landroid/app/Activity;LX/0gq0;LX/01vk;LX/01vk;LX/01vk;LX/01BK;LX/01BK;LX/1aA8;)V
    .locals 11

    move-object v6, p2

    iget-object v0, p2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v0, LX/0umA;->A00:LX/07im;

    invoke-virtual {v0, v2, v1}, LX/07im;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_3

    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_3

    const/16 v1, 0x7530

    const v0, 0x7a120

    new-instance v5, LX/0oU5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0oU5;->A02:Landroid/hardware/SensorManager;

    iput v1, v5, LX/0oU5;->A01:I

    iput v0, v5, LX/0oU5;->A00:I

    iput-object v3, v5, LX/0oU5;->A04:Ljava/lang/Integer;

    new-instance v0, LX/10mz;

    invoke-direct {v0, v5}, LX/10mz;-><init>(LX/0oU5;)V

    iput-object v0, v5, LX/0oU5;->A03:LX/10mz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0oU5;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0vaj;

    move-object p2, p4

    move-object/from16 p3, p5

    move-object/from16 p4, p6

    move-object/from16 p5, p7

    invoke-direct/range {v10 .. v16}, LX/0vaj;-><init>(Landroid/app/Activity;LX/0gq0;LX/01vk;LX/01BK;LX/01BK;LX/1aA8;)V

    const v0, 0x3f4ccccd    # 0.8f

    new-instance v9, LX/1AKm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/1AKm;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x419057bf

    const/4 v2, 0x2

    const-wide/16 v7, 0x50

    const-wide/16 v0, 0x1f4

    new-instance v3, LX/0oWK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0oWK;->A00:F

    iput-object v9, v3, LX/0oWK;->A05:LX/1Qa5;

    iput v2, v3, LX/0oWK;->A01:I

    iput-wide v7, v3, LX/0oWK;->A03:J

    iput-wide v0, v3, LX/0oWK;->A02:J

    const-wide/32 v0, 0x3b9aca00

    iput-wide v0, v3, LX/0oWK;->A04:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0oWK;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/10lz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/10lz;->A02:LX/0vaj;

    iput-object v3, v2, LX/10lz;->A01:LX/0oWK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/10lz;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0oU5;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v5, LX/0oU5;->A06:Z

    if-nez v0, :cond_2

    iget-object v4, v5, LX/0oU5;->A02:Landroid/hardware/SensorManager;

    iget-object v0, v5, LX/0oU5;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0xa

    :cond_0
    invoke-virtual {v4, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v5, LX/0oU5;->A01:I

    iget v0, v5, LX/0oU5;->A00:I

    iget-object v1, v5, LX/0oU5;->A03:LX/10mz;

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01fh;->A00:LX/01is;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, LX/01is;->A03(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0oU5;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v5

    iput-object v5, v6, LX/01vk;->A00:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    return-void
.end method

.method public static final A01(LX/01vk;LX/01vk;)V
    .locals 3

    iget-object v2, p0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oU5;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0oU5;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0oU5;->A02:Landroid/hardware/SensorManager;

    iget-object v0, v2, LX/0oU5;->A03:LX/10mz;

    invoke-static {v0, v1}, LX/0Bjc;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0oU5;->A06:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object v1, p1, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0e9i;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/0Uqy;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v2, LX/0Uqy;->A00:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    sget-object v1, LX/0hDb;->A02:LX/0hDb;

    new-instance v6, LX/0opz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0opz;->A00:LX/0hDb;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10jA;->A02:LX/03Qu;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0e9i;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0e9i;->A02:Ljava/lang/Object;

    invoke-static {v0, v6, v3}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    sget-object v1, LX/0hDb;->A02:LX/0hDb;

    new-instance v6, LX/0opx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0opx;->A00:LX/0hDb;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0hDb;->A02:LX/0hDb;

    new-instance v6, LX/0opw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0opw;->A00:LX/0hDb;

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qTY;

    iget-object v2, v1, LX/0qTY;->A01:LX/01L8;

    sget-object v1, LX/0hDb;->A02:LX/0hDb;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0oqA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0oqA;->A01:LX/01L8;

    iput-object v1, v6, LX/0oqA;->A00:LX/0hDb;

    goto :goto_0

    :pswitch_0
    iget-object v4, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XrN;

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/String;

    const-string v1, "reset"

    invoke-static {v4, v1, v2}, LX/0XrN;->A09(LX/0XrN;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/0XrN;->A0D(Z)V

    iget-object v1, v0, LX/0e9i;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v1, v3}, LX/0BQD;->A1O(LX/00aK;I)V

    iget-object v2, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0BQD;->A1O(LX/00aK;I)V

    iget-object v1, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, LX/0e9i;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v0, 0x5e

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    goto :goto_2

    :pswitch_1
    iget-object v2, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XrN;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0XrN;->A0D(Z)V

    iget-object v1, v0, LX/0e9i;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0BQD;->A1O(LX/00aK;I)V

    iget-object v2, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0BQD;->A1O(LX/00aK;I)V

    iget-object v1, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, LX/0e9i;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_0

    iget-object v1, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XQ5;

    iget-object v1, v1, LX/0XQ5;->A02:LX/02bQ;

    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v4, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v4, LX/0sA1;

    if-eqz v4, :cond_4

    sget-object v3, LX/0hGq;->A0A:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "tab_index"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/0sA1;->Eoo(LX/0hGq;Lorg/json/JSONObject;)V

    :cond_4
    iget-object v4, v0, LX/0e9i;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0e9i;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/042X;

    invoke-direct {v0, v3, v2, v5, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_0

    iget-object v4, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v4, LX/0sA1;

    if-eqz v4, :cond_5

    iget-object v1, v0, LX/0e9i;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    sget-object v3, LX/0hGq;->A0A:LX/0hGq;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "tab_index"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/0sA1;->Eoo(LX/0hGq;Lorg/json/JSONObject;)V

    :cond_5
    iget-object v4, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0e9i;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/042X;

    invoke-direct {v0, v3, v2, v5, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v2, LX/0Uqy;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/0TGz;

    if-eqz v1, :cond_6

    iget-object v3, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v1, v2, LX/0Uqy;->A06:Ljava/lang/String;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_3
    invoke-static {v1, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :cond_6
    instance-of v1, v2, LX/0THA;

    if-eqz v1, :cond_0

    iget v3, v2, LX/0Uqy;->A00:I

    const/16 v1, 0xe

    if-ne v3, v1, :cond_7

    iget-object v1, v0, LX/0e9i;->A02:Ljava/lang/Object;

    :goto_4
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    goto :goto_3

    :cond_7
    check-cast v2, LX/0THA;

    iget-boolean v1, v2, LX/0THA;->A02:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0e9i;->A01:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v1, v0, LX/0e9i;->A03:Ljava/lang/Object;

    goto :goto_4

    :pswitch_5
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hGL;->A08:LX/0hGL;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    iget-object v1, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hGL;->A06:LX/0hGL;

    goto :goto_5

    :cond_a
    iget-object v6, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0e9i;->A03:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v5, v0, LX/0e9i;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v7, LX/0l0h;

    iget-object v8, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    new-instance v4, LX/0qpV;

    invoke-direct/range {v4 .. v9}, LX/0qpV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0l0h;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v10

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-interface/range {v10 .. v15}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v3

    invoke-virtual {v3}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v3}, LX/0qpV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0T3b;->A00:LX/0T3b;

    invoke-virtual {v1, v0, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/threads/broadcast/text/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "text"

    const-string v0, "create/bump thread"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    const-string v0, "send_item"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    filled-new-array {v0}, [Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SWq;->A0B(LX/03nF;[Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0YwC;

    invoke-direct {v0, v4, v6, v9}, LX/0YwC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03nL;->A00:LX/07B9;

    const v0, 0x2c62c010

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v0, LX/0e9i;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0V45;->A1R(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0e9i;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v1, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0e9i;->A02:Ljava/lang/Object;

    check-cast v0, LX/02A3;

    invoke-static {v0, v4, v1}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A02(LX/02A3;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, v0, LX/0e9i;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v4

    const/4 v2, 0x0

    const/4 v1, 0x1

    :try_start_1
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iget-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01:LX/0XNu;

    iget-object v2, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fAe;

    iget-object v1, v1, LX/0XNu;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v1, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    iget-object v0, v0, LX/0e9i;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_d

    const-string v0, "onAbandoned"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v4, v0, LX/0e9i;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v4

    const/4 v2, 0x0

    const/4 v1, 0x1

    :try_start_2
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    iget-object v2, v3, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A01:LX/0XNu;

    iget-object v1, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_c

    const-string v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v1, LX/02qn;

    invoke-virtual {v2, v1}, LX/0XNu;->A00(LX/02qn;)V

    iget-object v0, v0, LX/0e9i;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_d

    const-string v0, "onAbandoned"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A02(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    const/16 v1, 0x308

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0e9i;->A03:Ljava/lang/Object;

    check-cast v9, LX/02et;

    invoke-static {v6, v9, v10}, LX/0Qxv;->A00(Lcom/instagram/common/session/UserSession;LX/02et;Ljava/lang/String;)LX/03nF;

    move-result-object v1

    iget-object v7, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Myb;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iget-object v3, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v1, LX/0QXh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v8, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0QXh;)V

    const/4 v4, 0x0

    iget-object v5, v0, LX/0e9i;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XbH;

    invoke-static/range {v3 .. v11}, LX/0Qxv;->A01(Landroid/content/Context;LX/0Qxe;LX/0XbH;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/model/business/BusinessInfo;LX/02et;Ljava/lang/String;Z)LX/0HNG;

    move-result-object v0

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-interface {v7, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v1, v0, LX/0e9i;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jB0;

    invoke-virtual {v3, v1}, LX/05iG;->A0c(LX/0kAc;)V

    invoke-static {v3}, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt;->A01(LX/05iG;)V

    iget-object v1, v0, LX/0e9i;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v1, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v2, LX/0Uqy;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v2, LX/0Uqy;->A00:I

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    const/4 v1, 0x3

    if-ne v2, v1, :cond_e

    iget-object v1, v0, LX/0e9i;->A04:Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v0, LX/0e9i;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    iget-object v1, v0, LX/0e9i;->A02:Ljava/lang/Object;

    goto :goto_6

    :cond_10
    iget-object v1, v0, LX/0e9i;->A03:Ljava/lang/Object;

    goto :goto_6

    :cond_11
    iget-object v1, v0, LX/0e9i;->A01:Ljava/lang/Object;

    goto :goto_6

    :pswitch_c
    invoke-static {v2}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0zbw;->A00:LX/0zbw;

    invoke-static {v5}, LX/0zbw;->A00(Ljava/lang/String;)LX/0mLR;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    const/4 v1, 0x2

    if-ne v2, v1, :cond_12

    iget-object v2, v0, LX/0e9i;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qNu;

    sget-object v1, LX/0e7p;->A02:LX/0e7p;

    :goto_7
    invoke-interface {v2, v1}, LX/0qNu;->Ai5(LX/0e7p;)V

    :cond_12
    iget-object v4, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v4, LX/0pgP;

    iget-object v2, v0, LX/0e9i;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_9

    :cond_13
    iget-object v2, v0, LX/0e9i;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qNu;

    sget-object v1, LX/0e7p;->A03:LX/0e7p;

    goto :goto_7

    :cond_14
    iget-object v2, v0, LX/0e9i;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qNu;

    sget-object v1, LX/0e7p;->A04:LX/0e7p;

    goto :goto_7

    :pswitch_d
    invoke-static {v2}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0zbw;->A00:LX/0zbw;

    invoke-static {v5}, LX/0zbw;->A00(Ljava/lang/String;)LX/0mLR;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-ne v2, v1, :cond_15

    iget-object v2, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0e7p;->A02:LX/0e7p;

    :goto_8
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v4, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v4, LX/0pgP;

    iget-object v2, v0, LX/0e9i;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v7, LX/0T8Q;

    invoke-direct {v7, v2, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0e9i;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0e9i;->A03:Ljava/lang/Object;

    goto :goto_a

    :cond_16
    iget-object v2, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0e7p;->A03:LX/0e7p;

    goto :goto_8

    :cond_17
    iget-object v2, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0e7p;->A04:LX/0e7p;

    goto :goto_8

    :pswitch_e
    invoke-static {v2}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/0e9i;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0zbw;->A00:LX/0zbw;

    invoke-static {v5}, LX/0zbw;->A00(Ljava/lang/String;)LX/0mLR;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v4, LX/0pgP;

    iget-object v2, v0, LX/0e9i;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_9

    :pswitch_f
    invoke-static {v2}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/0e9i;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0zbw;->A00:LX/0zbw;

    invoke-static {v5}, LX/0zbw;->A00(Ljava/lang/String;)LX/0mLR;

    move-result-object v1

    invoke-static {v1}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v4, LX/0pgP;

    iget-object v2, v0, LX/0e9i;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    :goto_9
    new-instance v7, LX/0T8Q;

    invoke-direct {v7, v2, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0e9i;->A02:Ljava/lang/Object;

    :goto_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v3 .. v8}, LX/0zbw;->A01(LX/0pgP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XrN;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/0XrN;->A0D(Z)V

    iget-object v2, v0, LX/0e9i;->A03:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0BQD;->A1O(LX/00aK;I)V

    iget-object v1, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v1, v3}, LX/0BQD;->A1O(LX/00aK;I)V

    iget-object v1, v0, LX/0e9i;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0V45;->A1R(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_11
    check-cast v2, LX/00oo;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const-string v1, "aura_rageshake"

    invoke-virtual {v5, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    iget-object v13, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v13, LX/1aA8;

    iget-object v7, v0, LX/0e9i;->A03:Ljava/lang/Object;

    check-cast v7, LX/0gq0;

    iget-object v11, v0, LX/0e9i;->A02:Ljava/lang/Object;

    check-cast v11, LX/01BK;

    iget-object v12, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v12, LX/01BK;

    new-instance v4, LX/10li;

    invoke-direct/range {v4 .. v13}, LX/10li;-><init>(Landroid/app/Activity;Landroid/content/SharedPreferences;LX/0gq0;LX/01vk;LX/01vk;LX/01vk;LX/01BK;LX/01BK;LX/1aA8;)V

    invoke-interface {v6, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/16 v0, 0x69a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-static/range {v14 .. v21}, LX/0e9i;->A00(Landroid/app/Activity;LX/0gq0;LX/01vk;LX/01vk;LX/01vk;LX/01BK;LX/01BK;LX/1aA8;)V

    :cond_18
    new-instance v3, LX/11zv;

    move-object v5, v6

    move-object v7, v10

    move-object v6, v2

    invoke-direct/range {v3 .. v9}, LX/11zv;-><init>(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;Landroid/content/SharedPreferences;LX/00oo;LX/01vk;LX/01vk;LX/01vk;)V

    return-object v3

    :pswitch_12
    iget-object v2, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    const v1, 0x7fffffff

    invoke-interface {v2, v1}, LX/0gq0;->Ail(I)V

    iget-object v1, v0, LX/0e9i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oWQ;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0oWQ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1a

    iget-object v4, v0, LX/0e9i;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vim;

    iget-object v3, v0, LX/0e9i;->A02:Ljava/lang/Object;

    check-cast v3, LX/00lb;

    iget-object v1, v0, LX/0e9i;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0dkb;

    invoke-direct {v2, v1, v0}, LX/0dkb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v3, :cond_19

    const/4 v1, 0x1

    new-instance v0, LX/11zl;

    invoke-direct {v0, v1, v2}, LX/11zl;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_19
    invoke-virtual {v4}, LX/0vim;->A00()V

    :cond_1a
    const/16 v0, 0x1d

    new-instance v3, LX/0mhc;

    invoke-direct {v3, v0}, LX/0mhc;-><init>(I)V

    return-object v3

    :pswitch_13
    iget-object v7, v0, LX/0e9i;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0e9i;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0e9i;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0e9i;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0VSV;

    invoke-direct/range {v2 .. v7}, LX/0VSV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x2e

    goto :goto_b

    :pswitch_14
    iget-object v7, v0, LX/0e9i;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0e9i;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0e9i;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0e9i;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0VSV;

    invoke-direct/range {v2 .. v7}, LX/0VSV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0e9i;->A04:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v2, v1}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    const/16 v0, 0x23

    :goto_b
    new-instance v3, LX/0U7F;

    invoke-direct {v3, v2, v1, v0}, LX/0U7F;-><init>(LX/000E;LX/000X;I)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
