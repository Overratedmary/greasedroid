.class public final LX/0T1T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T1T;->$t:I

    iput-object p1, p0, LX/0T1T;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 36

    move-object/from16 v2, p0

    iget v1, v2, LX/0T1T;->$t:I

    move-object/from16 v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0T1T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ih1;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0ih1;->A00(Landroid/view/FrameMetrics;LX/0ih1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0T1T;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget-boolean v0, v2, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->isTracing:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    add-long v5, v3, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    :goto_0
    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    float-to-long v7, v0

    invoke-static/range {v2 .. v8}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameTiming(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;JJJ)V

    return-void

    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_0

    :cond_3
    iget-object v11, v2, LX/0T1T;->A00:Ljava/lang/Object;

    check-cast v11, LX/0USR;

    if-nez p2, :cond_4

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    const/16 v0, 0x9

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    const-wide/16 v34, 0x1

    cmp-long v0, v1, v34

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :goto_1
    sget-boolean v0, LX/0USR;->A09:Z

    if-eqz v0, :cond_6

    const/16 v0, 0xd

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v24

    :goto_2
    if-eqz v2, :cond_5

    iget-object v0, v11, LX/0USR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    :cond_5
    iget-object v5, v11, LX/0USR;->A04:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_4

    :cond_6
    const-wide/16 v24, 0x0

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v32

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v30

    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v28

    const/4 v9, 0x3

    invoke-virtual {v7, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v26

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v24

    const/16 v23, 0x9

    const/4 v0, 0x5

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v21

    const/16 v20, 0x5

    const/4 v0, 0x6

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v18

    const/16 v17, 0x6

    const/4 v0, 0x7

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v15

    sget-boolean v0, LX/0USR;->A09:Z

    const/4 v14, 0x7

    if-eqz v0, :cond_8

    const/16 v0, 0xc

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v5

    :goto_3
    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    const/16 v0, 0xa

    new-array v2, v0, [J

    aput-wide v32, v2, v13

    aput-wide v30, v2, v12

    aput-wide v28, v2, v10

    aput-wide v26, v2, v9

    aput-wide v24, v2, v8

    aput-wide v21, v2, v20

    aput-wide v18, v2, v17

    aput-wide v15, v2, v14

    aput-wide v5, v2, v1

    aput-wide v3, v2, v23

    goto :goto_1

    :cond_8
    const-wide/16 v5, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    iget-boolean v0, v11, LX/0USR;->A07:Z

    if-eqz v0, :cond_1b

    iget-object v4, v11, LX/0USR;->A03:LX/08kJ;

    iget v0, v4, LX/08kJ;->A00:I

    add-int v0, v0, p3

    iput v0, v4, LX/08kJ;->A00:I

    if-nez v2, :cond_9

    iget v0, v4, LX/08kJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/08kJ;->A01:I

    goto/16 :goto_9

    :cond_9
    const/16 v18, 0x9

    aget-wide v8, v2, v18

    cmp-long v0, v34, v8

    if-gtz v0, :cond_1b

    const-wide v6, 0xdf8475801L

    cmp-long v0, v8, v6

    if-gez v0, :cond_1b

    const-wide/16 v22, 0x0

    cmp-long v0, v24, v22

    if-gtz v0, :cond_a

    iget-object v0, v4, LX/08kJ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    :cond_a
    iget v0, v4, LX/08kJ;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/08kJ;->A02:I

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    :cond_b
    aget-wide v6, v2, v10

    :goto_5
    const/16 v3, 0x8

    if-ge v10, v3, :cond_c

    cmp-long v0, v6, v22

    if-gez v0, :cond_12

    const-wide/16 v0, 0x0

    :goto_6
    add-long v16, v16, v0

    :cond_c
    cmp-long v0, v6, v22

    if-ltz v0, :cond_11

    if-ne v10, v3, :cond_d

    iget-boolean v0, v4, LX/08kJ;->A08:Z

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    iget-object v8, v4, LX/08kJ;->A0A:[J

    aget-wide v0, v8, v10

    add-long/2addr v0, v6

    aput-wide v0, v8, v10

    iget-object v0, v4, LX/08kJ;->A0B:[[I

    aget-object v15, v0, v10

    const-wide/32 v13, 0x4c4b40

    cmp-long v0, v6, v13

    if-gez v0, :cond_e

    const-wide/32 v0, 0x186a0

    div-long/2addr v6, v0

    long-to-int v1, v6

    :goto_7
    aget v0, v15, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v15, v1

    goto :goto_8

    :cond_e
    const-wide/32 v11, 0x2faf080

    cmp-long v0, v6, v11

    if-gez v0, :cond_f

    sub-long/2addr v6, v13

    const-wide/32 v0, 0x7a120

    div-long/2addr v6, v0

    long-to-int v0, v6

    add-int/lit8 v1, v0, 0x32

    goto :goto_7

    :cond_f
    const-wide/32 v8, 0xbebc200

    cmp-long v0, v6, v8

    if-gez v0, :cond_10

    sub-long/2addr v6, v11

    div-long/2addr v6, v13

    long-to-int v0, v6

    add-int/lit16 v1, v0, 0x8c

    goto :goto_7

    :cond_10
    const/16 v1, 0xaa

    goto :goto_7

    :cond_11
    :goto_8
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0xb

    if-ge v10, v0, :cond_13

    const/16 v0, 0xa

    if-ne v10, v0, :cond_b

    aget-wide v6, v2, v18

    sub-long v6, v6, v16

    goto :goto_5

    :cond_12
    move-wide v0, v6

    goto :goto_6

    :cond_13
    aget-wide v20, v2, v18

    cmp-long v0, v20, v24

    if-lez v0, :cond_19

    iget v0, v4, LX/08kJ;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/08kJ;->A05:I

    iget-wide v6, v4, LX/08kJ;->A06:J

    sub-long v0, v20, v24

    add-long/2addr v6, v0

    iput-wide v6, v4, LX/08kJ;->A06:J

    iget-object v9, v4, LX/08kJ;->A09:[I

    sub-long v18, v20, v16

    const-wide/16 v16, 0x0

    const/4 v15, 0x0

    const-wide/16 v13, 0x0

    const/4 v1, 0x0

    :cond_14
    aget-wide v6, v2, v1

    cmp-long v0, v6, v22

    if-gez v0, :cond_15

    const-wide/16 v6, 0x0

    :cond_15
    add-long/2addr v13, v6

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x5

    if-lt v1, v10, :cond_14

    aget-wide v11, v2, v10

    const/4 v0, 0x6

    aget-wide v6, v2, v0

    const/4 v0, 0x7

    aget-wide v0, v2, v0

    add-long/2addr v6, v0

    iget-boolean v0, v4, LX/08kJ;->A08:Z

    if-eqz v0, :cond_16

    aget-wide v16, v2, v3

    :cond_16
    new-array v8, v10, [J

    aput-wide v13, v8, v15

    const/4 v3, 0x1

    aput-wide v11, v8, v3

    const/4 v0, 0x2

    aput-wide v6, v8, v0

    const/4 v0, 0x3

    aput-wide v16, v8, v0

    const/4 v0, 0x4

    aput-wide v18, v8, v0

    :cond_17
    aget-wide v6, v8, v3

    aget-wide v1, v8, v15

    cmp-long v0, v6, v1

    if-lez v0, :cond_18

    move v15, v3

    :cond_18
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v10, :cond_17

    aget v0, v9, v15

    add-int/lit8 v0, v0, 0x1

    aput v0, v9, v15

    :cond_19
    const-wide/16 v2, 0x2

    iget-object v0, v4, LX/08kJ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long/2addr v2, v0

    cmp-long v0, v20, v2

    if-lez v0, :cond_1a

    iget v0, v4, LX/08kJ;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/08kJ;->A03:I

    :cond_1a
    const-wide/16 v2, 0x4

    iget-object v0, v4, LX/08kJ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long/2addr v2, v0

    cmp-long v0, v20, v2

    if-lez v0, :cond_1b

    iget v0, v4, LX/08kJ;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/08kJ;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    :goto_9
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
