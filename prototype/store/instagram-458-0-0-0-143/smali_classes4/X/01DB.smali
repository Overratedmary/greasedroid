.class public abstract LX/01DB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/05wN;

.field public A01:LX/05wN;

.field public A02:Llibraries/zero/time/MillisecsSinceBoot;

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Z

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:Landroid/util/LruCache;

.field public final A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0C:LX/0UAB;

.field public final A0D:LX/021X;

.field public final A0E:LX/1aYm;

.field public final A0F:LX/01DD;

.field public final A0G:J

.field public final A0H:LX/07qr;

.field public volatile A0I:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/01DB;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/07qr;LX/01DD;IJJJJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01DB;->A0F:LX/01DD;

    iput-object p1, p0, LX/01DB;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p2, p0, LX/01DB;->A0H:LX/07qr;

    iput-wide p5, p0, LX/01DB;->A0G:J

    iput-wide p7, p0, LX/01DB;->A08:J

    iput-wide p9, p0, LX/01DB;->A07:J

    iput-wide p11, p0, LX/01DB;->A09:J

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p4}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/01DB;->A0A:Landroid/util/LruCache;

    const/4 v1, 0x0

    iget-object v0, p0, LX/01DB;->A0F:LX/01DD;

    iget-object v0, v0, LX/01DD;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bB;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01DB;->A04(LX/01DB;)V

    invoke-static {v0, p0}, LX/01DB;->A01(LX/05bB;LX/01DB;)LX/05wN;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/01DB;->A0D:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/01DB;->A0E:LX/1aYm;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/01Bn;

    invoke-direct {v0, v3, v2, v1}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/01DB;->A0C:LX/0UAB;

    return-void
.end method

.method public static final A00(LX/0NAF;LX/05bB;LX/01DB;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x12

    instance-of v0, p0, LX/09ME;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/09ME;

    iget v0, v2, LX/09ME;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/09ME;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/09ME;->A00:I

    :goto_0
    iget-object v5, v2, LX/09ME;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/09ME;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/09ME;

    invoke-direct {v2, p0, p2, v4}, LX/09ME;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget v0, p2, LX/01DB;->A03:I

    if-nez v0, :cond_7

    iget v0, p2, LX/01DB;->A04:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p2, LX/01DB;->A04:I

    iget v0, p2, LX/01DB;->A0I:I

    const v8, 0xe3e1a79

    if-eqz v0, :cond_3

    iget-object v6, p2, LX/01DB;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p2, LX/01DB;->A0I:I

    const/4 v0, 0x4

    invoke-interface {v6, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    sget-object v0, LX/01DB;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p2, LX/01DB;->A0I:I

    iget-object v7, p2, LX/01DB;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p2, LX/01DB;->A0I:I

    const/4 v0, 0x0

    invoke-interface {v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget v1, p2, LX/01DB;->A0I:I

    const-string/jumbo v0, "sequence"

    invoke-interface {v7, v8, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v9, p2, LX/01DB;->A0I:I

    const-string v10, "debounce_delay"

    iget-wide v11, p2, LX/01DB;->A07:J

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v0, LX/07qr;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p2, LX/01DB;->A0I:I

    const-string v0, "background"

    invoke-interface {v7, v8, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_4
    iget-object v0, p2, LX/01DB;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05wN;

    iget v5, p2, LX/01DB;->A0I:I

    if-eqz v6, :cond_9

    iget v1, v6, LX/05wN;->A00:I

    :goto_1
    const-string v0, "prev_carrier"

    invoke-interface {v7, v8, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v5, p2, LX/01DB;->A0I:I

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/05wN;->A02:LX/05bB;

    iget-object v1, v0, LX/05bB;->A01:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const-string v0, "prev_network"

    invoke-interface {v7, v8, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v0, p1, LX/05bB;->A00:I

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/05bB;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    iget v0, p2, LX/01DB;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/01DB;->A03:I

    invoke-direct {p2, p1, v0}, LX/01DB;->A03(LX/05bB;I)V

    iget-wide v0, p2, LX/01DB;->A07:J

    iput-object p1, v2, LX/09ME;->A01:Ljava/lang/Object;

    iput v4, v2, LX/09ME;->A00:I

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_9
    const/4 v1, -0x1

    goto :goto_1

    :cond_a
    iget-object p1, v2, LX/09ME;->A01:Ljava/lang/Object;

    check-cast p1, LX/05bB;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget v4, p2, LX/01DB;->A03:I

    iget-wide v1, p2, LX/01DB;->A05:J

    iget v0, p2, LX/01DB;->A0I:I

    if-eqz v0, :cond_d

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_c

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v9

    sub-long/2addr v9, v1

    iget-object v5, p2, LX/01DB;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, p2, LX/01DB;->A0I:I

    const-string/jumbo v8, "time_since_last_network_change"

    const v6, 0xe3e1a79

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_c
    iget-object v5, p2, LX/01DB;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p2, LX/01DB;->A0I:I

    const-string v0, "debounced"

    const v3, 0xe3e1a79

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v2, p2, LX/01DB;->A0I:I

    const-string v1, "network"

    iget-object v0, p1, LX/05bB;->A01:Ljava/lang/String;

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, p2, LX/01DB;->A0I:I

    const-string v0, "debounce_count"

    invoke-interface {v5, v3, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_d
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p2, LX/01DB;->A05:J

    const/4 v0, 0x0

    iput v0, p2, LX/01DB;->A03:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/05bB;LX/01DB;)LX/05wN;
    .locals 8

    iget v3, p0, LX/05bB;->A00:I

    if-nez v3, :cond_0

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v4, -0x2

    :goto_0
    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v1, v2, v3, v0, v5}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    new-instance v0, LX/05wN;

    invoke-direct {v0, v7, p0, v1, v4}, LX/05wN;-><init>(Ljava/lang/Integer;LX/05bB;Llibraries/zero/time/MillisecsSinceBoot;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/05bB;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/01DB;->A0A:Landroid/util/LruCache;

    const v0, 0x206a6313

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05wM;

    if-nez v6, :cond_1

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v4, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/01DB;->A01:LX/05wN;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/05wN;->A02:LX/05bB;

    iget-object v0, v0, LX/05bB;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/01DB;->A00:LX/05wN;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v3, v0, :cond_5

    iget-object v0, v1, LX/05wN;->A02:LX/05bB;

    iget-object v0, v0, LX/05bB;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/01DB;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v3

    :goto_3
    iget-wide v1, p1, LX/01DB;->A08:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-direct {p1, v3, v4, v5}, LX/01DB;->A02(JZ)V

    if-eqz v5, :cond_5

    :cond_3
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iget v4, v6, LX/05wM;->A01:I

    iget-object v1, v6, LX/05wM;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_5
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method

.method private final A02(JZ)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/01DB;->A0I:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01DB;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, p0, LX/01DB;->A0I:I

    const-string v6, "reconnection_threshold"

    iget-wide v7, p0, LX/01DB;->A08:J

    const v4, 0xe3e1a79

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v5, p0, LX/01DB;->A0I:I

    const-string v6, "reconnection_time"

    move-wide v7, p1

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v1, p0, LX/01DB;->A0I:I

    const-string v0, "reconnection"

    invoke-interface {v3, v4, v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final A03(LX/05bB;I)V
    .locals 5

    const/4 v0, 0x4

    if-ge p2, v0, :cond_0

    iget-object v4, p0, LX/01DB;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/01DB;->A0I:I

    const-string v1, "debounce_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v3, 0xe3e1a79

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v2, p0, LX/01DB;->A0I:I

    const-string v1, "debounced_network_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/05bB;->A01:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/01DB;)V
    .locals 8

    const-string v7, "ZeroCarrierDetection"

    iget-boolean v0, p0, LX/01DB;->A06:Z

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v1, "zero_carrier_detection_cache"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/08am;->A03:LX/08as;

    sget-object v1, LX/05wJ;->A01:LX/05wJ;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    invoke-virtual {v2, v3, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05wM;

    iget-object v0, v5, LX/05wM;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-virtual {v0}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v3

    iget-wide v1, p0, LX/01DB;->A0G:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/01DB;->A0A:Landroid/util/LruCache;

    iget-object v0, v5, LX/05wM;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to load network cache"

    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01DB;->A06:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;LX/06Ax;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/01DB;->A0C:LX/0UAB;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, p2, p1, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method
