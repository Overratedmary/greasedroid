.class public final LX/0KYr;
.super LX/0MBr;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/00Ii;

.field public final A02:LX/0KYu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0KYr;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/0PxQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    new-instance v0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;

    .line 268435458
    .line 268435459
    invoke-direct {v0, v1}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;-><init>(Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, v0, p2, p3}, LX/0MBr;-><init>(LX/0PxQ;LX/0QJk;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    new-instance v0, Landroid/util/SparseArray;

    .line 268435466
    .line 268435467
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/0KYr;->A00:Landroid/util/SparseArray;

    .line 268435471
    .line 268435472
    const-class v3, Ljava/util/Map;

    .line 268435473
    .line 268435474
    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 268435475
    .line 268435476
    new-instance v1, LX/0KZa;

    .line 268435477
    .line 268435478
    invoke-direct {v1, p0}, LX/0KZa;-><init>(LX/0KYr;)V

    .line 268435479
    .line 268435480
    .line 268435481
    if-eqz v2, :cond_0

    .line 268435482
    .line 268435483
    new-instance v0, LX/00Ii;

    .line 268435484
    .line 268435485
    invoke-direct {v0, v1, v2, v3}, LX/00Ii;-><init>(LX/00Ik;LX/00Bq;Ljava/lang/Class;)V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, LX/0KYr;->A01:LX/00Ii;

    .line 268435489
    .line 268435490
    new-instance v0, LX/0KYu;

    .line 268435491
    .line 268435492
    invoke-direct {v0, p1}, LX/0KYu;-><init>(LX/0PxQ;)V

    .line 268435493
    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/0KYr;->A02:LX/0KYu;

    .line 268435496
    .line 268435497
    return-void

    .line 268435498
    :cond_0
    const-string v1, "Must add a clock to the object pool builder"

    .line 268435499
    .line 268435500
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435501
    .line 268435502
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435503
    .line 268435504
    .line 268435505
    throw v0
.end method

.method public constructor <init>(LX/0QJj;LX/0PxQ;)V
    .locals 5

    new-instance v0, LX/0KYs;

    invoke-direct {v0}, LX/0KYs;-><init>()V

    new-instance v4, LX/0KYu;

    invoke-direct {v4, p2}, LX/0KYu;-><init>(LX/0PxQ;)V

    invoke-direct {p0, p1, p2, v0}, LX/0MBr;-><init>(LX/0QJj;LX/0PxQ;LX/0QJk;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0KYr;->A00:Landroid/util/SparseArray;

    const-class v3, Ljava/util/Map;

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v1, LX/0KZa;

    invoke-direct {v1, p0}, LX/0KZa;-><init>(LX/0KYr;)V

    if-eqz v2, :cond_0

    new-instance v0, LX/00Ii;

    invoke-direct {v0, v1, v2, v3}, LX/00Ii;-><init>(LX/00Ik;LX/00Bq;Ljava/lang/Class;)V

    iput-object v0, p0, LX/0KYr;->A01:LX/00Ii;

    iput-object v4, p0, LX/0KYr;->A02:LX/0KYu;

    return-void

    :cond_0
    const-string v1, "Must add a clock to the object pool builder"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A00(LX/0dPt;LX/0KYr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0L4k;
    .locals 8

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v2

    iget-object v6, p1, LX/0MBr;->A01:LX/0QJk;

    invoke-interface {v6}, LX/0QJk;->getActiveSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v5, "pre_capture"

    :goto_0
    new-instance v4, LX/0L4k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v4, LX/01a1;->A00:Ljava/util/Map;

    iget-object v1, p1, LX/0MBU;->A00:Ljava/lang/String;

    const-string/jumbo v0, "product_name"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_name"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v1, "component_instance_id"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p1, LX/0MBU;->A09:Ljava/lang/String;

    const-string/jumbo v1, "logger_instance_id"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-double v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "client_time_ms"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0MBU;->A01:Ljava/lang/String;

    const-string/jumbo v1, "product_session_id"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, LX/0MBU;->A06:LX/0KYv;

    iget-object v2, v3, LX/0KYv;->A05:Ljava/util/List;

    const-string v1, "effect_ids"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0KYv;->A04:Ljava/lang/String;

    const-string/jumbo v1, "video_recording_state"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "stage"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/0QJk;->getActiveSessionId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "active_session_id"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "custom_session_id"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    invoke-static {p0, p3, p4}, LX/0KYr;->A01(LX/0dPt;Ljava/lang/String;Ljava/lang/String;)LX/0LLV;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v4, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p6, :cond_1

    invoke-virtual {v2, p6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0dPt;->A00:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v0, LX/0KYr;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_counter"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extra_data"

    iget-object v0, v4, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static A01(LX/0dPt;Ljava/lang/String;Ljava/lang/String;)LX/0LLV;
    .locals 3

    new-instance v2, LX/0LLV;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget v0, p0, LX/0dPt;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_description"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_severity"

    invoke-virtual {v2, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A02(LX/0KYr;Ljava/lang/Throwable;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/0KYr;->A00:Landroid/util/SparseArray;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method


# virtual methods
.method public final A9S()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0KYr;->A01:LX/00Ii;

    invoke-virtual {v0}, LX/00Ii;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final Gu7(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0KYr;->A01:LX/00Ii;

    invoke-virtual {v0, p1}, LX/00Ii;->A02(Ljava/lang/Object;)V

    return-void
.end method
