.class public final LX/05Hc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/05Yg;

.field public A07:LX/05Yh;

.field public final A08:LX/05Hg;

.field public final A09:LX/05He;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0K:LX/05Hb;

.field public volatile A0L:J

.field public volatile A0M:Z

.field public volatile A0N:Z

.field public volatile A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:Z

.field public volatile A0R:Z

.field public volatile A0S:Z

.field public volatile A0T:Z


# direct methods
.method public constructor <init>(LX/05Hb;JJJJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/05Hc;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/05Hc;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/05Hc;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, p0, LX/05Hc;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/05Hc;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/05Hc;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, LX/05He;

    invoke-direct {v2}, LX/05He;-><init>()V

    iput-object v2, p0, LX/05Hc;->A09:LX/05He;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/05Hc;->A0N:Z

    iput-wide v0, p0, LX/05Hc;->A0L:J

    new-instance v0, LX/05Hg;

    invoke-direct {v0}, LX/05Hg;-><init>()V

    iput-object v0, p0, LX/05Hc;->A08:LX/05Hg;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/05Hc;->A01:J

    iput-wide v0, p0, LX/05Hc;->A04:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/05Hc;->A02:J

    iput-wide v0, p0, LX/05Hc;->A05:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/05Hc;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/05Hc;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p6, p7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/05Hc;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p8, p9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/05Hc;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, LX/05Hc;->A0K:LX/05Hb;

    return-void
.end method


# virtual methods
.method public final A00(JJJJZ)LX/0Iak;
    .locals 19

    move-wide/from16 v2, p3

    move-object/from16 v0, p0

    iget-object v9, v0, LX/05Hc;->A09:LX/05He;

    monitor-enter v9

    const/4 v8, 0x1

    move/from16 v18, p9

    if-eqz p9, :cond_0

    :try_start_0
    iget v0, v9, LX/05He;->A00:I

    goto :goto_0

    :cond_0
    iget v0, v9, LX/05He;->A04:I

    :goto_0
    if-ne v0, v8, :cond_12

    iget-boolean v0, v9, LX/05He;->A0E:Z

    if-nez v0, :cond_12

    iget-boolean v0, v9, LX/05He;->A0G:Z

    if-eqz v0, :cond_1

    iget-wide v2, v9, LX/05He;->A0A:J

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0Iak;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v0, v1, LX/0Iak;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0Iak;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_1
    move-wide/from16 v0, p1

    move/from16 v4, v18

    invoke-virtual {v9, v4, v0, v1}, LX/05He;->A01(ZJ)V

    iget v0, v9, LX/05He;->A00:I

    move-wide/from16 v14, p5

    if-ne v0, v8, :cond_e

    iget v0, v9, LX/05He;->A04:I

    if-ne v0, v8, :cond_e

    iget-wide v4, v9, LX/05He;->A06:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_11

    iget-wide v0, v9, LX/05He;->A0C:J

    move-wide/from16 v16, v0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_11

    move-wide/from16 v0, v16

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-wide v0, v9, LX/05He;->A08:J

    cmp-long v12, v0, v6

    if-nez v12, :cond_2

    iput-wide v10, v9, LX/05He;->A08:J

    goto :goto_2

    :cond_2
    iget-boolean v12, v9, LX/05He;->A0J:Z

    if-eqz v12, :cond_3

    cmp-long v12, v10, v0

    if-lez v12, :cond_3

    iget v12, v9, LX/05He;->A02:I

    move v13, v12

    const/4 v12, 0x2

    if-ge v13, v12, :cond_3

    add-int/lit8 v0, v13, 0x1

    iput v0, v9, LX/05He;->A02:I

    iput-wide v10, v9, LX/05He;->A08:J

    move-wide v0, v10

    iput-wide v6, v9, LX/05He;->A05:J

    iput-wide v6, v9, LX/05He;->A0B:J

    iput-wide v6, v9, LX/05He;->A07:J

    iput-wide v6, v9, LX/05He;->A0D:J

    goto :goto_3

    :goto_2
    move-wide v0, v10

    :cond_3
    :goto_3
    if-eqz p9, :cond_4

    move-wide v11, v4

    :goto_4
    cmp-long v10, v11, v0

    if-gez v10, :cond_5

    goto/16 :goto_8

    :cond_4
    move-wide/from16 v11, v16

    goto :goto_4

    :cond_5
    cmp-long v10, v11, v0

    if-lez v10, :cond_6

    goto/16 :goto_9

    :cond_6
    if-eqz p9, :cond_7

    iput-wide v2, v9, LX/05He;->A05:J

    iput-wide v14, v9, LX/05He;->A07:J

    goto :goto_5

    :cond_7
    iput-wide v2, v9, LX/05He;->A0B:J

    iput-wide v14, v9, LX/05He;->A0D:J

    goto :goto_6

    :goto_5
    move-wide/from16 v4, v16

    :goto_6
    cmp-long v10, v4, v0

    if-gez v10, :cond_8

    goto :goto_a

    :cond_8
    cmp-long v10, v4, v0

    if-lez v10, :cond_9

    goto :goto_b

    :cond_9
    iget-wide v0, v9, LX/05He;->A05:J

    cmp-long v4, v0, v6

    if-eqz v4, :cond_a

    iget-wide v4, v9, LX/05He;->A0B:J

    cmp-long v10, v4, v6

    if-eqz v10, :cond_a

    iget-wide v4, v9, LX/05He;->A07:J

    cmp-long v10, v4, v6

    if-eqz v10, :cond_a

    iget-wide v4, v9, LX/05He;->A0D:J

    cmp-long v10, v4, v6

    if-eqz v10, :cond_a

    :goto_7
    iget-wide v2, v9, LX/05He;->A0B:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long v2, v2, p7

    iput-wide v2, v9, LX/05He;->A0A:J

    iget-wide v4, v9, LX/05He;->A07:J

    iget-wide v0, v9, LX/05He;->A0D:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_d

    iput-boolean v8, v9, LX/05He;->A0E:Z

    sget-object v1, LX/0Iak;->A02:LX/0Iak;

    goto :goto_d

    :cond_a
    iget-boolean v4, v9, LX/05He;->A0J:Z

    if-nez v4, :cond_b

    sget-object v1, LX/0Iak;->A03:LX/0Iak;

    goto :goto_d

    :cond_b
    xor-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_c

    iput-wide v2, v9, LX/05He;->A05:J

    move-wide v0, v2

    iput-wide v14, v9, LX/05He;->A07:J

    goto :goto_7

    :cond_c
    iput-wide v2, v9, LX/05He;->A0B:J

    iput-wide v14, v9, LX/05He;->A0D:J

    goto :goto_7

    :cond_d
    iput-boolean v8, v9, LX/05He;->A0G:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0Iak;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_e
    sub-long v2, p3, p7

    cmp-long v0, v2, p5

    if-gtz v0, :cond_f

    goto :goto_c

    :cond_f
    iput-wide v2, v9, LX/05He;->A0A:J

    iput-boolean v8, v9, LX/05He;->A0G:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0Iak;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :goto_8
    sget-object v1, LX/0Iak;->A04:LX/0Iak;

    goto :goto_d

    :goto_9
    iput-boolean v8, v9, LX/05He;->A0E:Z

    sget-object v1, LX/0Iak;->A02:LX/0Iak;

    goto :goto_d

    :goto_a
    iget-boolean v0, v9, LX/05He;->A0J:Z

    if-eqz v0, :cond_10

    move/from16 v0, v18

    iput-boolean v0, v9, LX/05He;->A0H:Z

    iput-wide v4, v9, LX/05He;->A09:J

    :cond_10
    sget-object v1, LX/0Iak;->A03:LX/0Iak;

    goto :goto_d

    :goto_b
    iput-boolean v8, v9, LX/05He;->A0E:Z

    sget-object v1, LX/0Iak;->A02:LX/0Iak;

    goto :goto_d

    :cond_11
    iput-boolean v8, v9, LX/05He;->A0E:Z

    sget-object v1, LX/0Iak;->A02:LX/0Iak;

    goto :goto_d

    :goto_c
    iput-boolean v8, v9, LX/05He;->A0E:Z

    sget-object v1, LX/0Iak;->A02:LX/0Iak;

    goto :goto_d

    :cond_12
    sget-object v1, LX/0Iak;->A02:LX/0Iak;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    monitor-exit v9

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/05Hc;->A0S:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/05Hc;->A01:J

    iput-wide v0, p0, LX/05Hc;->A04:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/05Hc;->A02:J

    iput-wide v0, p0, LX/05Hc;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A02(JJZ)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/05Hc;->A0S:Z

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/05Hc;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gtz v2, :cond_0

    iget v0, p0, LX/05Hc;->A00:I

    int-to-long v0, v0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long v4, p3, v5

    if-gtz v4, :cond_1

    const-wide/16 v0, 0x1

    :goto_0
    if-eqz p5, :cond_2

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0xa

    div-long v4, p3, v4

    sub-long/2addr v0, v4

    add-long/2addr v0, p3

    sub-long/2addr v0, v2

    div-long/2addr v0, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :goto_1
    add-long/2addr p1, v0

    iput-wide p1, p0, LX/05Hc;->A01:J

    goto :goto_2

    :cond_2
    add-long/2addr p1, v0

    iput-wide p1, p0, LX/05Hc;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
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

.method public final A03(Z)V
    .locals 6

    iget-object v5, p0, LX/05Hc;->A09:LX/05He;

    monitor-enter v5

    const/4 v4, 0x0

    :try_start_0
    iput v4, v5, LX/05He;->A03:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v5, LX/05He;->A09:J

    iget v3, v5, LX/05He;->A00:I

    iget v2, v5, LX/05He;->A04:I

    add-int v0, v3, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/05He;->A00(LX/05He;)V

    iput v4, v5, LX/05He;->A02:I

    goto :goto_0

    :cond_0
    iget-boolean v0, v5, LX/05He;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/05He;->A0E:Z

    if-nez v0, :cond_1

    invoke-static {v5}, LX/05He;->A00(LX/05He;)V

    goto :goto_0

    :cond_1
    iput-boolean v1, v5, LX/05He;->A0E:Z

    :goto_0
    if-eqz p1, :cond_2

    add-int/lit8 v3, v3, 0x1

    iput v3, v5, LX/05He;->A00:I

    iput-boolean v4, v5, LX/05He;->A0F:Z

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/05He;->A04:I

    iput-boolean v4, v5, LX/05He;->A0K:Z

    :goto_1
    if-gt v3, v1, :cond_3

    if-le v2, v1, :cond_4

    :cond_3
    iput-boolean v1, v5, LX/05He;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(Z)V
    .locals 7

    iget-object v6, p0, LX/05Hc;->A09:LX/05He;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/05He;->A0G:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/05He;->A0E:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_2

    iget v0, v6, LX/05He;->A00:I

    if-lez v0, :cond_3

    sub-int/2addr v0, v4

    iput v0, v6, LX/05He;->A00:I

    if-nez v0, :cond_3

    iput-wide v1, v6, LX/05He;->A06:J

    iput-boolean v5, v6, LX/05He;->A0F:Z

    goto :goto_0

    :cond_2
    iget v0, v6, LX/05He;->A04:I

    if-lez v0, :cond_3

    sub-int/2addr v0, v4

    iput v0, v6, LX/05He;->A04:I

    if-nez v0, :cond_3

    iput-wide v1, v6, LX/05He;->A0C:J

    iput-boolean v5, v6, LX/05He;->A0K:Z

    :cond_3
    :goto_0
    invoke-static {v6}, LX/05He;->A00(LX/05He;)V

    if-eqz v3, :cond_4

    iget v1, v6, LX/05He;->A00:I

    iget v0, v6, LX/05He;->A04:I

    add-int/2addr v1, v0

    if-lez v1, :cond_4

    iput-boolean v4, v6, LX/05He;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05()Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, LX/05Hc;->A02:J

    iget-wide v3, p0, LX/05Hc;->A01:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, LX/05Hc;->A05:J

    iget-wide v3, p0, LX/05Hc;->A04:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_0
    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    :cond_2
    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(JZ)Z
    .locals 5

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iput-wide p1, p0, LX/05Hc;->A02:J

    iget-wide v3, p0, LX/05Hc;->A01:J

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LX/05Hc;->A05:J

    iget-wide v3, p0, LX/05Hc;->A04:J

    :goto_0
    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v1, p1, v3

    const/4 v0, 0x1

    if-gez v1, :cond_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
