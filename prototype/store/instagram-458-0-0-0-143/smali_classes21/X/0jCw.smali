.class public final LX/0jCw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0jCw;


# instance fields
.field public final A00:LX/0ra2;

.field public final A01:LX/0qVe;

.field public final A02:LX/01AA;

.field public final A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A04:LX/01zy;

.field public final A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jCw;

    invoke-direct {v0}, LX/0jCw;-><init>()V

    sput-object v0, LX/0jCw;->A06:LX/0jCw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, p0, LX/0jCw;->A04:LX/01zy;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0jCw;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v0, LX/0jTn;

    invoke-direct {v0, p0}, LX/0jTn;-><init>(LX/0jCw;)V

    iput-object v0, p0, LX/0jCw;->A00:LX/0ra2;

    sget-object v0, LX/01AA;->A04:LX/01AA;

    iput-object v0, p0, LX/0jCw;->A02:LX/01AA;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0jCw;->A05:Ljava/util/Map;

    new-instance v0, LX/0jUp;

    invoke-direct {v0}, LX/0jUp;-><init>()V

    iput-object v0, p0, LX/0jCw;->A01:LX/0qVe;

    return-void
.end method

.method public static final A00(J)LX/0VE7;
    .locals 1

    sget-object v0, LX/0HMN;->A05:LX/0Giz;

    invoke-virtual {v0}, LX/0Giz;->A00()LX/0HMN;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0HMN;->A00(J)LX/0VE7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;I)J
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0jCw;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v10

    const/4 v7, 0x0

    const/4 v14, 0x1

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LX/0jCw;->A05:Ljava/util/Map;

    move/from16 v8, p2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    sget-object v0, LX/0HMN;->A05:LX/0Giz;

    invoke-virtual {v0}, LX/0Giz;->A00()LX/0HMN;

    move-result-object v5

    iget-object v6, v2, LX/0jCw;->A04:LX/01zy;

    iget-object v3, v2, LX/0jCw;->A00:LX/0ra2;

    iget-object v4, v2, LX/0jCw;->A01:LX/0qVe;

    iget-object v1, v2, LX/0jCw;->A02:LX/01AA;

    iget-object v0, v1, LX/01AA;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    iget-object v0, v1, LX/01AA;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v5, v3, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide v15, v10

    invoke-static/range {v15 .. v20}, LX/0VE7;->A00(JJJ)J

    move-result-wide v12

    new-instance v2, LX/0VE7;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v2 .. v16}, LX/0VE7;-><init>(LX/0ra2;LX/0qVe;LX/0HMN;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;IIJJZZZ)V

    invoke-virtual {v5, v2}, LX/0HMN;->A01(LX/0VE7;)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_1

    const/16 v0, 0x37e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0VE7;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0VE7;->A0A()J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
