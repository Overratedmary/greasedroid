.class public final LX/0jKw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jKw;->$t:I

    iput-object p1, p0, LX/0jKw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 21

    move-object/from16 v12, p0

    move-wide/from16 v4, p1

    iget v0, v12, LX/0jKw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v12, LX/0jKw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v9, v12, LX/0jKw;->A00:Ljava/lang/Object;

    check-cast v9, LX/0itC;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0itC;->A09:Z

    iget-boolean v0, v9, LX/0itC;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0itC;->A03:LX/0o4t;

    if-eqz v0, :cond_1

    iget v8, v0, LX/0o4t;->A00:I

    if-lez v8, :cond_1

    iget-wide v0, v9, LX/0itC;->A00:J

    sub-long v6, p1, v0

    const-wide/32 v2, 0x3b9aca00

    int-to-long v0, v8

    div-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    sub-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_2

    :cond_1
    iput-wide v4, v9, LX/0itC;->A00:J

    const v0, 0x6c9719aa

    invoke-static {v9, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_2
    invoke-static {v9}, LX/0itC;->A05(LX/0itC;)V

    return-void

    :pswitch_1
    iget-object v5, v12, LX/0jKw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0igD;

    iget-wide v3, v5, LX/0igD;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v3

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0igD;->A00:J

    iget-object v1, v5, LX/0igD;->A03:LX/0hj5;

    iget-object v0, v1, LX/0hj5;->A00:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v10

    iget-object v0, v1, LX/0hj5;->A00:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v9

    const/4 v6, 0x0

    if-gt v10, v9, :cond_7

    :goto_2
    iget-object v11, v5, LX/0igD;->A08:Ljava/util/Queue;

    invoke-interface {v11}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hF0;

    if-nez v8, :cond_3

    new-instance v8, LX/0hF0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_3
    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    :goto_3
    iget-object v0, v5, LX/0igD;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    iget-object v0, v5, LX/0igD;->A06:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hF0;

    iget v0, v4, LX/0hF0;->A00:I

    if-ne v0, v10, :cond_4

    iget-wide v2, v4, LX/0hF0;->A01:J

    add-long/2addr v2, v12

    iget-object v0, v5, LX/0igD;->A06:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v4, LX/0hF0;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0hF0;->A01:J

    invoke-interface {v11, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    iput v10, v8, LX/0hF0;->A00:I

    iput-wide v2, v8, LX/0hF0;->A01:J

    iget-object v0, v5, LX/0igD;->A04:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v10, v9, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    const-wide/16 v12, 0x0

    goto :goto_1

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, LX/0igD;->A08:Ljava/util/Queue;

    iget-object v0, v5, LX/0igD;->A06:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v5, LX/0igD;->A06:Ljava/util/List;

    goto :goto_4

    :cond_8
    iget-object v10, v5, LX/0igD;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0igD;->A04:Ljava/util/List;

    invoke-interface {v10, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0igD;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iNA;

    const/4 v1, 0x0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v11, 0x0

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hF0;

    iget v8, v0, LX/0hF0;->A00:I

    invoke-static {v10}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hF0;

    iget v7, v0, LX/0hF0;->A00:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    :goto_6
    if-ge v11, v6, :cond_9

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hF0;

    iget-wide v3, v0, LX/0hF0;->A01:J

    iget-wide v1, v9, LX/0iNA;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_b

    iget v0, v9, LX/0iNA;->A00:I

    if-ne v8, v0, :cond_a

    iget v0, v9, LX/0iNA;->A01:I

    if-eq v7, v0, :cond_b

    :cond_a
    iget-object v0, v9, LX/0iNA;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput v8, v9, LX/0iNA;->A00:I

    iput v7, v9, LX/0iNA;->A01:I

    goto :goto_5

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_c
    iget-object v1, v5, LX/0igD;->A06:Ljava/util/List;

    iget-object v0, v5, LX/0igD;->A04:Ljava/util/List;

    iput-object v0, v5, LX/0igD;->A06:Ljava/util/List;

    iput-object v1, v5, LX/0igD;->A04:Ljava/util/List;

    iget-boolean v0, v5, LX/0igD;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v3, v5, LX/0igD;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    iget-wide v0, v5, LX/0igD;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void

    :pswitch_2
    iget-object v13, v12, LX/0jKw;->A00:Ljava/lang/Object;

    check-cast v13, LX/0hOF;

    iget-boolean v0, v13, LX/0hOF;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v6, v13, LX/0hOF;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_d

    iput-wide v4, v13, LX/0hOF;->A03:J

    move-wide v6, v4

    :cond_d
    sub-long v4, p1, v6

    long-to-double v8, v4

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v8, v0

    iget-wide v10, v13, LX/0hOF;->A01:J

    long-to-double v0, v10

    const-wide v19, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v19

    sub-double v14, v8, v0

    iget-wide v6, v13, LX/0hOF;->A02:J

    long-to-double v0, v6

    div-double v0, v0, v19

    sub-double v4, v14, v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v14, v2

    if-ltz v0, :cond_f

    const-wide v0, -0x3fec666666666667L    # -4.8999999999999995

    mul-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v17

    sget-wide v0, LX/0hOF;->A09:D

    mul-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v17, v17, v0

    :goto_7
    cmpl-double v0, v4, v2

    if-ltz v0, :cond_e

    const-wide v0, -0x3fec666666666667L    # -4.8999999999999995

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    sget-wide v0, LX/0hOF;->A09:D

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    :cond_e
    add-double v17, v17, v2

    iget-object v14, v13, LX/0hOF;->A04:LX/00aK;

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iget v0, v13, LX/0hOF;->A00:F

    float-to-double v2, v0

    mul-double v2, v2, v17

    add-double v0, v2, v4

    double-to-float v15, v0

    invoke-static {v14, v15}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v15, v13, LX/0hOF;->A05:LX/00aK;

    sub-double/2addr v4, v2

    double-to-float v0, v4

    invoke-static {v15, v0}, LX/01J3;->A0b(LX/00aK;F)V

    add-long/2addr v10, v6

    long-to-double v0, v10

    div-double v0, v0, v19

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    add-double/2addr v0, v2

    cmpg-double v2, v8, v0

    if-ltz v2, :cond_11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v13, LX/0hOF;->A08:Z

    iget-object v0, v13, LX/0hOF;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_f
    const-wide/16 v17, 0x0

    goto :goto_7

    :pswitch_3
    iget-object v6, v12, LX/0jKw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UoP;

    iget-boolean v0, v6, LX/0UoP;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v7, v6, LX/0UoP;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_10

    iput-wide v4, v6, LX/0UoP;->A00:J

    move-wide v7, v4

    :cond_10
    sub-long v4, p1, v7

    long-to-double v2, v4

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    const-wide v0, 0x40a7700000000000L    # 3000.0

    rem-double/2addr v2, v0

    div-double/2addr v2, v0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v2, v4, v0

    const-wide v0, 0x3f8eb851eb851ec0L    # 0.015000000000000013

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    double-to-float v1, v2

    iget-object v0, v6, LX/0UoP;->A01:LX/00aK;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0UoP;->A02:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_4
    iget-object v6, v12, LX/0jKw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kKX;

    iget-boolean v0, v6, LX/0kKX;->A05:Z

    const-string v9, "frameCallback"

    if-nez v0, :cond_13

    iget-object v1, v6, LX/0kKX;->A03:Landroid/view/Choreographer;

    iget-object v0, v6, LX/0kKX;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_12

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_13
    invoke-static {v4, v5}, LX/0C3B;->A0B(J)J

    move-result-wide v4

    iget-wide v7, v6, LX/0kKX;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_14

    iput-wide v4, v6, LX/0kKX;->A00:J

    iput-wide v4, v6, LX/0kKX;->A01:J

    iget-object v1, v6, LX/0kKX;->A03:Landroid/view/Choreographer;

    iget-object v0, v6, LX/0kKX;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_15

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-wide v0, v6, LX/0kKX;->A01:J

    sub-long v2, v4, v0

    iput-wide v4, v6, LX/0kKX;->A01:J

    iget-object v1, v6, LX/0kKX;->A04:LX/0kIn;

    long-to-int v0, v2

    invoke-virtual {v1, v0}, LX/0kIn;->A01(I)V

    iget-object v1, v6, LX/0kKX;->A03:Landroid/view/Choreographer;

    iget-object v0, v6, LX/0kKX;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_15

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_5
    iget-object v10, v12, LX/0jKw;->A00:Ljava/lang/Object;

    check-cast v10, LX/0wk3;

    iget-object v9, v10, LX/0wk3;->A04:[Ljava/util/ArrayDeque;

    monitor-enter v9

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0wk3;->A03:Z

    array-length v8, v9

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v8, :cond_18

    aget-object v6, v9, v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_17

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer$FrameCallback;

    if-eqz v0, :cond_16

    invoke-interface {v0, v4, v5}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    iget v0, v10, LX/0wk3;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, LX/0wk3;->A00:I

    goto :goto_a

    :cond_16
    const-string v1, "ReactNative"

    const-string v0, "Tried to execute non-existent frame callback"

    invoke-static {v1, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_18
    invoke-static {v10}, LX/0wk3;->A00(LX/0wk3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_6
    iget-object v6, v12, LX/0jKw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jGJ;

    invoke-static {v6}, LX/0jGJ;->A05(LX/0jGJ;)V

    invoke-static {v6}, LX/0jGJ;->A01(LX/0jGJ;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_1b

    const/high16 v1, 0x41000000    # 8.0f

    :goto_b
    invoke-static {v6, v4, v5}, LX/0jGJ;->A07(LX/0jGJ;J)V

    invoke-static {v6}, LX/0jGJ;->A02(LX/0jGJ;)LX/0ggF;

    move-result-object v5

    invoke-static {v6}, LX/0jGJ;->A00(LX/0jGJ;)F

    move-result v4

    iget v3, v5, LX/0ggF;->A00:F

    cmpg-float v0, v4, v3

    if-gtz v0, :cond_1a

    move v0, v4

    :goto_c
    iput v0, v5, LX/0ggF;->A00:F

    cmpg-float v1, v0, v4

    const/4 v0, 0x0

    if-gez v1, :cond_19

    const/4 v0, 0x1

    invoke-static {v6}, LX/0jGJ;->A04(LX/0jGJ;)V

    :cond_19
    xor-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1a
    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v2, v0}, LX/019l;->A05(FFF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_c

    :cond_1b
    sub-long v2, p1, v7

    long-to-float v1, v2

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    goto :goto_b

    :pswitch_7
    iget-object v6, v12, LX/0jKw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jGJ;

    const/4 v0, 0x1

    :goto_d
    invoke-static {v6, v0}, LX/0jGJ;->A08(LX/0jGJ;Z)V

    return-void

    :pswitch_8
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v12, LX/0jKw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_9
    iget-object v0, v12, LX/0jKw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_9
    .end packed-switch
.end method
