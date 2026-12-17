.class public abstract LX/06p0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0N:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0P:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0Q:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/00Ab;

.field public final A02:LX/0Gpl;

.field public final A03:Ljava/util/HashMap;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:LX/0VUU;

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/06rU;

.field public final A09:LX/06rV;

.field public final A0A:LX/06rW;

.field public final A0B:LX/06rX;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/TreeMap;

.field public final A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0J:LX/0VUU;

.field public volatile A0K:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/06p0;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/06p0;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/06p0;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/06p0;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/06p0;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/06p0;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/06p0;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/06p0;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06p0;->A03:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/06p0;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/06p0;->A07:Landroid/os/Handler;

    const v1, 0x10014

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/06p0;->A02:LX/0Gpl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06p0;->A0C:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06p0;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06p0;->A0D:Ljava/util/List;

    const v1, 0x1401b

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/06p0;->A01:LX/00Ab;

    new-instance v0, LX/06rU;

    invoke-direct {v0}, LX/06rU;-><init>()V

    iput-object v0, p0, LX/06p0;->A08:LX/06rU;

    new-instance v0, LX/06rV;

    invoke-direct {v0}, LX/06rV;-><init>()V

    iput-object v0, p0, LX/06p0;->A09:LX/06rV;

    new-instance v0, LX/06rW;

    invoke-direct {v0}, LX/06rW;-><init>()V

    iput-object v0, p0, LX/06p0;->A0A:LX/06rW;

    new-instance v0, LX/06rX;

    invoke-direct {v0}, LX/06rX;-><init>()V

    iput-object v0, p0, LX/06p0;->A0B:LX/06rX;

    const/16 v0, 0x9

    new-instance v1, LX/08eE;

    invoke-direct {v1, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06p0;->A06:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/06p0;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/06p0;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/06p0;->A0E:Ljava/util/TreeMap;

    const v1, 0x3400b

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/06p0;->A00:LX/00Ab;

    const/16 v0, 0x8

    new-instance v1, LX/08eE;

    invoke-direct {v1, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06p0;->A0J:LX/0VUU;

    return-void
.end method

.method private final A03()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 4

    iget-object v1, p0, LX/06p0;->A0K:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06p0;->A02:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06KT;

    sget-object v0, LX/06KV;->A01:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->BCz(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    :try_start_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06p0;->A0K:Ljava/lang/Boolean;

    return-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iput-object v3, p0, LX/06p0;->A0K:Ljava/lang/Boolean;

    return-object v2
.end method

.method private final A04(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;
    .locals 22

    const-string v2, ""

    move-object/from16 v6, p0

    iget-object v4, v6, LX/06p0;->A06:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    invoke-virtual {v6, v8}, LX/06p0;->A0N(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v6}, LX/06p0;->A07()V

    return-object v10

    :cond_0
    invoke-direct {v6}, LX/06p0;->A03()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    sget-object v3, LX/06p0;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_2

    const v0, 0x7fffffff

    add-int/lit8 v11, v1, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    invoke-virtual {v3, v1, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    if-eqz v7, :cond_4

    const v0, 0x1df412f6

    :try_start_0
    invoke-interface {v7, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v13, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :try_start_1
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v8}, LX/06p0;->A0N(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {v6}, LX/06p0;->A07()V

    const-string/jumbo v9, "sampled_out"

    const/4 v12, 0x4

    invoke-direct/range {v6 .. v13}, LX/06p0;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V

    return-object v10

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v6, v0, v1}, LX/06p0;->A08(J)V

    iget-object v0, v6, LX/06p0;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/0KYx;

    move-object/from16 v4, p1

    invoke-direct {v0, v6, v4, v8, v1}, LX/0KYx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07W5;

    const-string/jumbo v18, "reused"

    if-nez v4, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07W5;

    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07W5;

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    monitor-enter v0

    monitor-exit v0

    goto :goto_1

    :goto_0
    move-object v4, v0

    :goto_1
    if-ne v4, v0, :cond_8

    const/16 v0, 0x135

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    :cond_8
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v4

    move-object/from16 v0, p4

    invoke-virtual {v4, v0}, LX/07W5;->A0D(Ljava/lang/String;)V

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v4, LX/07W5;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v2, v4, LX/07W5;->A0L:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_9
    :try_start_3
    monitor-exit v4

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v4, LX/07W5;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v2, v4, LX/07W5;->A0M:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :try_start_5
    monitor-exit v4

    invoke-direct {v6, v4, v5}, LX/06p0;->A0E(LX/07W5;Ljava/lang/String;)V

    invoke-direct {v6, v4}, LX/06p0;->A0C(LX/07W5;)V

    iget-wide v0, v4, LX/07W5;->A02:J

    const-wide/32 v2, 0xea60

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/06p0;->A0E:Ljava/util/TreeMap;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    monitor-exit v2

    const-string/jumbo v17, "started"

    const/16 v20, 0x2

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 v19, v11

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/06p0;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V

    return-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v4

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v4

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_3
    :try_start_a
    move-exception v0

    monitor-exit v2

    :goto_2
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    const-string v9, "failed"

    const/4 v10, 0x0

    const/4 v12, 0x3

    invoke-direct/range {v6 .. v13}, LX/06p0;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V

    throw v0
.end method

.method public static final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "Success"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "success"

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "Failure:"

    invoke-static {p0, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "failure"

    return-object v1

    :cond_2
    const-string v0, "Cancelled:"

    invoke-static {p0, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "cancel"

    return-object v1

    :cond_3
    const-string/jumbo v1, "timeout"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Crash"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "crash"

    return-object v1

    :cond_4
    const-string/jumbo v1, "other"

    return-object v1
.end method

.method private final A06()V
    .locals 3

    iget-object v2, p0, LX/06p0;->A0C:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v1, "onJourneyCompleted"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A07()V
    .locals 3

    iget-object v2, p0, LX/06p0;->A0D:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v1, "onJourneyFiltered"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A08(J)V
    .locals 25

    const-wide/32 v0, 0x493e0

    move-wide/from16 v10, p1

    sub-long v4, p1, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v4, v0

    mul-long/2addr v4, v0

    move-object/from16 v7, p0

    iget-object v3, v7, LX/06p0;->A0E:Ljava/util/TreeMap;

    monitor-enter v3

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v3, v0, v6}, Ljava/util/TreeMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0oRJ;->A0P(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    monitor-exit v3

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {v7}, LX/06p0;->A03()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    sget-object v4, LX/06p0;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_2

    const v2, 0x7fffffff

    add-int/lit8 v1, v3, 0x1

    if-ne v3, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v9, 0x0

    const v2, 0x1df40e51

    if-eqz v0, :cond_4

    :try_start_1
    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v16, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    const/16 v16, 0x0

    :goto_1
    :try_start_2
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    :try_start_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v3, 0x2

    if-eqz v4, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v5, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/07W5;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v8, ":"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const-wide/16 v13, 0x1

    if-ne v8, v3, :cond_7

    iget-object v8, v7, LX/06p0;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v6, :cond_5

    monitor-enter v5

    monitor-exit v5

    iput-wide v10, v5, LX/07W5;->A0I:J

    const-string/jumbo v3, "timeout"

    iput-object v3, v5, LX/07W5;->A04:Ljava/lang/String;

    invoke-virtual {v7, v5}, LX/06p0;->A0K(LX/07W5;)V

    invoke-direct {v7, v5}, LX/06p0;->A0B(LX/07W5;)V

    iget-object v3, v7, LX/06p0;->A01:LX/00Ab;

    invoke-interface {v3}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/07W6;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/07W6;->A00:LX/08Ie;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v5

    invoke-direct {v7}, LX/06p0;->A06()V

    add-long v17, v17, v13

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v6, :cond_6

    add-long v23, v23, v13

    goto :goto_2

    :cond_6
    add-long v21, v21, v13

    goto :goto_2

    :cond_7
    add-long v19, v19, v13

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_1
    move-exception v3

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v3

    :cond_8
    if-eqz v16, :cond_a

    if-eqz v0, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    const-string v7, "expired_id_count"

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v4, v4

    move v6, v1

    move-wide v8, v4

    move v5, v2

    move-object v4, v0

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v16, "cleaned_journey_count"

    move-object v13, v0

    move v14, v2

    move v15, v1

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v18, "malformed_id_count"

    move-object v15, v0

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-interface/range {v15 .. v20}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v20, "skipped_stale_count"

    move-object/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-interface/range {v17 .. v22}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v22, "skipped_replacement_count"

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v1

    invoke-interface/range {v19 .. v24}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v5, "outcome"

    const-string v4, "completed"

    invoke-interface {v0, v2, v1, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    invoke-interface {v0, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_3
    move-exception v5

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    goto :goto_3

    :catchall_4
    move-exception v5

    :goto_3
    if-eqz v16, :cond_9

    if-eqz v0, :cond_9

    :try_start_a
    const-string v9, "expired_id_count"

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    move-object v6, v0

    move v7, v2

    move v8, v1

    move-wide v10, v3

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v16, "cleaned_journey_count"

    move-object v13, v0

    move v14, v2

    move v15, v1

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v18, "malformed_id_count"

    move-object v15, v0

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-interface/range {v15 .. v20}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v20, "skipped_stale_count"

    move-object/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-interface/range {v17 .. v22}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v22, "skipped_replacement_count"

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v1

    invoke-interface/range {v19 .. v24}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v4, "outcome"

    const-string v3, "failed"

    invoke-interface {v0, v2, v1, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    const/4 v3, 0x3

    :try_start_b
    invoke-interface {v0, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    :cond_9
    throw v5

    :catchall_7
    :cond_a
    return-void

    :catchall_8
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A09(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/07W5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V
    .locals 9

    if-eqz p8, :cond_2

    move-object v3, p1

    if-eqz p1, :cond_2

    const v4, 0x1df43f6f

    :try_start_0
    move v5, p6

    const-string/jumbo v2, "use_case"

    const/4 v1, 0x0

    sget-object v0, LX/06KX;->A00:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ipz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ipz;->A02:Ljava/lang/String;

    :goto_0
    invoke-interface {p1, v4, p6, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "end_reason_category"

    invoke-static {p4}, LX/06p0;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4, p6, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "outcome"

    invoke-interface {p1, v4, p6, v0, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "point_count"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/07W5;->A09()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v7, v0

    :goto_1
    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "crash_recording"

    invoke-interface {p1, v4, p6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v1, "skip_noop_journey_qpl"

    iget-object v0, p0, LX/06p0;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v4, p6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_2

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0x10e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    :try_start_1
    move/from16 v0, p7

    invoke-interface {p1, v4, p6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method private final A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V
    .locals 6

    const-string v5, ""

    if-eqz p7, :cond_3

    if-eqz p1, :cond_3

    const v2, 0x1df412f6

    if-eqz p4, :cond_0

    :try_start_0
    const-string/jumbo v0, "start_kind"

    invoke-interface {p1, v2, p5, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "use_case"

    const/4 v4, 0x0

    sget-object v0, LX/06KX;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ipz;

    if-nez v0, :cond_1

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-interface {p1, v2, p5, v1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "has_multi_journey_key"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-interface {p1, v2, p5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v0, "outcome"

    invoke-interface {p1, v2, p5, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "crash_recording"

    invoke-interface {p1, v2, p5, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v1, "skip_noop_journey_qpl"

    iget-object v0, p0, LX/06p0;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v2, p5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-interface {p1, v2, p5, p6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    return-void
.end method

.method private final A0B(LX/07W5;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06p0;->A08:LX/06rU;

    iget-object v0, v0, LX/06rU;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06p0;->A09:LX/06rV;

    iget-object v0, v0, LX/06rV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06p0;->A0A:LX/06rW;

    iget-object v0, v0, LX/06rW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06p0;->A0B:LX/06rX;

    iget-object v0, v0, LX/06rX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A0C(LX/07W5;)V
    .locals 5

    iget-object v3, p0, LX/06p0;->A04:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06rY;

    iget-object v1, p1, LX/07W5;->A05:Ljava/lang/String;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/06rY;->A00:LX/03p5;

    iget-object v1, p1, LX/07W5;->A0J:Ljava/lang/String;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/03p5;->A01:LX/07tX;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    monitor-exit v2

    iget-object v1, p1, LX/07W5;->A0J:Ljava/lang/String;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v2, LX/03p5;->A00:LX/07tX;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/03p5;->A02:LX/07tX;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    monitor-exit v2

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_3
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A0D(LX/07W5;)V
    .locals 5

    iget-wide v3, p1, LX/07W5;->A02:J

    const-wide/32 v0, 0xea60

    div-long/2addr v3, v0

    mul-long/2addr v3, v0

    iget-object v2, p0, LX/06p0;->A0E:Ljava/util/TreeMap;

    monitor-enter v2

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0E(LX/07W5;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/06p0;->A01:LX/00Ab;

    invoke-interface {v4}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/07W6;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/07W6;->A00:LX/08Ie;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/02jc;->A00:LX/02jc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {v0}, LX/02jc;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/07W6;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/07W6;->A00:LX/08Ie;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, LX/07W5;->A0F(Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A0F(LX/07W5;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/07W5;->A0F(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/07W5;->A0E(Ljava/lang/String;D)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/07W5;->A0L(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A0G(LX/06p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    move-object v4, p0

    iget-object v0, p0, LX/06p0;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    move-object v7, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06p0;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07W5;

    if-nez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v3, v6

    :cond_2
    invoke-direct {p0}, LX/06p0;->A03()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    sget-object v2, LX/06p0;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_4

    const v0, 0x7fffffff

    add-int/lit8 v10, v1, 0x1

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    invoke-virtual {v2, v1, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    if-eqz v5, :cond_6

    const v0, 0x1df43f6f

    :try_start_0
    invoke-interface {v5, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 p1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    move-object v8, p3

    if-nez v3, :cond_8

    :try_start_1
    iget-object v0, p0, LX/06p0;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07W5;

    if-eqz v6, :cond_7

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_7
    :try_start_2
    const-string/jumbo v9, "not_found"

    goto :goto_1

    :cond_8
    move-object v6, v3

    :goto_0
    monitor-enter v6

    monitor-exit v6

    invoke-direct {p0, v6}, LX/06p0;->A0D(LX/07W5;)V

    iput-object p3, v6, LX/07W5;->A04:Ljava/lang/String;

    invoke-static {v6, p4}, LX/06p0;->A0F(LX/07W5;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/07W5;->A0I:J

    invoke-virtual {p0, v6}, LX/06p0;->A0K(LX/07W5;)V

    invoke-direct {p0, v6}, LX/06p0;->A0B(LX/07W5;)V

    iget-object v0, p0, LX/06p0;->A01:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/07W6;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v1, LX/07W6;->A00:LX/08Ie;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    invoke-direct {p0}, LX/06p0;->A06()V

    const-string v9, "ended"

    const/4 p0, 0x2

    goto :goto_2

    :goto_1
    const/4 p0, 0x4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    invoke-direct/range {v4 .. v12}, LX/06p0;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/07W5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v6, v3

    :goto_3
    const-string v9, "failed"

    const/4 p0, 0x3

    invoke-direct/range {v4 .. v12}, LX/06p0;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/07W5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ISZ)V

    throw v0
.end method


# virtual methods
.method public final A0H(LX/06KP;Ljava/lang/String;Ljava/lang/String;)LX/07W5;
    .locals 2

    const-string v0, ""

    invoke-direct {p0, p1, p2, p3, v0}, LX/06p0;->A04(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/07W5;->A0K:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p3, v1, LX/07W5;->A0K:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-object v1
.end method

.method public final A0I(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, LX/06p0;->A04(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/06p0;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07W5;

    :cond_0
    return-object v0
.end method

.method public final A0K(LX/07W5;)V
    .locals 5

    instance-of v0, p0, LX/03p6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/03p6;

    iget-object v0, v0, LX/03p6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "fb_user_journey_logging"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v4, p1, LX/07W5;->A05:Ljava/lang/String;

    const/16 v0, 0x253

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/07W5;->A09()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ei"

    iget-object v0, p1, LX/07W5;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "mf_story_key"

    iget-object v0, p1, LX/07W5;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "qid"

    iget-object v0, p1, LX/07W5;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0CmP;

    iget-object v0, v0, LX/0CmP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "fb_user_journey_logging"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ei"

    iget-object v0, p1, LX/07W5;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "mf_story_key"

    iget-object v0, p1, LX/07W5;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "qid"

    iget-object v0, p1, LX/07W5;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/07W5;->A05:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "use_case"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/07W5;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "start_time"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, LX/07W5;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/07W5;->A04:Ljava/lang/String;

    const-string v0, "end_reason"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/07W5;->A05()Ljava/util/Map;

    move-result-object v1

    const-string v0, "flow_annotations"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/07W5;->A09()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "points"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/07W5;->A01()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string/jumbo v0, "point_annotations"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/07W5;->A08()Ljava/util/Map;

    move-result-object v1

    const-string v0, "flow_annotations_int"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/07W5;->A07()Ljava/util/Map;

    move-result-object v1

    const-string v0, "flow_annotations_double"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/07W5;->A06()Ljava/util/Map;

    move-result-object v1

    const-string v0, "flow_annotations_bool"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/07W5;->A04()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string/jumbo v0, "point_annotations_int"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/07W5;->A03()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string/jumbo v0, "point_annotations_double"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/07W5;->A02()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string/jumbo v0, "point_annotations_bool"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "journey_codes"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/018G;->A00:LX/018G;

    if-eqz p2, :cond_0

    const-string v0, "Success"

    invoke-static {p0, p1, p2, v0, v1}, LX/06p0;->A0G(LX/06p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const-string v1, "Cancelled: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p0, p1, p2, v1, v0}, LX/06p0;->A0G(LX/06p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0N(Ljava/lang/String;)Z
    .locals 5

    instance-of v0, p0, LX/03p6;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/03p6;

    const/4 v4, 0x0

    iget-object v0, v0, LX/03p6;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe700005a16L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/06KX;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ipz;

    if-eqz v0, :cond_3

    iget v3, v0, LX/0Ipz;->A00:I

    const-wide v0, 0x830fe70002063cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    new-array v2, v4, [B

    :cond_2
    div-int/lit8 v1, v3, 0x8

    rem-int/lit8 v3, v3, 0x8

    array-length v0, v2

    if-ge v1, v0, :cond_3

    aget-byte v0, v2, v1

    and-int/lit16 v1, v0, 0xff

    const/4 v2, 0x1

    shl-int v0, v2, v3

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    :cond_3
    const/4 v2, 0x0

    return v2

    :cond_4
    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object v0, p0

    check-cast v0, LX/0CmP;

    const/4 v4, 0x0

    iget-object v0, v0, LX/0CmP;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0
.end method
