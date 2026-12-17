.class public final LX/0mZV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbu;
.implements LX/0tlg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/0Mqr;

.field public A04:LX/0tlJ;

.field public A05:LX/02SK;

.field public A06:LX/0Mqs;

.field public A07:LX/0Imy;

.field public A08:LX/0kUt;

.field public A09:LX/0ly2;

.field public A0A:LX/02Sp;

.field public A0B:LX/0szl;

.field public A0C:LX/0tkM;

.field public A0D:LX/0lk4;

.field public A0E:Z

.field public volatile A0F:LX/0rT7;

.field public volatile A0G:Ljava/lang/Integer;

.field public volatile A0H:Z


# direct methods
.method private A00(LX/0rT7;Ljava/lang/String;)LX/03RE;
    .locals 7

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :try_start_0
    const-string v0, "CONNECTING"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const-string v0, "CONNECTED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "CONNECTED_AND_ACKED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "DISCONNECTED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    iget-object v0, p0, LX/0mZV;->A0D:LX/0lk4;

    iget-wide v3, v0, LX/0lk4;->A00:J

    iget-wide v5, v0, LX/0lk4;->A01:J

    new-instance v0, LX/03RE;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/03RE;-><init>(LX/0rT7;Ljava/lang/Integer;JJ)V

    return-object v0
.end method

.method public static A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    invoke-direct {v0, v2, v1}, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method private A02()V
    .locals 1

    iget-boolean v0, p0, LX/0mZV;->A0H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x557

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/0mZV;LX/0rT7;)V
    .locals 2

    iget-object v0, p0, LX/0mZV;->A0D:LX/0lk4;

    iget-object v0, v0, LX/0lk4;->A0t:LX/0lc3;

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mZV;->A0G:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iput-object v0, p0, LX/0mZV;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, LX/0mZV;->A0F:LX/0rT7;

    :cond_0
    iget-object v1, p0, LX/0mZV;->A08:LX/0kUt;

    invoke-static {v0}, LX/0jQG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kUt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0mZV;->A03:LX/0Mqr;

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, v0}, LX/0mZV;->A00(LX/0rT7;Ljava/lang/String;)LX/03RE;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mqr;->onChannelStateChanged(LX/03RE;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/0lc3;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A04(LX/0mZV;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0mZV;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mZV;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final Cck()LX/059Q;
    .locals 14

    invoke-direct {p0}, LX/0mZV;->A02()V

    iget-object v0, p0, LX/0mZV;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jQG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mZV;->A0F:LX/0rT7;

    invoke-direct {p0, v0, v1}, LX/0mZV;->A00(LX/0rT7;Ljava/lang/String;)LX/03RE;

    move-result-object v3

    iget-object v2, p0, LX/0mZV;->A09:LX/0ly2;

    iget-object v0, p0, LX/0mZV;->A0D:LX/0lk4;

    iget-object v4, v0, LX/0lk4;->A0t:LX/0lc3;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0lc3;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v0, v4, LX/0lc3;->A0V:J

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    :goto_0
    const/4 v12, 0x1

    invoke-static {v2}, LX/0ly2;->A00(LX/0ly2;)LX/0e81;

    move-result-object v7

    invoke-static {v2, v0, v1}, LX/0ly2;->A01(LX/0ly2;J)LX/0e8y;

    move-result-object v9

    const-class v0, LX/0e7K;

    invoke-virtual {v2, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v5

    check-cast v5, LX/0e7K;

    iget-object v0, v2, LX/0ly2;->A06:LX/0ivU;

    invoke-virtual {v0, v12}, LX/0ivU;->A00(Z)LX/0iQS;

    move-result-object v4

    const-class v0, LX/0e9A;

    invoke-virtual {v2, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v6

    check-cast v6, LX/0e9A;

    const-class v0, LX/0e9z;

    invoke-virtual {v2, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v11

    check-cast v11, LX/0e9z;

    const-class v0, LX/0e9j;

    invoke-virtual {v2, v0}, LX/0ly2;->A05(Ljava/lang/Class;)LX/0soZ;

    move-result-object v10

    check-cast v10, LX/0e9j;

    const/4 v8, 0x0

    const/4 v13, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v4 .. v13}, LX/0jQ6;->A00(LX/0iQS;LX/0e7K;LX/0e9A;LX/0e81;LX/0e8Z;LX/0e8y;LX/0e9j;LX/0e9z;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MqttHealthStats"

    const-string v0, "Failed to export MQTT health stats to JSON"

    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    new-instance v0, LX/059Q;

    invoke-direct {v0, v3}, LX/059Q;-><init>(LX/03RE;)V

    return-object v0
.end method

.method public final declared-synchronized EEr(LX/02SK;)V
    .locals 32

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-boolean v0, v9, LX/0mZV;->A0H:Z

    if-nez v0, :cond_1

    move-object/from16 v10, p1

    iput-object v10, v9, LX/0mZV;->A05:LX/02SK;

    iget-object v0, v10, LX/02SK;->A00:Landroid/content/Context;

    iput-object v0, v9, LX/0mZV;->A00:Landroid/content/Context;

    iget-object v0, v10, LX/02SK;->A05:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v7, v10, LX/02SK;->A07:Ljava/lang/String;

    iget-object v6, v10, LX/02SK;->A08:Ljava/lang/String;

    iget-object v5, v10, LX/02SK;->A06:Ljava/lang/String;

    iget-object v0, v10, LX/02SK;->A02:LX/0Mqs;

    iput-object v0, v9, LX/0mZV;->A06:LX/0Mqs;

    iget-object v0, v10, LX/02SK;->A01:LX/0Mqr;

    iput-object v0, v9, LX/0mZV;->A03:LX/0Mqr;

    const-string v1, "MqttThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v9, LX/0mZV;->A02:Landroid/os/HandlerThread;

    iget-object v1, v9, LX/0mZV;->A04:LX/0tlJ;

    move-object v0, v1

    check-cast v0, LX/0Imx;

    iget-object v4, v0, LX/0Imx;->mMqttConnectionConfig:Ljava/lang/String;

    move-object v0, v1

    check-cast v0, LX/0Imx;

    iget-object v3, v0, LX/0Imx;->mPreferredTier:Ljava/lang/String;

    iget-object v0, v0, LX/0Imx;->mPreferredSandbox:Ljava/lang/String;

    new-instance v2, LX/0dwV;

    invoke-direct {v2}, LX/0Ioy;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, LX/0Imy;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, LX/0Imy;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/0Imy;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ioy;->A01()V

    iput-object v9, v2, LX/0dwV;->A00:LX/0mZV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0mZV;->A07:LX/0Imy;

    iget-object v0, v2, LX/0Imy;->A00:LX/02Sp;

    iput-object v0, v9, LX/0mZV;->A0A:LX/02Sp;

    new-instance v15, LX/0n1g;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v15, LX/0n1g;->A00:Ljava/lang/String;

    iput-object v6, v15, LX/0n1g;->A02:Ljava/lang/String;

    iput-object v7, v15, LX/0n1g;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/02SK;->A0B:LX/02Rk;

    new-instance v2, LX/0n1K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/0n1K;->A01:LX/02Rk;

    iput-object v5, v2, LX/0n1K;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0mZV;->A0C:LX/0tkM;

    iget-object v0, v9, LX/0mZV;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v9, LX/0mZV;->A02:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/0mZV;->A01:Landroid/os/Handler;

    invoke-interface {v1}, LX/0tlJ;->getHealthStatsSamplingRate()I

    move-result v3

    const/16 v2, 0x2710

    const/16 v26, 0x1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v3}, LX/0BQa;->A1Z(II)Z

    move-result v2

    :try_start_1
    const/4 v8, 0x0

    new-instance v11, LX/0n0U;

    invoke-direct {v11, v9, v8}, LX/0n0U;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0lk4;

    invoke-direct {v14}, LX/0lk4;-><init>()V

    new-instance v13, LX/0n0X;

    invoke-direct {v13, v9, v14, v8}, LX/0n0X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v10, LX/02SK;->A03:LX/0tiE;

    if-nez v12, :cond_0

    new-instance v12, LX/0yoG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :cond_0
    const/4 v7, 0x0

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    invoke-virtual {v0}, LX/03vO;->A02()LX/03vK;

    move-result-object v6

    new-instance v25, LX/0jQH;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v24, LX/0jQI;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/0mZV;->A00:Landroid/content/Context;

    move-object/from16 v30, v0

    sget-object v23, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v9, LX/0mZV;->A0C:LX/0tkM;

    move-object/from16 v29, v0

    iget-object v0, v9, LX/0mZV;->A07:LX/0Imy;

    move-object/from16 v28, v0

    new-instance v22, LX/0n0S;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0mZV;->A01:Landroid/os/Handler;

    move-object/from16 v27, v0

    new-instance v21, LX/0jPd;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, LX/0tlJ;->getAnalyticsLogger()LX/0syp;

    move-result-object v20

    new-instance v19, LX/0n0R;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/0tlJ;->getKeepaliveParams()LX/0thn;

    move-result-object v18

    new-instance v17, LX/0kGP;

    invoke-direct/range {v17 .. v17}, LX/0kGP;-><init>()V

    new-instance v16, LX/0n0R;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03vE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/03vE;->A00:Z

    new-instance v5, LX/0lGQ;

    invoke-direct {v5, v0}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0tlJ;->getAppSpecificInfo()Ljava/util/Map;

    move-result-object v4

    iget-object v3, v10, LX/02SK;->A09:Ljava/net/Proxy;

    const/4 v2, -0x1

    new-instance v1, LX/0irT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0irT;->A01:Landroid/content/Context;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0irT;->A0O:Ljava/lang/Integer;

    iput-object v14, v1, LX/0irT;->A0H:LX/0lk4;

    iput-object v9, v1, LX/0irT;->A0G:LX/0tlg;

    iput-object v15, v1, LX/0irT;->A0I:LX/0tmC;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0irT;->A0E:LX/0tkM;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v1, LX/0irT;->A0M:LX/0tiE;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0irT;->A0D:LX/0Ioy;

    iput-object v13, v1, LX/0irT;->A0A:LX/0szP;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0irT;->A0B:LX/0szP;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0irT;->A02:Landroid/os/Handler;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0irT;->A04:LX/0jPd;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0irT;->A0K:LX/0jQH;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0irT;->A0L:LX/0jQI;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0irT;->A03:LX/0syp;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0irT;->A08:LX/0szP;

    iput-object v11, v1, LX/0irT;->A0C:LX/0szP;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0irT;->A0F:LX/0thn;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0irT;->A0J:LX/0kGP;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0irT;->A09:LX/0szP;

    iput-object v6, v1, LX/0irT;->A07:LX/03vK;

    invoke-virtual {v5}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/03vE;

    iput-object v0, v1, LX/0irT;->A05:LX/03vE;

    iput-object v4, v1, LX/0irT;->A0R:Ljava/util/Map;

    iput-object v7, v1, LX/0irT;->A06:LX/0tnw;

    iput v2, v1, LX/0irT;->A00:I

    iput-object v7, v1, LX/0irT;->A0P:Ljava/lang/Long;

    iput-boolean v8, v1, LX/0irT;->A0S:Z

    iput-object v7, v1, LX/0irT;->A0N:LX/0lMC;

    iput-object v3, v1, LX/0irT;->A0Q:Ljava/net/Proxy;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0kS0;

    invoke-direct {v4}, LX/0kS0;-><init>()V

    iget-object v0, v10, LX/02SK;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0mZV;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v9, LX/0mZV;->A00:Landroid/content/Context;

    new-instance v2, LX/0kL5;

    invoke-direct {v2, v0, v6}, LX/0kL5;-><init>(Landroid/content/Context;LX/03vK;)V

    new-instance v0, LX/0lGQ;

    invoke-direct {v0, v2}, LX/0lGQ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1, v3}, LX/0kS0;->A00(LX/0nzL;LX/0irT;Ljava/util/List;)V

    iget-object v0, v4, LX/0kS0;->A0O:LX/0lk4;

    iput-object v0, v9, LX/0mZV;->A0D:LX/0lk4;

    iget-object v0, v4, LX/0kS0;->A0K:LX/0n1J;

    iput-object v0, v9, LX/0mZV;->A0B:LX/0szl;

    iget-object v0, v4, LX/0kS0;->A0C:LX/0kUt;

    iput-object v0, v9, LX/0mZV;->A08:LX/0kUt;

    iget-object v0, v4, LX/0kS0;->A0D:LX/0ly2;

    iput-object v0, v9, LX/0mZV;->A09:LX/0ly2;

    move/from16 v0, v26

    iput-boolean v0, v9, LX/0mZV;->A0H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    return-void

    :cond_1
    :try_start_2
    const/16 v0, 0x524

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final Eew()V
    .locals 2

    invoke-direct {p0}, LX/0mZV;->A02()V

    iget-object v1, p0, LX/0mZV;->A01:Landroid/os/Handler;

    new-instance v0, LX/0oAs;

    invoke-direct {v0, p0}, LX/0oAs;-><init>(LX/0mZV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ess(I)V
    .locals 5

    iget-object v0, p0, LX/0mZV;->A0D:LX/0lk4;

    iget-object v0, v0, LX/0lk4;->A0O:LX/0kUP;

    iget-object v1, v0, LX/0kUP;->A05:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kZy;

    monitor-exit v1

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3}, Ljava/util/concurrent/CancellationException;-><init>()V

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const-string v0, "abort pending operation"

    new-instance v1, LX/08RI;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/08RI;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0kZy;->A01(LX/08RI;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FIa()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0mZV;->A03(LX/0mZV;LX/0rT7;)V

    return-void
.end method

.method public final FIe()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0mZV;->A03(LX/0mZV;LX/0rT7;)V

    return-void
.end method

.method public final FIk(LX/0nzL;)V
    .locals 1

    invoke-virtual {p1}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rT7;

    :goto_0
    invoke-static {p0, v0}, LX/0mZV;->A03(LX/0mZV;LX/0rT7;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FKR()V
    .locals 0

    return-void
.end method

.method public final Fq9()V
    .locals 0

    return-void
.end method

.method public final G4f(LX/0l9M;Ljava/lang/String;[B)V
    .locals 1

    new-instance v0, LX/0MGA;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0MGA;-><init>(LX/0mZV;LX/0l9M;Ljava/lang/String;[B)V

    invoke-static {p0, v0}, LX/0mZV;->A04(LX/0mZV;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Go6(LX/0Mxt;LX/0V33;Ljava/lang/String;[B)V
    .locals 4

    invoke-direct {p0}, LX/0mZV;->A02()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, p0, LX/0mZV;->A0D:LX/0lk4;

    iget v0, p2, LX/0V33;->A00:I

    invoke-static {v0}, LX/0l1I;->A01(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0n1s;

    invoke-direct {v0, p1, p0, v1}, LX/0n1s;-><init>(LX/0Mxt;LX/0mZV;I)V

    invoke-virtual {v3, v0, v2, p3, p4}, LX/0lk4;->A03(LX/0tbr;Ljava/lang/Integer;Ljava/lang/String;[B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return-void
    :try_end_0
    .catch LX/08RI; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v0, LX/0odI;

    invoke-direct {v0, p1, p0}, LX/0odI;-><init>(LX/0Mxt;LX/0mZV;)V

    invoke-static {p0, v0}, LX/0mZV;->A04(LX/0mZV;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Go9(LX/0Mxt;LX/0V33;LX/0tho;Ljava/lang/String;[B)I
    .locals 11

    invoke-direct {p0}, LX/0mZV;->A02()V

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-static {p4, v9, p2}, LX/0S61;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v2, -0x1

    :try_start_0
    iget-object v4, p0, LX/0mZV;->A0D:LX/0lk4;

    iget v0, p2, LX/0V33;->A00:I

    invoke-static {v0}, LX/0l1I;->A01(I)Ljava/lang/Integer;

    move-result-object v7

    if-nez p1, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    new-instance v6, LX/0n1s;

    invoke-direct {v6, p1, p0, v3}, LX/0n1s;-><init>(LX/0Mxt;LX/0mZV;I)V

    :goto_0
    iget-object v0, v4, LX/0lk4;->A0E:LX/0Ioy;

    invoke-virtual {v0}, LX/0Ioy;->A00()LX/02Sp;

    move-result-object v0

    iget v10, v0, LX/02Sp;->A0L:I

    move-object v5, p3

    invoke-virtual/range {v4 .. v10}, LX/0lk4;->A05(LX/0tho;LX/0tbr;Ljava/lang/Integer;Ljava/lang/String;[BI)LX/0nzL;

    move-result-object v1

    invoke-virtual {v1}, LX/0nzL;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZy;

    iget v0, v0, LX/0kZy;->A01:I

    if-eq v0, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_1
    move v2, v0
    :try_end_0
    .catch LX/08RI; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    new-instance v0, LX/0oc6;

    invoke-direct {v0, p1, p0}, LX/0oc6;-><init>(LX/0Mxt;LX/0mZV;)V

    invoke-static {p0, v0}, LX/0mZV;->A04(LX/0mZV;Ljava/lang/Runnable;)V

    :cond_3
    return v2
.end method

.method public final Gyv()V
    .locals 1

    new-instance v0, LX/0o9h;

    invoke-direct {v0, p0}, LX/0o9h;-><init>(LX/0mZV;)V

    invoke-static {p0, v0}, LX/0mZV;->A04(LX/0mZV;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Hel()Z
    .locals 3

    iget-boolean v0, p0, LX/0mZV;->A0E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0mZV;->A0B:LX/0szl;

    invoke-interface {v0, v1}, LX/0szl;->Hem(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Hp2(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, LX/0mZV;->A02()V

    iget-object v1, p0, LX/0mZV;->A01:Landroid/os/Handler;

    new-instance v0, LX/0oc7;

    invoke-direct {v0, p0, p1}, LX/0oc7;-><init>(LX/0mZV;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final HuJ(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, LX/0mZV;->A02()V

    iget-object v1, p0, LX/0mZV;->A01:Landroid/os/Handler;

    new-instance v0, LX/0ocT;

    invoke-direct {v0, p0, p1}, LX/0ocT;-><init>(LX/0mZV;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Hur(ZZ)V
    .locals 8

    iget-object v7, p0, LX/0mZV;->A0D:LX/0lk4;

    const/4 v2, 0x0

    iget-object v6, v7, LX/0lk4;->A0X:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v7, LX/0lk4;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0lk4;->A0B()V

    iget-object v0, v7, LX/0lk4;->A0t:LX/0lc3;

    if-eqz v0, :cond_0

    monitor-enter v0

    monitor-exit v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v7, LX/0lk4;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, v7, LX/0lk4;->A0J:LX/0thn;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/0thn;->Byo()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iget-object v3, v7, LX/0lk4;->A0e:Ljava/util/Map;

    monitor-enter v3

    goto :goto_2

    :cond_1
    invoke-interface {v0}, LX/0thn;->B9Y()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    move-object v5, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-virtual {v7, v2, v2}, LX/0lk4;->A04(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v2

    if-nez v5, :cond_3

    if-nez v4, :cond_3

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v7, LX/0lk4;->A0f:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0p5m;

    invoke-direct {v0, v2, v7, v5, v4}, LX/0p5m;-><init>(Landroid/util/Pair;LX/0lk4;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final destroy()V
    .locals 2

    invoke-direct {p0}, LX/0mZV;->A02()V

    iget-object v1, p0, LX/0mZV;->A01:Landroid/os/Handler;

    new-instance v0, LX/0oAq;

    invoke-direct {v0, p0}, LX/0oAq;-><init>(LX/0mZV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final start()V
    .locals 2

    invoke-direct {p0}, LX/0mZV;->A02()V

    iget-object v1, p0, LX/0mZV;->A01:Landroid/os/Handler;

    new-instance v0, LX/0oAa;

    invoke-direct {v0, p0}, LX/0oAa;-><init>(LX/0mZV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final stop()V
    .locals 2

    invoke-direct {p0}, LX/0mZV;->A02()V

    iget-object v1, p0, LX/0mZV;->A01:Landroid/os/Handler;

    new-instance v0, LX/0oAh;

    invoke-direct {v0, p0}, LX/0oAh;-><init>(LX/0mZV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
