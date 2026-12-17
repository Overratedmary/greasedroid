.class public final LX/07w0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/07w0;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v0, v0, LX/07w0;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    return-object v4

    :pswitch_1
    sget-object v0, LX/07Cb;->A02:LX/07Ca;

    invoke-virtual {v0}, LX/07Ca;->A00()LX/07Cb;

    move-result-object v1

    sget-object v0, LX/07Cb;->A0C:LX/07Cb;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/07Cb;->A02:LX/07Ca;

    invoke-virtual {v0}, LX/07Ca;->A00()LX/07Cb;

    move-result-object v1

    sget-object v0, LX/07Cb;->A0A:LX/07Cb;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/07Cb;->A02:LX/07Ca;

    invoke-virtual {v0}, LX/07Ca;->A00()LX/07Cb;

    move-result-object v1

    sget-object v0, LX/07Cb;->A09:LX/07Cb;

    :goto_1
    if-ne v1, v0, :cond_0

    goto :goto_2

    :pswitch_4
    sget-object v1, LX/07Cb;->A01:LX/0S7D;

    if-nez v1, :cond_2

    const-class v1, LX/07Cb;

    const-string v0, "Release Channel not set yet"

    invoke-static {v1, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v4, LX/07Cb;->A0B:LX/07Cb;

    return-object v4

    :cond_2
    sget-object v4, LX/07Cb;->A00:LX/07Cb;

    if-eqz v4, :cond_3

    sget-object v0, LX/07Cb;->A0B:LX/07Cb;

    if-ne v4, v0, :cond_4

    :cond_3
    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Cb;

    sput-object v4, LX/07Cb;->A00:LX/07Cb;

    :cond_4
    if-nez v4, :cond_1

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041169600007b0dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_0

    :pswitch_6
    const-string/jumbo v0, "persist.facebook.LogPerf"

    invoke-static {v0}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_7
    sget-object v4, LX/02qb;->A05:LX/02qb;

    if-nez v4, :cond_1

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v4

    return-object v4

    :pswitch_8
    sget-object v0, LX/03Mo;->A01:LX/06Vx;

    goto :goto_3

    :pswitch_9
    sget-boolean v0, LX/03du;->A05:Z

    goto :goto_0

    :pswitch_a
    sget-boolean v0, LX/03du;->A04:Z

    goto/16 :goto_0

    :pswitch_b
    sget-boolean v0, LX/03du;->A06:Z

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/01sn;->A0C:LX/01sn;

    iget-wide v3, v0, LX/01sn;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_5
    :goto_2
    :pswitch_d
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/03l0;->A00:LX/06Vx;

    goto :goto_3

    :pswitch_f
    sget-object v0, LX/04bx;->A00:LX/06Vx;

    goto :goto_3

    :pswitch_10
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41094e000d35b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/03kq;->A01:LX/06Vx;

    goto :goto_3

    :pswitch_12
    sget-object v0, LX/03kq;->A00:LX/06Vx;

    :goto_3
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_13
    new-instance v4, LX/06rm;

    invoke-direct {v4}, LX/06rm;-><init>()V

    return-object v4

    :pswitch_14
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "backgroundDetector"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v4, LX/02st;

    invoke-direct {v4, v1}, LX/02st;-><init>(LX/02ss;)V

    return-object v4

    :pswitch_15
    sget-object v4, LX/0AqZ;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v4, :cond_1a

    const/4 v3, 0x0

    sput-object v3, LX/0AqZ;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const v0, 0x7346c214

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0HJx;

    invoke-direct {v1, v4, v3, v0}, LX/0HJx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_b

    :pswitch_16
    sget-object v0, LX/02ku;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getClass"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    sget-object v4, LX/01zy;->A0B:LX/01zy;

    return-object v4

    :pswitch_18
    new-instance v4, LX/01JB;

    invoke-direct {v4}, LX/01JB;-><init>()V

    return-object v4

    :pswitch_19
    sget-object v4, LX/02eZ;->A00:LX/02eZ;

    return-object v4

    :pswitch_1a
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/04np;

    invoke-direct {v4, v0}, LX/04np;-><init>(Landroid/os/Looper;)V

    return-object v4

    :pswitch_1b
    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A03:LX/01BK;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    new-instance v4, LX/07ce;

    invoke-direct {v4, v0}, LX/07ce;-><init>(LX/1aA8;)V

    return-object v4

    :pswitch_1c
    const/16 v0, 0x55

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/05gW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1d
    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getFbImageEstimateSnapshot()Lcom/facebook/traffic/nts/tasos/bwemanager/FbImageEstimateSnapshot;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/FbImageEstimateSnapshot;->getBandwidthEstimate()Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :cond_6
    const/4 v4, 0x0

    return-object v4

    :pswitch_1e
    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_7

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_7
    const-string/jumbo v1, "stash"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    return-object v4

    :pswitch_1f
    sget-object v1, LX/02qb;->A05:LX/02qb;

    if-nez v1, :cond_8

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    :cond_8
    sget-object v0, LX/01zj;->A0A:LX/02pA;

    invoke-virtual {v0}, LX/02pA;->A00()LX/01zj;

    move-result-object v0

    new-instance v4, LX/04qe;

    invoke-direct {v4, v1, v0}, LX/04qe;-><init>(LX/0Ma6;LX/01zj;)V

    return-object v4

    :pswitch_20
    sget-object v0, LX/03jn;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "IgDiskCache.trim"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v3, LX/02st;

    invoke-direct {v3, v1}, LX/02st;-><init>(LX/02ss;)V

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x338a7401

    new-instance v4, LX/02hh;

    invoke-direct {v4, v3, v0, v2, v1}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    return-object v4

    :cond_9
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x3c

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    return-object v4

    :pswitch_21
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    return-object v4

    :pswitch_22
    new-instance v4, LX/06vj;

    invoke-direct {v4}, LX/06vj;-><init>()V

    return-object v4

    :pswitch_23
    new-instance v4, LX/03uc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_24
    sget-boolean v0, LX/01zy;->A0F:Z

    new-instance v4, LX/04ao;

    invoke-direct {v4, v0}, LX/04ao;-><init>(Z)V

    return-object v4

    :pswitch_25
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v1

    sget-object v0, LX/04AE;->A00:LX/0Skm;

    if-nez v0, :cond_a

    sget-object v0, LX/07Db;->A00:LX/07Da;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    :cond_a
    if-eqz v1, :cond_b

    new-instance v4, LX/0DAe;

    invoke-direct {v4, v0}, LX/00BI;-><init>(LX/0Skm;)V

    return-object v4

    :cond_b
    new-instance v4, LX/00BI;

    invoke-direct {v4, v0}, LX/00BI;-><init>(LX/0Skm;)V

    return-object v4

    :pswitch_26
    const-string v1, "FdidBroadcastReply"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v4

    :pswitch_27
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_c

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_c
    new-instance v4, LX/06jn;

    invoke-direct {v4, v0}, LX/06jn;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_28
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_2a
    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v3, :cond_d

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_d
    const/16 v0, 0x17

    new-instance v2, LX/07vE;

    invoke-direct {v2, v0}, LX/07vE;-><init>(I)V

    sget-object v1, LX/08AI;->A00:LX/03tf;

    const-string v0, "bug_report_data"

    invoke-static {v3, v1, v0, v2}, LX/03th;->A00(Landroid/content/Context;LX/03tf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lrz;

    move-result-object v4

    return-object v4

    :pswitch_2b
    new-instance v4, LX/05v1;

    invoke-direct {v4}, LX/05v1;-><init>()V

    return-object v4

    :pswitch_2c
    const v0, 0x7f135240

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_2d
    new-instance v4, LX/03w1;

    invoke-direct {v4}, LX/03w1;-><init>()V

    return-object v4

    :pswitch_2e
    sget-object v0, LX/03vZ;->A00:LX/03vZ;

    new-instance v4, LX/03vX;

    invoke-direct {v4, v0}, LX/03vX;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_2f
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    return-object v4

    :pswitch_30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v4

    :pswitch_31
    sget-object v4, LX/02vt;->A03:Ljava/lang/String;

    return-object v4

    :pswitch_32
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_e

    sget-object v4, LX/01rf;->A01:LX/0aDn;

    if-eqz v4, :cond_e

    return-object v4

    :cond_e
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    return-object v4

    :pswitch_33
    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v4

    return-object v4

    :pswitch_34
    sget-object v4, LX/02EU;->A00:LX/02EU;

    return-object v4

    :pswitch_35
    sget-object v0, LX/04bx;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v0

    new-instance v4, LX/04fb;

    invoke-direct {v4, v0, v1}, LX/04fb;-><init>(J)V

    return-object v4

    :pswitch_36
    sget-object v0, LX/04bx;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_37
    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v4

    :pswitch_38
    sget-object v0, LX/073A;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/073A;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v3

    sget-object v0, LX/073A;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v2, v0

    xor-int/lit8 v0, v3, 0x1

    :goto_4
    new-instance v4, LX/075z;

    invoke-direct {v4, v2, v0}, LX/075z;-><init>(IZ)V

    return-object v4

    :cond_f
    sget-object v0, LX/073z;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_39
    sget-object v6, LX/02a9;->A0B:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-boolean v0, LX/02a9;->A04:Z

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    sget-object v0, LX/02a9;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    sput-boolean v1, LX/02a9;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_10
    monitor-exit v6

    monitor-enter v6

    :try_start_1
    sput-boolean v5, LX/02a9;->A05:Z

    sput-boolean v1, LX/02a9;->A06:Z

    sget-object v0, LX/02a9;->A0C:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/003l;

    sget-object v0, LX/02a9;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    sget v1, LX/02a9;->A02:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    sput v1, LX/02a9;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_14

    sget-object v0, LX/02a9;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_15

    const/4 v0, 0x2

    sget-object v1, LX/003l;->A04:LX/003l;

    if-eq v2, v0, :cond_13

    invoke-static {v1}, LX/00Mf;->A06(LX/003l;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v3, LX/003l;->A03:LX/003l;

    invoke-static {v3}, LX/00Mf;->A06(LX/003l;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    :goto_6
    move-object v3, v1

    :cond_14
    const/16 v0, 0x1ae7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Cold start complete as %s, closing %s"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    sget-object v1, LX/003l;->A03:LX/003l;

    goto :goto_6

    :goto_7
    :try_start_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003l;

    if-ne v0, v3, :cond_16

    invoke-static {v0}, LX/00Mf;->A08(LX/003l;)Z

    sget-object v0, LX/02a9;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_8

    :cond_16
    invoke-static {v0}, LX/00Mf;->A04(LX/003l;)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_17
    monitor-enter v6

    :try_start_3
    sget v1, LX/02a9;->A02:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    sput v1, LX/02a9;->A02:I

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v2

    monitor-enter v6

    :try_start_4
    sget v1, LX/02a9;->A02:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    sput v1, LX/02a9;->A02:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v6

    throw v2

    :goto_9
    monitor-exit v6

    :cond_18
    invoke-static {}, LX/02a9;->A02()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_3a
    sget-boolean v0, LX/08RD;->A00:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    sput-boolean v0, LX/08RD;->A00:Z

    sget-object v1, LX/010R;->A02:LX/010R;

    sget-object v0, LX/010P;->A02:LX/010P;

    invoke-virtual {v1, v0}, LX/010R;->A02(LX/010P;)V

    goto/16 :goto_b

    :pswitch_3b
    const-class v0, LX/00gX;

    const-class v1, LX/00gY;

    const-class v2, LX/00hW;

    const-class v3, LX/00iC;

    const-class v4, LX/00iF;

    const-class v5, LX/00iH;

    const-class v6, LX/00iI;

    const-class v7, LX/00iO;

    const-class v8, LX/00iP;

    const-class v9, LX/00iQ;

    const-class v10, LX/00iR;

    const-class v11, LX/00jJ;

    const-class v12, LX/00jN;

    const-class v13, LX/00jO;

    const-class v14, LX/00kD;

    const-class v15, LX/00kE;

    const-class v16, LX/00kF;

    const-class v17, LX/00kG;

    filled-new-array/range {v0 .. v17}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    return-object v4

    :pswitch_3c
    const-string/jumbo v0, "threadutils-jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const-string/jumbo v0, "mobileconfig-jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const-string/jumbo v0, "trafficntsmanager"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "bandwidth_estimator_jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const-string/jumbo v0, "xanalyticsadapter-jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const-string/jumbo v0, "perfloggerxplat_init"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "cache_key_generator_jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "fbsystrace"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const-string/jumbo v0, "scrambler"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const-string/jumbo v0, "strings"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    sget-object v0, LX/06y1;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string/jumbo v0, "shepherd_libscrollmerged"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    goto :goto_b

    :pswitch_3d
    sget-object v0, LX/06y7;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    sput-boolean v0, LX/0Inx;->A01:Z

    invoke-static {}, LX/00Uf;->A00()LX/00Uf;

    move-result-object v1

    new-instance v0, LX/06z5;

    invoke-direct {v0}, LX/06z5;-><init>()V

    monitor-enter v1

    :try_start_5
    iput-object v0, v1, LX/00Uf;->A01:LX/06z5;

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :goto_a
    monitor-exit v1

    :cond_19
    const/4 v1, 0x1

    sget-object v0, LX/00gv;->A05:LX/01bb;

    if-eqz v0, :cond_1a

    sput-boolean v1, LX/00gv;->A00:Z

    :cond_1a
    :goto_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_3e
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A09()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/03Ut;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v3, 0x1

    :cond_1c
    const-class v2, Lcom/facebook/common/dextricks/verifier/Verifier;

    monitor-enter v2

    :try_start_7
    sget-object v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sHasNativeCode:Ljava/lang/Boolean;

    if-nez v0, :cond_1d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    const-string/jumbo v0, "verifier"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    const/4 v0, 0x0

    :goto_c
    :try_start_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sHasNativeCode:Ljava/lang/Boolean;

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    sget-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sTriedDisableRuntimeVerification:Z

    if-nez v0, :cond_1f

    if-eqz v1, :cond_1f

    invoke-static {}, Lcom/facebook/common/dextricks/verifier/Verifier;->disableRuntimeVerification_9_plus()Z

    move-result v1

    sput-boolean v1, Lcom/facebook/common/dextricks/verifier/Verifier;->sDisabledRuntimeVerification:Z

    if-nez v1, :cond_1e

    if-eqz v3, :cond_1e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {}, Lcom/facebook/common/dextricks/verifier/Verifier;->disableRuntimeVerificationWithInpainter()Z

    move-result v1

    sput-boolean v1, Lcom/facebook/common/dextricks/verifier/Verifier;->sDisabledRuntimeVerification:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sTriedDisableRuntimeVerification:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_1e
    :try_start_c
    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/common/dextricks/verifier/Verifier;->sTriedDisableRuntimeVerification:Z

    if-nez v1, :cond_1f

    const-string v1, "Verifier"

    const-string v0, "Could not disable RTV"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_1f
    monitor-exit v2

    const-string/jumbo v0, "shepherd_libcoldstart"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_4
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v0

    :pswitch_3f
    const/4 v0, 0x1

    sput-boolean v0, LX/03ow;->A00:Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_40
    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LX/03px;->A00:LX/0Lsh;

    return-object v4

    :pswitch_41
    invoke-static {}, LX/02xo;->A00()LX/02xv;

    move-result-object v4

    return-object v4

    :pswitch_42
    new-instance v4, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;

    invoke-direct {v4}, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;-><init>()V

    return-object v4

    :pswitch_43
    sget-object v1, LX/03dr;->A05:LX/03ds;

    monitor-enter v1

    :try_start_f
    sget-object v0, LX/03dr;->A04:LX/03dr;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    monitor-exit v1

    iget-object v4, v0, LX/03dr;->A02:Ljava/lang/String;

    return-object v4

    :catchall_6
    move-exception v0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_12
        :pswitch_11
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_10
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_d
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_f
        :pswitch_34
        :pswitch_33
        :pswitch_e
        :pswitch_15
        :pswitch_32
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_31
        :pswitch_9
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_8
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_7
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_6
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_5
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
