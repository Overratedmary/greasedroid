.class public final LX/00bW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbt;


# instance fields
.field public final A00:LX/0qrP;

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:LX/0UAB;

.field public final A03:LX/0rla;

.field public final A04:I

.field public final A05:LX/00At;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/1aA8;

.field public volatile A08:J

.field public volatile A09:J

.field public volatile A0A:J

.field public volatile A0B:LX/00bX;

.field public volatile A0C:Ljava/lang/Integer;

.field public volatile A0D:Ljava/lang/String;

.field public volatile A0E:Ljava/lang/String;

.field public volatile A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qrP;LX/0qnD;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00bW;->A00:LX/0qrP;

    iput p3, p0, LX/00bW;->A04:I

    const/4 v4, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/01Bn;

    invoke-direct {v1, v2, v0, v0}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v1, p0, LX/00bW;->A02:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v4, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/00bW;->A03:LX/0rla;

    sget-object v3, LX/00bX;->A08:LX/00bX;

    iput-object v3, p0, LX/00bW;->A0B:LX/00bX;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/00bW;->A0A:J

    iput-wide v1, p0, LX/00bW;->A09:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/00bW;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v1, p0, LX/00bW;->A08:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00bW;->A06:Ljava/util/Map;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    iput-object v0, p0, LX/00bW;->A05:LX/00At;

    invoke-interface {p2}, LX/0qnD;->Be8()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/00bW;->A07:LX/1aA8;

    invoke-static {p0, v3, v4}, LX/00bW;->A00(LX/00bW;LX/00bX;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A00(LX/00bW;LX/00bX;Ljava/lang/Integer;)V
    .locals 19

    const-string v3, "emit: state = "

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LX/00bW;->A06:Ljava/util/Map;

    move-object/from16 v6, p1

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    iget v8, v2, LX/00bW;->A04:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousTimestamp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for syncGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/00bW;->A00:LX/0qrP;

    const-string v0, "MDCoreSyncStateHolder"

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v3}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v11

    iput-object v6, v2, LX/00bW;->A0B:LX/00bX;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/00bW;->A05:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v13

    iget-wide v15, v2, LX/00bW;->A0A:J

    iget-wide v0, v2, LX/00bW;->A09:J

    iget-object v3, v2, LX/00bW;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    new-instance v5, LX/00bY;

    move-object/from16 v7, p2

    move-wide/from16 v17, v0

    invoke-direct/range {v5 .. v20}, LX/00bY;-><init>(LX/00bX;Ljava/lang/Integer;IJJJJJJ)V

    goto :goto_1

    :cond_1
    const-wide/16 v9, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    iget-object v4, v2, LX/00bW;->A07:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x11

    new-instance v3, LX/08hC;

    invoke-direct {v3, v5, v2, v1, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    sget-object v1, LX/00bX;->A03:LX/00bX;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/00bW;->A00(LX/00bW;LX/00bX;Ljava/lang/Integer;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/00bW;->A0A:J

    iput-wide v1, p0, LX/00bW;->A09:J

    iget-object v0, p0, LX/00bW;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-wide v1, p0, LX/00bW;->A08:J

    return-void
.end method

.method public final A02(J)V
    .locals 10

    iget-wide v4, p0, LX/00bW;->A08:J

    iget-object v6, p0, LX/00bW;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v0, p0, LX/00bW;->A09:J

    iget v9, p0, LX/00bW;->A04:I

    const-string/jumbo v7, "onProcessDeltaComplete: seqId="

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", dispatched="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", processed="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", latestServer="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for syncGroupId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/00bW;->A00:LX/0qrP;

    const-string v0, "MDCoreSyncStateHolder"

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    invoke-virtual {v6, v1, v2, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-wide v3, p0, LX/00bW;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-wide v1, p0, LX/00bW;->A09:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    sget-object v1, LX/00bX;->A06:LX/00bX;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/00bW;->A00(LX/00bW;LX/00bX;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final A03(Ljava/lang/Long;)V
    .locals 7

    iget-wide v3, p0, LX/00bW;->A08:J

    iget-object v0, p0, LX/00bW;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget v6, p0, LX/00bW;->A04:I

    const-string/jumbo v0, "onProcessDeltaStart: seqId="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dispatched="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", processed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for syncGroupId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/00bW;->A00:LX/0qrP;

    const-string v0, "MDCoreSyncStateHolder"

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v3, p0, LX/00bW;->A08:J

    :cond_1
    sget-object v1, LX/00bX;->A02:LX/00bX;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/00bW;->A00(LX/00bW;LX/00bX;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Bf4()J
    .locals 2

    iget-wide v0, p0, LX/00bW;->A08:J

    return-wide v0
.end method

.method public final Bf5()J
    .locals 2

    iget-object v0, p0, LX/00bW;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BpB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00bW;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final BxM()LX/0rla;
    .locals 1

    iget-object v0, p0, LX/00bW;->A03:LX/0rla;

    return-object v0
.end method

.method public final CLf()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00bW;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CLg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00bW;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final CMq()J
    .locals 2

    iget-wide v0, p0, LX/00bW;->A09:J

    return-wide v0
.end method

.method public final Cvw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00bW;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final Cvx()J
    .locals 2

    iget-object v1, p0, LX/00bW;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/00bW;->A0B:LX/00bX;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final DZG()J
    .locals 2

    iget-wide v0, p0, LX/00bW;->A0A:J

    return-wide v0
.end method

.method public final Dtl()LX/00bX;
    .locals 1

    iget-object v0, p0, LX/00bW;->A0B:LX/00bX;

    return-object v0
.end method
