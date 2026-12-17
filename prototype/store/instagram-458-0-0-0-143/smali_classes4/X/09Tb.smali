.class public abstract LX/09Tb;
.super LX/07Cm;
.source ""

# interfaces
.implements LX/0Luz;


# instance fields
.field public A00:F

.field public A01:Landroid/os/Handler;

.field public A02:LX/0kIx;

.field public A03:LX/04Tv;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public synthetic A05:LX/04Tu;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/09Tb;->A03:LX/04Tv;

    invoke-virtual {v0}, LX/04Tv;->A00()V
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

.method public final ATX()V
    .locals 1

    iget-object v0, p0, LX/09Tb;->A05:LX/04Tu;

    invoke-virtual {v0}, LX/04Tu;->ATX()V

    return-void
.end method

.method public final HmV()V
    .locals 1

    iget-object v0, p0, LX/09Tb;->A05:LX/04Tu;

    invoke-virtual {v0}, LX/04Tu;->HmV()V

    return-void
.end method

.method public final Ho0()V
    .locals 1

    iget-object v0, p0, LX/09Tb;->A05:LX/04Tu;

    invoke-virtual {v0}, LX/04Tu;->Ho0()V

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 42

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03sO;->A00:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, v7, Landroid/hardware/SensorEvent;->values:[F

    aget v39, v0, v1

    const/16 v20, 0x1

    aget v40, v0, v20

    const/4 v6, 0x2

    aget v41, v0, v6

    iget-wide v13, v7, Landroid/hardware/SensorEvent;->timestamp:J

    new-instance v25, LX/03cA;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v24, LX/03cA;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v23, LX/03cA;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/03cA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/09Tb;->A03:LX/04Tv;

    iget v8, v0, LX/04Tv;->A00:I

    iget-wide v1, v7, Landroid/hardware/SensorEvent;->timestamp:J

    if-nez v8, :cond_0

    const-wide/32 v4, 0x3b9aca00

    add-long/2addr v1, v4

    iput-wide v1, v0, LX/04Tv;->A01:J

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v4, v0, LX/04Tv;->A01:J

    cmp-long v9, v1, v4

    if-gez v9, :cond_1

    int-to-long v4, v8

    const-wide/16 v10, 0x20

    cmp-long v9, v4, v10

    if-ltz v9, :cond_3

    :cond_1
    const/16 v4, 0xa

    if-lt v8, v4, :cond_3

    iget-object v4, v0, LX/04Tv;->A05:LX/09Tb;

    iget-object v4, v4, LX/09Tb;->A02:LX/0kIx;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1, v2}, LX/0kIx;->A00(J)V

    :cond_2
    invoke-virtual {v0}, LX/04Tv;->A00()V

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v8, 0x1

    :goto_0
    iput v1, v0, LX/04Tv;->A00:I

    :goto_1
    iget-object v10, v0, LX/04Tv;->A02:LX/04Tw;

    iget v2, v10, LX/04Tw;->A00:I

    iget v1, v10, LX/04Tw;->A01:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v1, v25

    iput v2, v1, LX/03cA;->A00:I

    iget-object v9, v0, LX/04Tv;->A03:LX/04Tw;

    iget v2, v9, LX/04Tw;->A00:I

    iget v1, v9, LX/04Tw;->A01:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v1, v24

    iput v2, v1, LX/03cA;->A00:I

    iget-object v8, v0, LX/04Tv;->A04:LX/04Tw;

    iget v2, v8, LX/04Tw;->A00:I

    iget v1, v8, LX/04Tw;->A01:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v1, v23

    iput v2, v1, LX/03cA;->A00:I

    iget v1, v0, LX/04Tv;->A00:I

    iput v1, v15, LX/03cA;->A00:I

    const/16 v19, 0x0

    iget-object v4, v0, LX/04Tv;->A05:LX/09Tb;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v7, Landroid/hardware/SensorEvent;->values:[F

    const/4 v12, 0x0

    aget v16, v1, v19

    aget v18, v1, v20

    aget v17, v1, v6

    iget v11, v4, LX/09Tb;->A00:F

    cmpl-float v1, v16, v11

    const/4 v2, 0x0

    if-lez v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    neg-float v5, v11

    cmpg-float v16, v16, v5

    const/4 v1, 0x0

    if-gez v16, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {v10, v2, v1}, LX/04Tw;->A00(ZZ)V

    cmpl-float v1, v18, v11

    const/4 v2, 0x0

    if-lez v1, :cond_6

    const/4 v2, 0x1

    :cond_6
    cmpg-float v16, v18, v5

    const/4 v1, 0x0

    if-gez v16, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-virtual {v9, v2, v1}, LX/04Tw;->A00(ZZ)V

    cmpl-float v2, v17, v11

    const/4 v1, 0x0

    if-lez v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    cmpg-float v2, v17, v5

    if-gez v2, :cond_9

    const/4 v12, 0x1

    :cond_9
    invoke-virtual {v8, v1, v12}, LX/04Tw;->A00(ZZ)V

    iget-object v1, v7, Landroid/hardware/SensorEvent;->values:[F

    aget v22, v1, v19

    aget v21, v1, v20

    aget v20, v1, v6

    iget v5, v4, LX/09Tb;->A00:F

    cmpl-float v1, v22, v5

    if-gtz v1, :cond_a

    neg-float v1, v5

    cmpg-float v1, v22, v1

    const/4 v12, 0x0

    if-gez v1, :cond_b

    :cond_a
    const/4 v12, 0x1

    :cond_b
    cmpl-float v1, v21, v5

    if-gtz v1, :cond_c

    neg-float v1, v5

    cmpg-float v1, v21, v1

    const/4 v11, 0x0

    if-gez v1, :cond_d

    :cond_c
    const/4 v11, 0x1

    :cond_d
    cmpl-float v1, v20, v5

    if-gtz v1, :cond_e

    neg-float v1, v5

    cmpg-float v2, v20, v1

    const/4 v1, 0x0

    if-gez v2, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    if-nez v12, :cond_10

    if-nez v11, :cond_10

    if-eqz v1, :cond_11

    :cond_10
    const/16 v19, 0x1

    :cond_11
    iget v2, v10, LX/04Tw;->A00:I

    iget v1, v10, LX/04Tw;->A01:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, v6, :cond_12

    iget v2, v9, LX/04Tw;->A00:I

    iget v1, v9, LX/04Tw;->A01:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, v6, :cond_12

    iget v2, v8, LX/04Tw;->A00:I

    iget v1, v8, LX/04Tw;->A01:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v18, 0x0

    if-lt v1, v6, :cond_13

    :cond_12
    const/16 v18, 0x1

    :cond_13
    sget-object v17, LX/04Tu;->A01:LX/04Tu;

    iget-wide v1, v7, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object v6, v4, LX/09Tb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    iget v6, v10, LX/04Tw;->A00:I

    iget v7, v10, LX/04Tw;->A01:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v7, v9, LX/04Tw;->A00:I

    iget v6, v9, LX/04Tw;->A01:I

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v7, v8, LX/04Tw;->A00:I

    iget v6, v8, LX/04Tw;->A01:I

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v6, v0, LX/04Tv;->A00:I

    sget-object v7, LX/03sO;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v7, :cond_14

    const/4 v9, 0x1

    :cond_14
    monitor-enter v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-boolean v7, LX/04Tu;->A02:Z

    if-eqz v7, :cond_15

    const-wide/32 v7, 0xf4240

    div-long/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    filled-new-array/range {v26 .. v38}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v2, ","

    const-string v1, ""

    invoke-static {v2, v1, v1, v5}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Tu;->A00:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v1, v2}, LX/06v1;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_15
    :try_start_3
    monitor-exit v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    iget-object v4, v3, LX/09Tb;->A02:LX/0kIx;

    if-eqz v4, :cond_16

    iget-object v2, v3, LX/09Tb;->A01:Landroid/os/Handler;

    new-instance v1, LX/0o6m;

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v15

    invoke-direct/range {v32 .. v41}, LX/0o6m;-><init>(LX/0kIx;LX/09Tb;LX/03cA;LX/03cA;LX/03cA;LX/03cA;FFF)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    if-eqz v18, :cond_18

    iget-object v1, v3, LX/09Tb;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0}, LX/04Tv;->A00()V

    if-eqz v4, :cond_17

    iget-object v1, v3, LX/09Tb;->A01:Landroid/os/Handler;

    new-instance v0, LX/0LwX;

    invoke-direct {v0, v4, v13, v14}, LX/0LwX;-><init>(LX/0kIx;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object v1, v3, LX/09Tb;->A01:Landroid/os/Handler;

    new-instance v0, LX/0LsE;

    invoke-direct {v0, v3}, LX/0LsE;-><init>(LX/09Tb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_18
    return-void
.end method
