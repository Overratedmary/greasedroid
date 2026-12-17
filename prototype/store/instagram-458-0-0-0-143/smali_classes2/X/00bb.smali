.class public final LX/00bb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00bj;

.field public A01:LX/00cH;

.field public final A02:LX/0qrP;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/1aA8;

.field public final A05:LX/0UAB;

.field public final A06:LX/0UAB;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0qnD;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/0rla;

.field public final A0B:LX/0rla;

.field public volatile A0C:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0qrP;LX/0qnD;)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00bb;->A07:Landroid/content/Context;

    iput-object p3, p0, LX/00bb;->A08:LX/0qnD;

    iput-object p2, p0, LX/00bb;->A02:LX/0qrP;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v3, 0x5

    new-instance v1, LX/01Bn;

    invoke-direct {v1, v5, v4, v3}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v1, p0, LX/00bb;->A06:LX/0UAB;

    const/4 v2, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/00bb;->A0B:LX/0rla;

    sget-object v0, LX/00bj;->A04:LX/00bj;

    iput-object v0, p0, LX/00bb;->A00:LX/00bj;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00bb;->A03:Ljava/util/Map;

    new-instance v1, LX/01Bn;

    invoke-direct {v1, v5, v4, v3}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v1, p0, LX/00bb;->A05:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/00bb;->A0A:LX/0rla;

    sget-object v0, LX/00cH;->A05:LX/00cH;

    iput-object v0, p0, LX/00bb;->A01:LX/00cH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00bb;->A09:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/00bb;->A0C:J

    invoke-interface {p3}, LX/0qnD;->Be8()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/00bb;->A04:LX/1aA8;

    return-void
.end method

.method public static final A00(LX/00bb;LX/00cH;J)J
    .locals 3

    iget-object p0, p0, LX/00bb;->A09:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v1

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0
.end method

.method public static final declared-synchronized A01(LX/00bb;LX/00bj;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    move-object v5, p1

    iput-object p1, p0, LX/00bb;->A00:LX/00bj;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    iget-object v1, p0, LX/00bb;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/03dD;

    invoke-direct/range {v4 .. v9}, LX/03dD;-><init>(LX/00bj;JJ)V

    iget-object v3, p0, LX/00bb;->A04:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0xd

    new-instance v2, LX/08hC;

    invoke-direct {v2, v4, p0, v1, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_1

    :cond_0
    const-wide/16 v8, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
