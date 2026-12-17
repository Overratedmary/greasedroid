.class public final LX/01cB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public final A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile A0B:I

.field public volatile A0C:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/01cB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/01cB;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01cB;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/01cB;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/01cB;->A0C:J

    const/4 v1, -0x1

    iput v1, p0, LX/01cB;->A0B:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01cB;->A06:Ljava/lang/Object;

    iput v1, p0, LX/01cB;->A00:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01cB;->A07:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/03nl;)I
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/01cB;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/03nl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final A01(I)LX/02Qy;
    .locals 7

    iget-object v6, p0, LX/01cB;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget v0, p0, LX/01cB;->A00:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget v5, p0, LX/01cB;->A03:I

    iget v4, p0, LX/01cB;->A02:I

    iget v0, p0, LX/01cB;->A01:I

    if-lez v0, :cond_0

    iget-wide v2, p0, LX/01cB;->A04:J

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    new-instance v0, LX/02Qy;

    invoke-direct {v0, v1, v5, v4}, LX/02Qy;-><init>(Ljava/lang/Long;II)V

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
