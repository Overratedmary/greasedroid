.class public final LX/01KH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbu;


# static fields
.field public static final A0G:LX/07hd;

.field public static final A0H:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/02SK;

.field public A01:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public A02:LX/02So;

.field public final A03:LX/0tlJ;

.field public final A04:LX/02SY;

.field public final A05:LX/02SZ;

.field public final A06:LX/02Sj;

.field public final A07:LX/02SM;

.field public final A08:LX/02SN;

.field public final A09:LX/01Dn;

.field public final A0A:Lcom/instagram/distribgw/client/DGWClientHolder;

.field public final A0B:Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/02Sh;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0F:LX/0Nbs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "XplatMqttThread"

    new-instance v0, LX/07hd;

    invoke-direct {v0, v1}, LX/07hd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/01KH;->A0G:LX/07hd;

    sget-object v0, LX/01KI;->A00:LX/01KI;

    sput-object v0, LX/01KH;->A0H:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(LX/0tlJ;LX/02SM;LX/02SN;LX/01Dn;Lcom/instagram/distribgw/client/DGWClientHolder;Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01KH;->A03:LX/0tlJ;

    iput-object p2, p0, LX/01KH;->A07:LX/02SM;

    iput-object p5, p0, LX/01KH;->A0A:Lcom/instagram/distribgw/client/DGWClientHolder;

    iput-object p3, p0, LX/01KH;->A08:LX/02SN;

    iput-object p4, p0, LX/01KH;->A09:LX/01Dn;

    iput-object p7, p0, LX/01KH;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/01KH;->A0B:Lcom/instagram/realtimeclient/MqttClientSelector$newMqttClient$1;

    sget-object v1, LX/01KH;->A0G:LX/07hd;

    new-instance v0, LX/02SY;

    invoke-direct {v0, v1}, LX/02SY;-><init>(LX/07hd;)V

    iput-object v0, p0, LX/01KH;->A04:LX/02SY;

    new-instance v0, LX/02SZ;

    invoke-direct {v0, v1}, LX/02SZ;-><init>(LX/07hd;)V

    iput-object v0, p0, LX/01KH;->A05:LX/02SZ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01KH;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/02Sh;

    invoke-direct {v0}, LX/02Sh;-><init>()V

    iput-object v0, p0, LX/01KH;->A0D:LX/02Sh;

    new-instance v0, LX/02Sj;

    invoke-direct {v0, p0}, LX/02Sj;-><init>(LX/01KH;)V

    iput-object v0, p0, LX/01KH;->A06:LX/02Sj;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/01KH;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "You must call init() before calling this method"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/facebook/mqtt/service/ConnectionConfig;LX/01KH;)V
    .locals 2

    sget-object v1, LX/01KH;->A0G:LX/07hd;

    new-instance v0, LX/03NN;

    invoke-direct {v0, p0, p1}, LX/03NN;-><init>(Lcom/facebook/mqtt/service/ConnectionConfig;LX/01KH;)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/03Ov;LX/01KH;)V
    .locals 6

    iget-object v2, p1, LX/01KH;->A0D:LX/02Sh;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/02Sh;->A02:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/02Sh;->A01:J

    :goto_0
    iget-object v0, p1, LX/01KH;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01KH;->A00:LX/02SK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02SK;->A01:LX/0Mqr;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/02Sh;->A02:Ljava/lang/Integer;

    iget-wide v4, v2, LX/02Sh;->A00:J

    iget-wide p0, v2, LX/02Sh;->A01:J

    const/4 v2, 0x0

    new-instance v1, LX/03RE;

    invoke-direct/range {v1 .. v7}, LX/03RE;-><init>(LX/0rT7;Ljava/lang/Integer;JJ)V

    invoke-interface {v0, v1}, LX/0Mqr;->onChannelStateChanged(LX/03RE;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/02Sh;->A02:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/02Sh;->A00:J

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/02Sh;->A02:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final Cck()LX/059Q;
    .locals 8

    iget-object v0, p0, LX/01KH;->A0D:LX/02Sh;

    iget-object v3, v0, LX/02Sh;->A02:Ljava/lang/Integer;

    iget-wide v4, v0, LX/02Sh;->A00:J

    iget-wide v6, v0, LX/02Sh;->A01:J

    const/4 v2, 0x0

    new-instance v1, LX/03RE;

    invoke-direct/range {v1 .. v7}, LX/03RE;-><init>(LX/0rT7;Ljava/lang/Integer;JJ)V

    new-instance v0, LX/059Q;

    invoke-direct {v0, v1}, LX/059Q;-><init>(LX/03RE;)V

    return-object v0
.end method

.method public final EEr(LX/02SK;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/01KH;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01KH;->A0G:LX/07hd;

    invoke-virtual {v1}, LX/07hd;->A00()Landroid/os/Handler;

    sget-object v0, LX/01KJ;->A00:LX/01KJ;

    invoke-virtual {v1, v0}, LX/07hd;->A03(Ljava/lang/Runnable;)Z

    new-instance v0, LX/02Sm;

    invoke-direct {v0, p1, p0}, LX/02Sm;-><init>(LX/02SK;LX/01KH;)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v1, "This client has already been initialized"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Eew()V
    .locals 2

    invoke-direct {p0}, LX/01KH;->A00()V

    sget-object v1, LX/01KH;->A0G:LX/07hd;

    new-instance v0, LX/0AUO;

    invoke-direct {v0, p0}, LX/0AUO;-><init>(LX/01KH;)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ess(I)V
    .locals 1

    iget-object v0, p0, LX/01KH;->A04:LX/02SY;

    invoke-virtual {v0, p1}, LX/02SY;->A03(I)Z

    return-void
.end method

.method public final Go6(LX/0Mxt;LX/0V33;Ljava/lang/String;[B)V
    .locals 14

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p0

    invoke-direct {p0}, LX/01KH;->A00()V

    sget-object v0, LX/0V33;->A03:LX/0V33;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_1

    sget-object v4, LX/0AQQ;->A03:LX/0AQQ;

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p1

    move-object/from16 v6, p3

    if-eqz v0, :cond_0

    sget-object v1, LX/01KH;->A0G:LX/07hd;

    new-instance v2, LX/0AOZ;

    invoke-direct/range {v2 .. v7}, LX/0AOZ;-><init>(LX/0Mxt;LX/0AQQ;LX/01KH;Ljava/lang/String;[B)V

    :goto_1
    invoke-virtual {v1, v2}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v8, p0, LX/01KH;->A04:LX/02SY;

    const/4 v9, 0x0

    move-object v10, v4

    move-object v11, v6

    move-object v12, v9

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/02SY;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0AQQ;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v0

    sget-object v1, LX/01KH;->A0G:LX/07hd;

    new-instance v2, LX/0LwN;

    invoke-direct {v2, p1, v0}, LX/0LwN;-><init>(LX/0Mxt;I)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/0AQQ;->A02:LX/0AQQ;

    goto :goto_0
.end method

.method public final Go9(LX/0Mxt;LX/0V33;LX/0tho;Ljava/lang/String;[B)I
    .locals 14

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-direct {p0}, LX/01KH;->A00()V

    sget-object v0, LX/0V33;->A03:LX/0V33;

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0AQQ;->A03:LX/0AQQ;

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p1

    move-object/from16 v5, p3

    if-eqz v0, :cond_1

    sget-object v0, LX/02SY;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    sget-object v0, LX/01KH;->A0G:LX/07hd;

    new-instance v1, LX/0Mb9;

    invoke-direct/range {v1 .. v8}, LX/0Mb9;-><init>(LX/0Mxt;LX/0AQQ;LX/01KH;LX/0tho;Ljava/lang/String;[BI)V

    :goto_1
    invoke-virtual {v0, v1}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    :cond_0
    return v8

    :cond_1
    iget-object v8, p0, LX/01KH;->A04:LX/02SY;

    new-instance v9, LX/0mZm;

    invoke-direct {v9, v5}, LX/0mZm;-><init>(LX/0tho;)V

    const/4 v12, 0x0

    move-object v10, v3

    move-object v11, v6

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/02SY;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0AQQ;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v8

    if-eqz p1, :cond_0

    sget-object v0, LX/01KH;->A0G:LX/07hd;

    new-instance v1, LX/0LwO;

    invoke-direct {v1, p1, v8}, LX/0LwO;-><init>(LX/0Mxt;I)V

    goto :goto_1

    :cond_2
    sget-object v3, LX/0AQQ;->A02:LX/0AQQ;

    goto :goto_0
.end method

.method public final Hp2(Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, LX/01KH;->A00()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/01KH;->A05:LX/02SZ;

    sget-object v2, LX/0AQQ;->A02:LX/0AQQ;

    iget-object v1, p0, LX/01KH;->A06:LX/02Sj;

    new-instance v0, LX/0Jti;

    invoke-direct {v0, v1, v2, v4}, LX/0Jti;-><init>(Lcom/facebook/mqtt/service/MqttSubscribeListener;LX/0AQQ;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/02SZ;->A02(LX/0Jti;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final HuJ(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, LX/01KH;->A00()V

    iget-object v0, p0, LX/01KH;->A05:LX/02SZ;

    invoke-virtual {v0, p1}, LX/02SZ;->A03(Ljava/util/List;)Z

    return-void
.end method

.method public final Hur(ZZ)V
    .locals 2

    invoke-direct {p0}, LX/01KH;->A00()V

    sget-object v1, LX/01KH;->A0G:LX/07hd;

    new-instance v0, LX/03Nb;

    invoke-direct {v0, p0, p1, p2}, LX/03Nb;-><init>(LX/01KH;ZZ)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final destroy()V
    .locals 2

    const-string v1, "XplatMqttClientImpl"

    const-string v0, "Destroy client client"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/01KH;->stop()V

    sget-object v1, LX/01KH;->A0G:LX/07hd;

    new-instance v0, LX/0LrS;

    invoke-direct {v0, p0}, LX/0LrS;-><init>(LX/01KH;)V

    invoke-virtual {v1, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final start()V
    .locals 1

    invoke-direct {p0}, LX/01KH;->A00()V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/01KH;->A01(Lcom/facebook/mqtt/service/ConnectionConfig;LX/01KH;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    sget-object v1, LX/01KH;->A0G:LX/07hd;

    new-instance v0, LX/0LrT;

    invoke-direct {v0, p0}, LX/0LrT;-><init>(LX/01KH;)V

    invoke-virtual {v1, v0}, LX/07hd;->A03(Ljava/lang/Runnable;)Z

    return-void
.end method
