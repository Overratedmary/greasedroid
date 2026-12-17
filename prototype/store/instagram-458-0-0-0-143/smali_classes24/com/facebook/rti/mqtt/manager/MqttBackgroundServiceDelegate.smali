.class public abstract Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;
.super LX/0mXK;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public volatile A02:LX/0Y2W;


# direct methods
.method public constructor <init>(LX/0X6U;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0mXK;-><init>(LX/0X6U;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A09(Landroid/content/Intent;II)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A02:LX/0Y2W;

    check-cast v0, LX/0eOe;

    iget-object v0, v0, LX/0eOe;->A00:Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;

    invoke-virtual {v0, p2, p3, p1}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0K(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public A0C()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A02:LX/0Y2W;

    check-cast v0, LX/0eOe;

    iget-object v0, v0, LX/0eOe;->A00:Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0J()V

    invoke-super {p0}, LX/0mXK;->A0C()V

    return-void
.end method

.method public A0D()V
    .locals 2

    invoke-virtual {p0}, LX/0mXK;->A0E()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0eOe;

    invoke-direct {v0, v1, p0}, LX/0eOe;-><init>(Landroid/os/Looper;Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;)V

    iput-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A02:LX/0Y2W;

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A02:LX/0Y2W;

    check-cast v0, LX/0eOe;

    iget-object v0, v0, LX/0eOe;->A00:Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0I()V

    return-void
.end method

.method public final A0G(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0I()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0L(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final A0I()V
    .locals 53

    const-string v1, "MqttBackgroundServiceDelegate.ensureInitialized"

    const v0, -0x53602538

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v52, p0

    move-object/from16 v0, v52

    iget-object v0, v0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A01:Ljava/lang/Object;

    move-object/from16 v29, v0

    monitor-enter v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, v52

    iget-boolean v0, v0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A00:Z

    if-nez v0, :cond_10

    move-object/from16 v0, v52

    check-cast v0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    iget-object v1, v0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:LX/0kS0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    invoke-static {v1}, LX/0IRl;->A01(Z)V

    move-object v6, v0

    check-cast v6, Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    sget-object v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0Q()V

    :cond_0
    sput-object v6, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    sget-object v36, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v36, LX/03vO;

    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    invoke-virtual/range {v36 .. v36}, LX/03vO;->A02()LX/03vK;

    move-result-object v5

    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0n08;

    invoke-direct {v1, v2, v5}, LX/0n08;-><init>(Landroid/content/Context;LX/03vK;)V

    iput-object v1, v6, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0n08;

    const/16 v18, 0x2

    new-instance v35, LX/0n0U;

    move-object/from16 v2, v35

    move/from16 v1, v18

    invoke-direct {v2, v6, v1}, LX/0n0U;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v34, LX/0n0U;

    move-object/from16 v1, v34

    invoke-direct {v1, v6, v2}, LX/0n0U;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v33, LX/0n0U;

    move-object/from16 v1, v33

    invoke-direct {v1, v6, v2}, LX/0n0U;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sget-object v45, LX/03Yd;->A00:LX/03Yd;

    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v3

    new-instance v1, LX/0k2P;

    invoke-direct {v1, v6}, LX/0k2P;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;)V

    new-instance v2, LX/0lGQ;

    invoke-direct {v2, v1}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    new-instance v32, LX/03Ye;

    move-object/from16 v1, v32

    invoke-direct {v1, v3, v2, v7}, LX/03Ye;-><init>(Landroid/content/Context;LX/0nzL;LX/03Wy;)V

    invoke-static {v6}, LX/0mXK;->A07(LX/0mXK;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result v8

    move-object/from16 v1, v36

    iget-object v2, v1, LX/03vO;->A00:LX/03vG;

    iget-object v1, v2, LX/03vG;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_d

    invoke-virtual {v2}, LX/03vG;->A00()Ljava/lang/Object;

    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/0n1o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Y4V;->A01:LX/0Y4V;

    iput-object v1, v4, LX/0n1o;->A02:LX/0sot;

    const/16 v31, 0x1

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    move/from16 v1, v31

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, v4, LX/0n1o;->A03:Ljava/util/concurrent/CountDownLatch;

    iput-boolean v8, v4, LX/0n1o;->A04:Z

    iput-object v3, v4, LX/0n1o;->A00:Landroid/content/Context;

    const-string v30, "rti.mqtt."

    invoke-static/range {v30 .. v30}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v17, LX/0008;->A0j:Ljava/lang/Integer;

    move-object/from16 v1, v17

    invoke-static {v3, v5, v1, v2}, LX/0SZ9;->A04(Landroid/content/Context;LX/03vK;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/0toB;

    move-result-object v2

    iput-object v2, v4, LX/0n1o;->A01:LX/0toB;

    const-string v1, "/settings/mqtt/id/mqtt_device_id"

    const-string v3, ""

    check-cast v2, LX/02St;

    invoke-virtual {v2, v1, v3}, LX/02St;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, LX/0n1o;->A01:LX/0toB;

    const-string v1, "/settings/mqtt/id/mqtt_device_secret"

    check-cast v2, LX/02St;

    invoke-virtual {v2, v1, v3}, LX/02St;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v4, LX/0n1o;->A01:LX/0toB;

    const-string v8, "/settings/mqtt/id/timestamp"

    const-wide v1, 0x7fffffffffffffffL

    check-cast v11, LX/02St;

    invoke-virtual {v11, v8, v1, v2}, LX/02St;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v8, LX/0Y4V;

    invoke-direct {v8, v10, v9, v1, v2}, LX/0Y4V;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v8, v4, LX/0n1o;->A02:LX/0sot;

    iget-object v1, v4, LX/0n1o;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v4}, LX/0n1o;->A00(LX/0n1o;)V

    iget-object v1, v4, LX/0n1o;->A02:LX/0sot;

    check-cast v1, LX/0Y4V;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-boolean v1, v4, LX/0n1o;->A04:Z

    if-eqz v1, :cond_2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v8, LX/0Y4V;

    invoke-direct {v8, v9, v3, v1, v2}, LX/0Y4V;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v4, v8}, LX/0n1o;->HuW(LX/0sot;)Z

    :cond_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0n1o;->BgD()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A09:Ljava/lang/String;

    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v1

    new-instance v9, LX/0eIJ;

    invoke-direct {v9}, LX/0Ioy;-><init>()V

    iput-object v1, v9, LX/0eIJ;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x130

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "com.instagram.android"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_3
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, LX/02Sp;

    invoke-direct {v1, v2}, LX/02Sp;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, v9, LX/0eIJ;->A01:LX/02Sp;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v8

    invoke-static/range {v30 .. v30}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v28

    invoke-static {v8, v5, v1, v2}, LX/0SZ9;->A04(Landroid/content/Context;LX/03vK;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/0toB;

    move-result-object v8

    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/03Xc;->A00(Landroid/content/Context;)LX/03Xc;

    move-result-object v1

    iget-boolean v1, v1, LX/03Xc;->A02:Z

    xor-int/lit8 v1, v1, 0x1

    const/16 v14, 0x2710

    const/4 v12, 0x1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    const/16 v2, 0x2710

    :cond_4
    invoke-interface {v8}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v11

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    if-lt v1, v2, :cond_5

    const/4 v12, 0x0

    :cond_5
    sget-object v10, LX/03Xg;->A0C:LX/03Xg;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, LX/03Xg;->A01(LX/0tmI;Ljava/lang/Object;)V

    sget-object v2, LX/03Xg;->A0B:LX/03Xg;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, LX/03Xg;->A01(LX/0tmI;Ljava/lang/Object;)V

    const-string v13, "FbnsServiceDelegate"

    sget-object v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0H:Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v11, v1, v2}, LX/03Xg;->A02(LX/0tmI;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-interface {v11}, LX/0tmI;->AVB()V

    const/16 v27, -0x1

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v1, v27

    invoke-direct {v10, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v15, 0x1

    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v15}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v2, LX/03Xg;->A0A:LX/03Xg;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v1, LX/0n0O;

    invoke-direct {v1, v11, v10}, LX/0n0O;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v2, v1, v8, v12}, LX/03Xg;->A03(LX/0szN;LX/0toB;Ljava/lang/Object;)V

    const-string v1, "Waiting for current health sample rate fetch in initHealthStatsAnalytics was interrupted"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v11}, LX/0SZ9;->A0q(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v11

    invoke-static {v13, v1, v11}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    if-ltz v12, :cond_7

    if-le v12, v14, :cond_9

    :cond_7
    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/03Xc;->A00(Landroid/content/Context;)LX/03Xc;

    move-result-object v1

    iget-boolean v1, v1, LX/03Xc;->A02:Z

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_8

    const/16 v15, 0x2710

    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8}, LX/0toB;->AlV()LX/0tmI;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, LX/03Xg;->A01(LX/0tmI;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0tmI;->AVB()V

    move v12, v15

    :cond_9
    const-wide/16 v1, -0x1

    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v10, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v15, Ljava/util/concurrent/CountDownLatch;

    move/from16 v1, v31

    invoke-direct {v15, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string v2, "fb_uid"

    move-object v1, v8

    check-cast v1, LX/02St;

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v3}, LX/02St;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    invoke-virtual {v15}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v1, "Waiting for logger user id fetch was interrupted"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v15}, LX/0SZ9;->A0q(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    :try_start_8
    move-exception v2

    invoke-static {v13, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    new-instance v1, LX/0i0s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0i0s;->A00:LX/0toB;

    iput-object v1, v6, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06:LX/0i0s;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1, v14}, Ljava/util/Random;->nextInt(I)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-result v1

    invoke-static {v1, v12}, LX/0BQa;->A1Z(II)Z

    move-result v2

    :try_start_9
    move-object/from16 v1, v36

    iget-object v10, v1, LX/03vO;->A02:LX/03vG;

    iget-object v1, v10, LX/03vG;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_e

    invoke-virtual {v10}, LX/03vG;->A00()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03vE;

    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v13

    iput-boolean v2, v10, LX/03vE;->A00:Z

    sget-object v1, LX/0lP0;->A04:Ljava/util/concurrent/Executor;

    const-string v12, "MQTT"

    new-instance v14, LX/0n0X;

    move/from16 v1, v18

    invoke-direct {v14, v6, v9, v1}, LX/0n0X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0lP0;

    invoke-direct {v2, v13, v14, v12}, LX/0lP0;-><init>(Landroid/content/Context;LX/0szP;Ljava/lang/String;)V

    invoke-static {v13}, LX/03Xc;->A00(Landroid/content/Context;)LX/03Xc;

    move-result-object v14

    new-instance v25, LX/0lO6;

    move-object/from16 v1, v25

    invoke-direct {v1, v13, v14, v12}, LX/0lO6;-><init>(Landroid/content/Context;LX/03Xc;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0n1o;->BgD()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v37

    new-instance v14, LX/0i0h;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0i0h;->A00:LX/0toB;

    invoke-static/range {v28 .. v28}, LX/0jQF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v42

    new-instance v13, LX/0n0X;

    move/from16 v1, v31

    invoke-direct {v13, v6, v9, v1}, LX/0n0X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v38, v2

    move-object/from16 v39, v8

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v44, v12

    invoke-static/range {v37 .. v44}, LX/0n02;->A00(Landroid/content/Context;LX/0lP0;LX/0toB;LX/0szP;LX/0i0h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0n02;

    move-result-object v24

    new-instance v8, LX/0jG6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v8, LX/0jG6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v2, v8, LX/0jG6;->A01:LX/0lP0;

    iput-object v7, v8, LX/0jG6;->A00:Landroid/content/Context;

    iput-object v7, v8, LX/0jG6;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v8

    invoke-static/range {v30 .. v30}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v8, v5, v1, v2}, LX/0SZ9;->A04(Landroid/content/Context;LX/03vK;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/0toB;

    move-result-object v2

    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v8

    const-string v1, "zero_pre_init_qe"

    invoke-virtual {v5, v8, v1}, LX/03vK;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0toB;

    move-result-object v12

    const/16 v1, 0x1996

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12, v8, v11}, LX/0toB;->getBoolean(Ljava/lang/String;Z)Z

    move-result v23

    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v12

    move-object/from16 v1, v16

    invoke-virtual {v5, v12, v1}, LX/03vK;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0toB;

    move-result-object v1

    invoke-interface {v1, v8, v11}, LX/0toB;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    new-instance v21, LX/0jQH;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/0jQI;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v6}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0jPt;->A00(Landroid/content/Context;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v8

    :try_start_a
    new-instance v13, LX/0lk4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v1, "FbnsConnectionManager"

    iput-object v1, v13, LX/0lk4;->A0c:Ljava/lang/String;

    invoke-static {v11}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v13, LX/0lk4;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v13, LX/0lk4;->A0e:Ljava/util/Map;

    iput-boolean v11, v13, LX/0lk4;->A0l:Z

    sget-object v1, LX/0kBn;->A01:LX/0kBn;

    if-nez v1, :cond_a

    new-instance v1, LX/0kBn;

    invoke-direct {v1}, LX/0kBn;-><init>()V

    sput-object v1, LX/0kBn;->A01:LX/0kBn;

    :cond_a
    invoke-static {v1, v13}, LX/0lEa;->A00(LX/0kBn;LX/0lk4;)V

    iput-boolean v8, v13, LX/0lk4;->A0k:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0D:LX/0tlg;

    move-object/from16 v37, v1

    new-instance v12, LX/0n1L;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/02Rk;->A00:LX/02Rk;

    iput-object v1, v12, LX/0n1L;->A01:LX/02Rk;

    new-instance v8, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v8}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v8, v12, LX/0n1L;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    iput-boolean v11, v12, LX/0n1L;->A03:Z

    iput-object v2, v12, LX/0n1L;->A00:LX/0toB;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    move/from16 v1, v31

    invoke-direct {v11, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string v1, "/settings/mqtt/id/connection_key"

    check-cast v2, LX/02St;

    invoke-virtual {v2, v1, v3}, LX/02St;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "/settings/mqtt/id/connection_secret"

    invoke-virtual {v2, v1, v3}, LX/02St;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LX/02Rk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/02Rk;

    move-result-object v1

    iput-object v1, v12, LX/0n1L;->A01:LX/02Rk;

    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {v11}, LX/0SZ9;->A0q(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_3
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_3
    :try_start_c
    move-exception v3

    const-string v2, "MqttDeviceAuthCredentials"

    const-string v1, "Interrupted while waiting for latch"

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/0n1v;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v17

    new-instance v16, LX/0jPd;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-object v15, v6, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0n08;

    iget-object v2, v6, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0C:LX/0lWk;

    iget-object v1, v2, LX/0lWk;->A02:LX/0Ioy;

    if-nez v1, :cond_b

    iput-object v9, v2, LX/0lWk;->A02:LX/0Ioy;

    :cond_b
    iget-object v14, v6, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0B:LX/0thn;

    new-instance v11, LX/0kGP;

    invoke-direct {v11}, LX/0kGP;-><init>()V

    new-instance v8, LX/0lGQ;

    invoke-direct {v8, v10}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    if-nez v23, :cond_c

    const/4 v10, 0x0

    if-eqz v22, :cond_f

    :cond_c
    const/4 v10, 0x1

    goto :goto_5

    :cond_d
    const-string v0, "MqttIdManagerBuilder not bound in Fbns Config Manager"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_4

    :cond_e
    const-string v0, "IMqttStatsLogSwitcher not bound in FBNS Config Manager"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_f
    :goto_5
    new-instance v3, LX/0lMC;

    invoke-direct {v3, v6}, LX/0lMC;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;)V

    new-instance v2, LX/0ePD;

    invoke-direct {v2}, LX/0kS0;-><init>()V

    new-instance v1, LX/0irT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v19

    iput-object v6, v1, LX/0irT;->A01:Landroid/content/Context;

    move-object/from16 v6, v28

    iput-object v6, v1, LX/0irT;->A0O:Ljava/lang/Integer;

    iput-object v13, v1, LX/0irT;->A0H:LX/0lk4;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v37

    iput-object v6, v1, LX/0irT;->A0G:LX/0tlg;

    iput-object v4, v1, LX/0irT;->A0I:LX/0tmC;

    iput-object v12, v1, LX/0irT;->A0E:LX/0tkM;

    move-object/from16 v4, v18

    iput-object v4, v1, LX/0irT;->A0M:LX/0tiE;

    iput-object v9, v1, LX/0irT;->A0D:LX/0Ioy;

    iput-object v7, v1, LX/0irT;->A0A:LX/0szP;

    move-object/from16 v4, v35

    iput-object v4, v1, LX/0irT;->A0B:LX/0szP;

    move-object/from16 v4, v17

    iput-object v4, v1, LX/0irT;->A02:Landroid/os/Handler;

    move-object/from16 v4, v16

    iput-object v4, v1, LX/0irT;->A04:LX/0jPd;

    move-object/from16 v4, v21

    iput-object v4, v1, LX/0irT;->A0K:LX/0jQH;

    move-object/from16 v4, v20

    iput-object v4, v1, LX/0irT;->A0L:LX/0jQI;

    move-object/from16 v4, v24

    iput-object v4, v1, LX/0irT;->A03:LX/0syp;

    move-object/from16 v4, v33

    iput-object v4, v1, LX/0irT;->A08:LX/0szP;

    move-object/from16 v4, v34

    iput-object v4, v1, LX/0irT;->A0C:LX/0szP;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v1, LX/0irT;->A0F:LX/0thn;

    iput-object v11, v1, LX/0irT;->A0J:LX/0kGP;

    move-object/from16 v4, v33

    iput-object v4, v1, LX/0irT;->A09:LX/0szP;

    iput-object v5, v1, LX/0irT;->A07:LX/03vK;

    invoke-virtual {v8}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/03vE;

    iput-object v4, v1, LX/0irT;->A05:LX/03vE;

    iput-object v7, v1, LX/0irT;->A0R:Ljava/util/Map;

    iput-object v15, v1, LX/0irT;->A06:LX/0tnw;

    move/from16 v4, v27

    iput v4, v1, LX/0irT;->A00:I

    move-object/from16 v4, v26

    iput-object v4, v1, LX/0irT;->A0P:Ljava/lang/Long;

    iput-boolean v10, v1, LX/0irT;->A0S:Z

    iput-object v3, v1, LX/0irT;->A0N:LX/0lMC;

    iput-object v7, v1, LX/0irT;->A0Q:Ljava/net/Proxy;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0n04;

    invoke-direct {v4}, LX/0n04;-><init>()V

    move-object/from16 v3, v32

    iput-object v3, v2, LX/0ePD;->A00:LX/03Ye;

    iget-object v10, v1, LX/0irT;->A01:Landroid/content/Context;

    invoke-virtual/range {v36 .. v36}, LX/03vO;->A02()LX/03vK;

    move-result-object v12

    new-instance v6, LX/0kL5;

    invoke-direct {v6, v10, v12}, LX/0kL5;-><init>(Landroid/content/Context;LX/03vK;)V

    sget-object v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0G:Ljava/util/List;

    new-instance v3, LX/0lGQ;

    invoke-direct {v3, v6}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1, v5}, LX/0kS0;->A00(LX/0nzL;LX/0irT;Ljava/util/List;)V

    invoke-static/range {v30 .. v30}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v1, v28

    invoke-static {v10, v12, v1, v3}, LX/0SZ9;->A04(Landroid/content/Context;LX/03vK;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/0toB;

    move-result-object v3

    iget-object v6, v2, LX/0kS0;->A05:LX/02Sr;

    iget-object v5, v2, LX/0kS0;->A06:LX/03Xc;

    new-instance v1, LX/0HPo;

    move-object v13, v1

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/0HPo;-><init>(Landroid/content/Context;LX/03vK;LX/02Sr;LX/03Xc;LX/0jG6;)V

    iput-object v1, v2, LX/0ePD;->A03:LX/0HPo;

    iget-object v15, v2, LX/0kS0;->A08:LX/0ita;

    iget-object v13, v2, LX/0kS0;->A04:LX/0soY;

    iget-object v11, v2, LX/0ePD;->A00:LX/03Ye;

    iget-object v14, v2, LX/0kS0;->A07:LX/03Wy;

    new-instance v9, LX/0kUu;

    invoke-direct/range {v9 .. v15}, LX/0kUu;-><init>(Landroid/content/Context;LX/03Ye;LX/03vK;LX/0soY;LX/03Wy;LX/0ita;)V

    iput-object v9, v2, LX/0ePD;->A02:LX/0kUu;

    iget-object v9, v2, LX/0kS0;->A0I:LX/0kwJ;

    iget-object v6, v2, LX/0kS0;->A04:LX/0soY;

    iget-object v5, v2, LX/0kS0;->A01:LX/0syp;

    new-instance v8, LX/0j2Y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0j2Y;->A07:Ljava/lang/String;

    iput-object v9, v8, LX/0j2Y;->A06:LX/0kwJ;

    iput-object v6, v8, LX/0j2Y;->A04:LX/0soY;

    iput-object v5, v8, LX/0j2Y;->A01:LX/0syp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v8, LX/0j2Y;->A00:J

    iput-object v3, v8, LX/0j2Y;->A03:LX/0toB;

    move-object/from16 v1, v25

    iput-object v1, v8, LX/0j2Y;->A05:LX/0lO6;

    iput-object v4, v8, LX/0j2Y;->A02:LX/0szM;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0ePD;->A01:LX/0j2Y;

    iput-object v2, v0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:LX/0kS0;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0P()V

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0O()V

    iget-object v2, v0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/0tnw;

    new-instance v1, LX/0k2K;

    invoke-direct {v1, v0}, LX/0k2K;-><init>(Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;)V

    check-cast v2, LX/0n08;

    iput-object v1, v2, LX/0n08;->A01:LX/0k2K;

    const-string v2, "doCreate"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "event"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pid"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/0tnw;

    const-string v1, "life_cycle"

    invoke-interface {v2, v1, v3}, LX/0tnw;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0E:LX/0lYW;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {v28 .. v28}, LX/0jQF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".SERVICE_CREATE"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v47

    iget-object v1, v0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v51

    iget-object v1, v0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A06:LX/0kwJ;

    iget-object v1, v1, LX/0kwJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v49

    iget-object v0, v0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A06:LX/0kwJ;

    invoke-virtual {v0}, LX/0kwJ;->A02()Landroid/net/NetworkInfo;

    move-result-object v44

    move-object/from16 v43, v3

    move-object/from16 v46, v45

    move-object/from16 v48, v7

    invoke-virtual/range {v43 .. v51}, LX/0lYW;->A02(Landroid/net/NetworkInfo;LX/0nzL;LX/0nzL;Ljava/lang/String;Ljava/lang/String;JZ)V

    move/from16 v1, v31

    move-object/from16 v0, v52

    iput-boolean v1, v0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A00:Z

    :cond_10
    monitor-exit v29
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x10d3855b

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit v29
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x4ba2336f    # 2.1259998E7f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public abstract A0J()V
.end method

.method public final A0K(IILandroid/content/Intent;)V
    .locals 17

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    check-cast v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    if-nez p3, :cond_1

    const-string v1, "intent"

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/0tnw;

    const-string v0, "start_command"

    invoke-interface {v1, v0, v4}, LX/0tnw;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    move-object v11, v3

    check-cast v11, Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    if-eqz p3, :cond_2

    const-string v5, "is_secure_ipc_enabled"

    const/4 v4, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0Jcl;->A00:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    goto :goto_1

    :cond_1
    const-string v1, "action"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "caller"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v5, "verify_sender_failed"

    iget-object v4, v11, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/03Ye;

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    new-instance v0, LX/05D2;

    invoke-direct {v0, v2, v4, v1}, LX/05D2;-><init>(Landroid/content/Intent;LX/03Ye;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05D2;->EdV()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v11, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    const-string v0, "untrusted"

    invoke-virtual {v1, v5, v0}, LX/0jG6;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v2, 0x0

    :cond_2
    move/from16 v1, p1

    move/from16 v0, p2

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0M(Landroid/content/Intent;II)LX/03Yb;

    move-result-object v4

    if-eqz v2, :cond_5

    const-string v0, "Orca.PERSISTENT_KICK"

    invoke-static {v2, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Orca.FORCE_KICK"

    invoke-static {v2, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Orca.PERSISTENT_KICK_SKIP_PING"

    invoke-static {v2, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Orca.STOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0eR9;->A0I:LX/0eR9;

    invoke-virtual {v3, v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0N(LX/0eR9;)Ljava/util/concurrent/Future;

    iget-object v0, v3, LX/0mXK;->A02:LX/0X6U;

    invoke-virtual {v0}, LX/0X6U;->A06()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Orca.START"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "Orca.FORCE_KICK"

    invoke-static {v2, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v1

    :goto_3
    iget-object v0, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v2, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v3, v4, v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0S(LX/03Yb;Ljava/lang/Integer;)V

    return-void

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/0lk4;

    invoke-virtual {v0, v1}, LX/0lk4;->A0D(Ljava/lang/Integer;)V

    return-void

    :cond_9
    invoke-virtual {v3}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0T()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/0lk4;

    iget-object v0, v0, LX/0lk4;->A0t:LX/0lc3;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0lc3;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    if-eqz v2, :cond_3

    const-string v0, "Orca.PERSISTENT_KICK"

    invoke-static {v2, v0}, LX/0SVR;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/0lk4;

    iget-object v7, v4, LX/03Yb;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0lk4;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v0

    iget v3, v0, LX/02Sp;->A0F:I

    if-ltz v3, :cond_3

    iget-object v2, v6, LX/0lk4;->A0t:LX/0lc3;

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    monitor-enter v2

    goto :goto_6

    :cond_a
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :goto_6
    :try_start_1
    iget-wide v0, v2, LX/0lc3;->A0R:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    sub-long/2addr v4, v0

    int-to-long v2, v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    invoke-virtual {v6, v7}, LX/0lk4;->A0E(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v2}, LX/03Ye;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0mXK;->A07(LX/0mXK;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0jG6;

    invoke-virtual {v0, v5, v1}, LX/0jG6;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const-string v0, "Orca.EXPIRE_CONNECTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/0lk4;

    iget-wide v4, v4, LX/03Yb;->A00:J

    iget-object v6, v7, LX/0lk4;->A0t:LX/0lc3;

    iget-object v0, v7, LX/0lk4;->A0D:LX/0ly2;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v3, v0, LX/0ly2;->A0F:Ljava/lang/Integer;

    if-eqz v6, :cond_d

    iget-wide v1, v6, LX/0lc3;->A0V:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_d

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0eR9;->A02:LX/0eR9;

    invoke-virtual {v7, v6, v0, v1}, LX/0lk4;->A06(LX/0lc3;LX/0eR9;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    invoke-static {v7}, LX/0lk4;->A02(LX/0lk4;)V

    return-void

    :cond_d
    invoke-virtual {v7, v3}, LX/0lk4;->A0C(Ljava/lang/Integer;)V

    return-void

    :cond_e
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    const-string v5, "appid"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v14, ""

    :cond_f
    const-string v0, "com.facebook.rti.fbns.intent.REGISTER"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v8, "com.facebook.rti.fbns.intent.REGISTER_RETRY"

    const/16 v1, 0x23c

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-nez v3, :cond_10

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_10
    const-string v1, "pkg_name"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/03Ye;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v12, "unreg_fail"

    :goto_7
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/16 v1, 0x6ff

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_11

    const-string v0, "Empty package name for "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9, v3, v6, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v0, "FbnsServiceDelegate"

    invoke-static {v0, v15}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static/range {v11 .. v16}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_11
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v11}, LX/0mXK;->A07(LX/0mXK;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    const-string v0, "Package mismatch for "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9, v3, v6, v2}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ": packageName "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_12
    move-object v1, v13

    goto :goto_9

    :cond_13
    const-string v12, "reg_fail"

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v11, v4, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0S(LX/03Yb;Ljava/lang/Integer;)V

    invoke-virtual {v11, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0W(Landroid/content/Intent;)V

    :goto_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, LX/0mXK;->A0A()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/03Wx;->A02(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0c(Ljava/util/ArrayList;)V

    iget-object v1, v11, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0ly2;

    invoke-static {v4}, LX/0ly2;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ly2;->A0K:Ljava/lang/String;

    invoke-static {v3}, LX/0ly2;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ly2;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0ly2;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ly2;->A0J:Ljava/lang/String;

    return-void

    :cond_15
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v11, v4, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0S(LX/03Yb;Ljava/lang/Integer;)V

    const-string v0, "pkg_name"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v16

    const/4 v15, 0x0

    const-string v12, "reg_retry_legacy"

    invoke-static/range {v11 .. v16}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v11, v4, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0S(LX/03Yb;Ljava/lang/Integer;)V

    const-string v0, "pkg_name"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LX/0HPo;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v2, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0X(Landroid/content/Intent;)V

    iget-object v1, v11, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0HPo;

    new-instance v0, LX/0n2u;

    invoke-direct {v0, v11, v3}, LX/0n2u;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, LX/0HPo;->A05(LX/0Qhm;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    const-string v1, "FbnsServiceDelegate"

    const-string v0, "service/doIntent/unrecognized_action"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public abstract A0L(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method
