.class public abstract LX/07Cx;
.super LX/07Cm;
.source ""

# interfaces
.implements LX/0Luz;


# instance fields
.field public final A00:LX/07if;

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0rla;

.field public final A05:LX/0rla;

.field public final A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/0UAB;

.field public final A09:LX/0UAB;

.field public final synthetic A0A:LX/07iA;


# direct methods
.method public constructor <init>(LX/01za;Z)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0, p1}, LX/07Cm;-><init>(LX/01za;)V

    sget-object v0, LX/07iA;->A01:LX/07iA;

    iput-object v0, p0, LX/07Cx;->A0A:LX/07iA;

    iput-boolean p2, p0, LX/07Cx;->A06:Z

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    invoke-static {v4, v2, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/07Cx;->A09:LX/0UAB;

    const/4 v3, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/07Cx;->A05:LX/0rla;

    const/16 v0, 0x10

    invoke-static {v4, v2, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/07Cx;->A08:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/07Cx;->A04:LX/0rla;

    const/16 v0, 0x3f

    new-instance v1, LX/07w8;

    invoke-direct {v1, p1, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07Cx;->A03:LX/0VUU;

    const/16 v0, 0x3e

    new-instance v1, LX/07w8;

    invoke-direct {v1, p1, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07Cx;->A02:LX/0VUU;

    new-instance v0, LX/07if;

    invoke-direct {v0, p0}, LX/07if;-><init>(LX/07Cx;)V

    iput-object v0, p0, LX/07Cx;->A00:LX/07if;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/07Cx;->A07:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/07Cx;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public A02(LX/07ig;F)F
    .locals 2

    iget-boolean v0, p1, LX/07ig;->A02:Z

    if-nez v0, :cond_0

    iput p2, p1, LX/07ig;->A00:F

    move v1, p2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/07ig;->A02:Z

    :goto_0
    sub-float/2addr p2, v1

    return p2

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    iget v1, p1, LX/07ig;->A00:F

    mul-float/2addr v1, v0

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    iput v1, p1, LX/07ig;->A00:F

    goto :goto_0
.end method

.method public final ATX()V
    .locals 1

    iget-object v0, p0, LX/07Cx;->A0A:LX/07iA;

    invoke-virtual {v0}, LX/07iA;->ATX()V

    return-void
.end method

.method public final HmV()V
    .locals 1

    iget-object v0, p0, LX/07Cx;->A0A:LX/07iA;

    invoke-virtual {v0}, LX/07iA;->HmV()V

    return-void
.end method

.method public final Ho0()V
    .locals 1

    iget-object v0, p0, LX/07Cx;->A0A:LX/07iA;

    invoke-virtual {v0}, LX/07iA;->Ho0()V

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 41

    const/4 v6, 0x0

    move-object/from16 v13, p1

    if-nez p1, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    :cond_0
    throw v1

    :cond_1
    const-string v5, "RageShake.onSensorChanged"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v19, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v19, v3

    const-wide/16 v22, 0x0

    cmp-long v0, v1, v22

    if-nez v0, :cond_2

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v1, v1, v19

    cmp-long v0, v1, v22

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x79c8a378

    invoke-static {v5, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    sget-object v0, LX/03sO;->A00:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-wide v0, v13, Landroid/hardware/SensorEvent;->timestamp:J

    move-wide/from16 v39, v0

    const-string v1, "RageShake.processSensorEvent"

    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2dffeff0

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_3
    :try_start_1
    move-object/from16 v2, p0

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v1, v2, LX/07Cx;->A00:LX/07if;

    const v26, 0x419057bf

    iget-object v0, v1, LX/07if;->A0A:LX/07Cx;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v13, Landroid/hardware/SensorEvent;->values:[F

    aget v25, v3, v6

    const/4 v12, 0x1

    aget v24, v3, v12

    const/4 v11, 0x2

    aget v21, v3, v11

    iget-object v10, v1, LX/07if;->A06:LX/07ig;

    move/from16 v3, v25

    invoke-virtual {v0, v10, v3}, LX/07Cx;->A02(LX/07ig;F)F

    move-result v6

    iget-object v9, v1, LX/07if;->A07:LX/07ig;

    move/from16 v3, v24

    invoke-virtual {v0, v9, v3}, LX/07Cx;->A02(LX/07ig;F)F

    move-result v5

    iget-object v8, v1, LX/07if;->A08:LX/07ig;

    move/from16 v3, v21

    invoke-virtual {v0, v8, v3}, LX/07Cx;->A02(LX/07ig;F)F

    move-result v7

    iput v6, v10, LX/07ig;->A01:F

    iput v5, v9, LX/07ig;->A01:F

    iput v7, v8, LX/07ig;->A01:F

    mul-float v4, v6, v6

    mul-float v3, v5, v5

    add-float/2addr v4, v3

    mul-float v3, v7, v7

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v14, v3

    move/from16 v18, v14

    cmpl-float v3, v14, v26

    if-lez v3, :cond_4

    iget-wide v3, v13, Landroid/hardware/SensorEvent;->timestamp:J

    move-object/from16 v27, v1

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v7

    move/from16 v31, v14

    move-wide/from16 v32, v3

    invoke-static/range {v27 .. v33}, LX/07if;->A00(LX/07if;FFFFJ)V

    :cond_4
    iget-wide v3, v13, Landroid/hardware/SensorEvent;->timestamp:J

    const-wide/32 v14, 0x3b9aca00

    sub-long/2addr v3, v14

    iget-object v15, v1, LX/07if;->A09:Ljava/util/List;

    new-instance v14, LX/02UE;

    invoke-direct {v14, v3, v4}, LX/02UE;-><init>(J)V

    invoke-static {v15, v14, v12}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v1, LX/07if;->A00:I

    sget-object v17, LX/07iA;->A01:LX/07iA;

    iget-wide v3, v13, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object v12, v0, LX/07Cx;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    iget v12, v1, LX/07if;->A00:I

    sget-object v13, LX/03sO;->A00:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v13, :cond_5

    const/4 v15, 0x1

    :cond_5
    monitor-enter v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-boolean v13, LX/07iA;->A02:Z

    if-eqz v13, :cond_6

    const-wide/32 v13, 0xf4240

    div-long/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    filled-new-array/range {v27 .. v38}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, ","

    const-string v3, ""

    invoke-static {v4, v3, v3, v5}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/07iA;->A00:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v3, v4}, LX/06v1;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :try_start_5
    monitor-exit v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v0

    iget v7, v10, LX/07ig;->A01:F

    iget v9, v9, LX/07ig;->A01:F

    iget v6, v8, LX/07ig;->A01:F

    iget v5, v1, LX/07if;->A00:I

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget v3, v1, LX/07if;->A00:I

    const/4 v8, 0x0

    if-lt v3, v11, :cond_7

    const/4 v8, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_7
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    sget-wide v10, LX/06o2;->A02:J

    and-long v3, v19, v10

    cmp-long v0, v3, v22

    if-nez v0, :cond_8

    sget-wide v3, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v3, v3, v19

    cmp-long v0, v3, v22

    if-nez v0, :cond_8

    :goto_1
    iget-object v3, v2, LX/07Cx;->A09:LX/0UAB;

    new-instance v0, LX/02UH;

    move-object v10, v0

    move v11, v7

    move v12, v9

    move v13, v6

    move v14, v5

    move-wide/from16 v15, v39

    invoke-direct/range {v10 .. v16}, LX/02UH;-><init>(FFFIJ)V

    invoke-interface {v3, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const v0, 0x2d30302

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_a

    iget-object v0, v2, LX/07Cx;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v1}, LX/07if;->A01()V

    iget-object v4, v2, LX/07Cx;->A08:LX/0UAB;

    new-instance v3, LX/0DcP;

    move-wide/from16 v0, v39

    invoke-direct {v3, v0, v1}, LX/0DcP;-><init>(J)V

    invoke-interface {v4, v3}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    new-instance v0, LX/0DcO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/07Cx;->A07:Landroid/os/Handler;

    new-instance v0, LX/0Kvd;

    invoke-direct {v0, v2}, LX/0Kvd;-><init>(LX/07Cx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_b
    monitor-exit v17
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    :try_start_d
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v2

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_f
    invoke-static/range {v19 .. v20}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x16aced7d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23701ba6

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_a
    :goto_3
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v19, v3

    cmp-long v0, v1, v22

    if-nez v0, :cond_b

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v1, v1, v19

    cmp-long v0, v1, v22

    if-nez v0, :cond_b

    return-void

    :cond_b
    const v0, -0x21c1187

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void
.end method
