.class public abstract LX/06Rg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/07py;

.field public A05:LX/07qg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07py;

    invoke-direct {v0}, LX/07py;-><init>()V

    iput-object v0, p0, LX/06Rg;->A04:LX/07py;

    sget-object v1, LX/07pu;->A00:LX/07pu;

    new-instance v0, LX/07qg;

    invoke-direct {v0, v1}, LX/07qg;-><init>(LX/07pu;)V

    iput-object v0, p0, LX/06Rg;->A05:LX/07qg;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/06Rg;->A02:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/06Rg;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A02(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/08AH;)V
    .locals 24

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget v0, v8, LX/06Rg;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/06Rg;->A01:I

    move-object/from16 v11, p2

    iget-wide v4, v11, LX/08AH;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_6

    iget-boolean v0, v11, LX/08AH;->A08:Z

    if-nez v0, :cond_6

    iget-boolean v0, v11, LX/08AH;->A09:Z

    if-nez v0, :cond_6

    iget v0, v11, LX/08AH;->A00:I

    int-to-long v6, v0

    iget-wide v9, v11, LX/08AH;->A03:J

    sub-long/2addr v6, v9

    iget v0, v11, LX/08AH;->A01:I

    int-to-long v0, v0

    add-long v15, v6, v0

    add-long/2addr v4, v15

    add-long/2addr v4, v9

    cmp-long v0, v15, v2

    if-lez v0, :cond_0

    iget v0, v11, LX/08AH;->A02:I

    int-to-long v2, v0

    const-wide/16 v0, 0x1f40

    mul-long/2addr v2, v0

    div-long/2addr v2, v15

    :cond_0
    iget v9, v11, LX/08AH;->A02:I

    if-lez v9, :cond_1

    int-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v10, v0

    :goto_0
    int-to-long v0, v9

    iget-object v9, v8, LX/06Rg;->A05:LX/07qg;

    monitor-enter v9

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v13, 0x0

    cmp-long v11, v6, v13

    if-lez v11, :cond_4

    cmp-long v11, v15, v6

    if-lez v11, :cond_4

    cmp-long v11, v0, v13

    if-lez v11, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v11, v9, LX/07qg;->A02:LX/07pu;

    if-eqz v11, :cond_4

    iget-object v12, v9, LX/07qg;->A04:Ljava/util/Deque;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-interface {v12}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    new-instance v11, LX/08AK;

    move-wide/from16 v20, v0

    move-wide/from16 v18, v6

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v23}, LX/08AK;-><init>(JJJ)V

    invoke-interface {v12, v11}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    const-wide/16 v17, 0x1f40

    mul-long v17, v17, v0

    sub-long/2addr v15, v6

    div-long v17, v17, v15

    iget-object v7, v9, LX/07qg;->A03:Ljava/util/Deque;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v7}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    new-instance v6, LX/08a7;

    move-object/from16 v16, v6

    move-wide/from16 v19, v0

    invoke-direct/range {v16 .. v22}, LX/08a7;-><init>(JJJ)V

    invoke-interface {v7, v6}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/07qg;->A00(LX/07qg;)V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/07qg;->A01:Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_2
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-wide v0, v8, LX/06Rg;->A03:J

    long-to-double v6, v0

    long-to-double v0, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-long v0, v4

    iput-wide v0, v8, LX/06Rg;->A03:J

    cmp-long v0, v2, v13

    if-lez v0, :cond_6

    iget-object v1, v8, LX/06Rg;->A04:LX/07py;

    long-to-float v0, v2

    invoke-virtual {v1, v10, v0}, LX/07py;->A01(IF)V

    iget-object v0, v8, LX/06Rg;->A04:LX/07py;

    invoke-virtual {v0}, LX/07py;->A00()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_5
    float-to-long v0, v1

    :goto_3
    iput-wide v0, v8, LX/06Rg;->A02:J

    iget v0, v8, LX/06Rg;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/06Rg;->A00:I

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_6
    :goto_5
    monitor-exit v8

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
