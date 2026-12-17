.class public final LX/0CMy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:LX/056S;


# virtual methods
.method public final declared-synchronized A00(LX/056S;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0CMy;->A01:LX/056S;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CMy;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, v0}, LX/056S;->A00(Ljava/lang/ref/WeakReference;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final A01(Ljava/lang/ref/WeakReference;)V
    .locals 2

    iget-object v0, p0, LX/0CMy;->A00:Ljava/lang/ref/WeakReference;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0CMy;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    :goto_0
    monitor-enter p0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0CMy;->A01:LX/056S;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0CMy;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, LX/056S;->A00(Ljava/lang/ref/WeakReference;)V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Landroid/view/MotionEvent;)Z
    .locals 30

    move-object/from16 v17, p0

    monitor-enter v17

    :try_start_0
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0CMy;->A01:LX/056S;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v17

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget-object v2, v0, LX/056S;->A00:LX/0m6l;

    if-eqz v2, :cond_2d

    iget-object v0, v2, LX/0m6l;->A0F:Ljava/lang/ref/WeakReference;

    const/4 v9, 0x0

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0m6l;->A08:LX/0m8m;

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0m6l;->A07:LX/0N3I;

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0m6l;->A09:LX/0kIh;

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0m6l;->A06:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0m6l;->A0A:LX/0OJj;

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0m6l;->A0B:LX/0m1o;

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0m6l;->A0M:Ljava/util/Set;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v2, LX/0m6l;->A02:J

    sub-long v7, v5, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v7, v3

    if-lez v0, :cond_1

    invoke-static {v2}, LX/0m6l;->A02(LX/0m6l;)V

    :cond_1
    iput-wide v5, v2, LX/0m6l;->A02:J

    iput-boolean v9, v2, LX/0m6l;->A0R:Z

    :cond_2
    iget-object v0, v2, LX/0m6l;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    iget-object v0, v2, LX/0m6l;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    :goto_0
    iget-object v0, v2, LX/0m6l;->A08:LX/0m8m;

    iput v3, v0, LX/0m8m;->A01:F

    iput v4, v0, LX/0m8m;->A02:F

    iget-object v0, v2, LX/0m6l;->A07:LX/0N3I;

    iput v3, v0, LX/0N3I;->A00:F

    iput v4, v0, LX/0N3I;->A01:F

    iget-object v0, v2, LX/0m6l;->A09:LX/0kIh;

    iput v3, v0, LX/0kIh;->A00:F

    iput v4, v0, LX/0kIh;->A01:F

    iget-object v0, v2, LX/0m6l;->A06:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v5, v2, LX/0m6l;->A0A:LX/0OJj;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    iget-object v0, v5, LX/0OJj;->A0A:Ljava/lang/Boolean;

    const/4 v8, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    iget v3, v5, LX/0OJj;->A07:I

    if-eq v10, v3, :cond_4

    iget v0, v5, LX/0OJj;->A08:I

    const/4 v7, 0x0

    if-ne v10, v0, :cond_5

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v7, 0x1

    :cond_5
    if-eqz v4, :cond_d

    if-eq v4, v6, :cond_d

    if-eq v4, v8, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_d

    const/4 v0, 0x6

    if-ne v4, v0, :cond_11

    if-eqz v7, :cond_11

    goto/16 :goto_2

    :cond_6
    const/4 v4, -0x1

    if-eq v3, v4, :cond_7

    iget v0, v5, LX/0OJj;->A08:I

    const/4 v3, 0x1

    if-ne v0, v4, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v8, :cond_9

    const/4 v11, 0x1

    :cond_9
    if-eqz v7, :cond_11

    if-eqz v11, :cond_11

    if-eqz v3, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, v5, LX/0OJj;->A07:I

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    iget v0, v5, LX/0OJj;->A07:I

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    iget v0, v5, LX/0OJj;->A08:I

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v16

    iget v0, v5, LX/0OJj;->A08:I

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v15
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v14, v5, LX/0OJj;->A04:F

    iget v0, v5, LX/0OJj;->A03:F

    sub-float/2addr v14, v0

    iget v13, v5, LX/0OJj;->A06:F

    iget v0, v5, LX/0OJj;->A05:F

    sub-float/2addr v13, v0

    sub-float v12, v16, v11

    sub-float v4, v15, v10

    mul-float v3, v14, v4

    mul-float v0, v13, v12

    sub-float/2addr v3, v0

    float-to-double v7, v3

    mul-float/2addr v14, v12

    mul-float/2addr v13, v4

    add-float/2addr v14, v13

    float-to-double v3, v14

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v8, v3

    iput v8, v5, LX/0OJj;->A02:F

    add-float v11, v11, v16

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    iput v11, v5, LX/0OJj;->A00:F

    add-float/2addr v10, v15

    div-float/2addr v10, v0

    iput v10, v5, LX/0OJj;->A01:F

    iget-object v13, v5, LX/0OJj;->A09:LX/0N3I;

    iget-object v10, v13, LX/0N3I;->A02:LX/0m6l;

    iget-object v7, v10, LX/0m6l;->A0J:Ljava/util/Map;

    sget-object v4, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureType;->ROTATE:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureType;

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_a

    goto/16 :goto_5

    :cond_a
    iput-boolean v6, v10, LX/0m6l;->A0R:Z

    iget v11, v5, LX/0OJj;->A00:F

    iget v12, v5, LX/0OJj;->A01:F

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/0m6l;->A08(LX/0m6l;J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_5

    :cond_b
    invoke-static {v10, v4}, LX/0m6l;->A00(LX/0m6l;Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureType;)J

    move-result-wide v3

    sget-object v23, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;->BEGAN:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;

    iget v7, v13, LX/0N3I;->A00:F

    iget v0, v13, LX/0N3I;->A01:F

    new-instance v5, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/RotationGesture;

    move-object/from16 v18, v5

    move-wide/from16 v19, v3

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v0

    invoke-direct/range {v18 .. v26}, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;-><init>(JFFLcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;ZFF)V

    iput v8, v5, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/RotationGesture;->angle:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v5}, LX/0m6l;->A05(LX/0m6l;Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;)V

    :cond_c
    sget-object v23, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;->CHANGED:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;

    iget v7, v13, LX/0N3I;->A00:F

    iget v0, v13, LX/0N3I;->A01:F

    new-instance v5, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/RotationGesture;

    move-object/from16 v18, v5

    move-wide/from16 v19, v3

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v0

    invoke-direct/range {v18 .. v26}, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;-><init>(JFFLcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;ZFF)V

    iput v8, v5, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/RotationGesture;->angle:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v5}, LX/0m6l;->A05(LX/0m6l;Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;)V

    goto/16 :goto_5

    :cond_d
    :goto_2
    const/4 v0, -0x1

    iput v0, v5, LX/0OJj;->A07:I

    iput v0, v5, LX/0OJj;->A08:I

    iget-object v7, v5, LX/0OJj;->A09:LX/0N3I;

    iget-object v12, v7, LX/0N3I;->A02:LX/0m6l;

    iget-object v3, v12, LX/0m6l;->A0J:Ljava/util/Map;

    sget-object v8, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureType;->ROTATE:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureType;

    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v12, v3, v4}, LX/0m6l;->A08(LX/0m6l;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v12, LX/0m6l;->A0N:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget v13, v5, LX/0OJj;->A02:F

    iget v11, v5, LX/0OJj;->A00:F

    iget v10, v5, LX/0OJj;->A01:F

    sget-object v23, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;->ENDED:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;

    iget v8, v7, LX/0N3I;->A00:F

    iget v0, v7, LX/0N3I;->A01:F

    new-instance v7, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/RotationGesture;

    move-object/from16 v18, v7

    move-wide/from16 v19, v3

    move/from16 v21, v11

    move/from16 v22, v10

    move/from16 v24, v6

    move/from16 v25, v8

    move/from16 v26, v0

    invoke-direct/range {v18 .. v26}, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;-><init>(JFFLcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;ZFF)V

    iput v13, v7, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/RotationGesture;->angle:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v7}, LX/0m6l;->A05(LX/0m6l;Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;)V

    :cond_f
    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    const/4 v0, 0x5

    if-ne v4, v0, :cond_11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v8, :cond_11

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v5, LX/0OJj;->A07:I

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v5, LX/0OJj;->A08:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget v0, v5, LX/0OJj;->A07:I

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, v5, LX/0OJj;->A03:F

    iget v0, v5, LX/0OJj;->A07:I

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, v5, LX/0OJj;->A05:F

    iget v0, v5, LX/0OJj;->A08:I

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, v5, LX/0OJj;->A04:F

    iget v0, v5, LX/0OJj;->A08:I

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    iput v7, v5, LX/0OJj;->A06:F
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/4 v0, 0x0

    iput v0, v5, LX/0OJj;->A02:F

    iget v4, v5, LX/0OJj;->A03:F

    iget v0, v5, LX/0OJj;->A04:F

    add-float/2addr v4, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    iput v4, v5, LX/0OJj;->A00:F

    iget v0, v5, LX/0OJj;->A05:F

    add-float/2addr v0, v7

    div-float/2addr v0, v3

    iput v0, v5, LX/0OJj;->A01:F

    iget-object v0, v5, LX/0OJj;->A09:LX/0N3I;

    iget-object v0, v0, LX/0N3I;->A02:LX/0m6l;

    iget-object v3, v0, LX/0m6l;->A0P:Ljava/util/Set;

    sget-object v0, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureType;->ROTATE:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureType;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/0OJj;->A0A:Ljava/lang/Boolean;

    :catch_0
    :cond_11
    :goto_5
    iget-object v0, v2, LX/0m6l;->A0B:LX/0m1o;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    const/4 v3, 0x0

    if-eqz v7, :cond_18

    const/4 v4, 0x2

    if-eq v7, v4, :cond_12

    const/4 v4, 0x5

    if-ne v7, v4, :cond_1b

    goto/16 :goto_8

    :cond_12
    iget-object v4, v0, LX/0m1o;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-ge v5, v4, :cond_15

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    int-to-long v13, v4

    iget-object v8, v0, LX/0m1o;->A0J:Ljava/util/Map;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    if-eqz v8, :cond_14

    iget-object v4, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget-object v4, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v19

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v20

    iget-object v4, v0, LX/0m1o;->A08:LX/0kIh;

    sget-object v23, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/TouchEvent$TouchEventType;->MOVE:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/TouchEvent$TouchEventType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    iget v11, v4, LX/0kIh;->A00:F

    iget v10, v4, LX/0kIh;->A01:F

    new-instance v8, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/TouchEvent;

    move-wide/from16 v21, v13

    move/from16 v26, v6

    move/from16 v27, v11

    move/from16 v28, v10

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v28}, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/TouchEvent;-><init>(FFJLcom/facebook/cameracore/mediapipeline/services/touch/interfaces/TouchEvent$TouchEventType;JZFF)V

    iget-object v12, v4, LX/0kIh;->A02:LX/0m6l;

    invoke-static {v12, v8}, LX/0m6l;->A06(LX/0m6l;Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/TouchEvent;)V

    iget-object v8, v12, LX/0m6l;->A0I:Ljava/util/Map;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v8

    if-ne v8, v6, :cond_13

    invoke-static {v12, v10, v11}, LX/0m6l;->A08(LX/0m6l;J)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v4, v12, LX/0m6l;->A0O:Ljava/util/Set;

    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    sub-float v13, v19, v16

    sub-float v8, v20, v15

    sget-object v26, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;->CHANGED:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;

    iget v15, v4, LX/0kIh;->A00:F

    iget v14, v4, LX/0kIh;->A01:F

    new-instance v4, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/RawTouchGesture;

    move-object/from16 v21, v4

    move-wide/from16 v22, v10

    move/from16 v24, v19

    move/from16 v25, v20

    move/from16 v27, v6

    move/from16 v28, v15

    move/from16 v29, v14

    invoke-direct/range {v21 .. v29}, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;-><init>(JFFLcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;ZFF)V

    iput v13, v4, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/RawTouchGesture;->translateX:F

    iput v8, v4, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/RawTouchGesture;->translateY:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v4}, LX/0m6l;->A05(LX/0m6l;Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;)V

    :cond_14
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-le v4, v6, :cond_16

    iput-boolean v9, v0, LX/0m1o;->A0K:Z

    :cond_16
    iget-object v4, v0, LX/0m1o;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v10, v0, LX/0m1o;->A07:Landroid/view/MotionEvent;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v5, v4

    float-to-int v8, v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v5, v4

    float-to-int v4, v5

    mul-int/2addr v8, v8

    mul-int/2addr v4, v4

    add-int/2addr v8, v4

    iget v4, v0, LX/0m1o;->A04:I

    if-le v8, v4, :cond_17

    iget-object v5, v0, LX/0m1o;->A05:Landroid/os/Handler;

    iget-object v4, v0, LX/0m1o;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, LX/0m1o;->A0B:Ljava/lang/Boolean;

    :cond_17
    iget-object v4, v0, LX/0m1o;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, v0, LX/0m1o;->A00:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, v0, LX/0m1o;->A01:F

    goto :goto_9

    :cond_18
    iget-object v4, v0, LX/0m1o;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    iget-object v13, v0, LX/0m1o;->A0J:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v5, v15, v14}, LX/0m1o;->A02(JFF)V

    :cond_19
    iput-boolean v6, v0, LX/0m1o;->A0K:Z

    iput-object v3, v0, LX/0m1o;->A0D:Ljava/lang/Boolean;

    iput-object v3, v0, LX/0m1o;->A0E:Ljava/lang/Float;

    iput-object v3, v0, LX/0m1o;->A0G:Ljava/lang/Float;

    iput-object v3, v0, LX/0m1o;->A0H:Ljava/lang/Float;

    goto :goto_9

    :goto_8
    iget-object v4, v0, LX/0m1o;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v15

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v14

    iget-object v13, v0, LX/0m1o;->A0J:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v5, v15, v14}, LX/0m1o;->A02(JFF)V

    :cond_1a
    iput-boolean v9, v0, LX/0m1o;->A0K:Z

    :cond_1b
    :goto_9
    iget-object v4, v0, LX/0m1o;->A06:Landroid/view/GestureDetector;

    invoke-virtual {v4, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    if-eq v7, v6, :cond_1c

    const/4 v4, 0x3

    if-eq v7, v4, :cond_1c

    const/4 v3, 0x6

    if-ne v7, v3, :cond_23

    iget-object v3, v0, LX/0m1o;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    int-to-long v3, v3

    iget-object v7, v0, LX/0m1o;->A0J:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    if-eqz v7, :cond_23

    iget-object v5, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v5, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    move-object v8, v0

    move-wide v13, v3

    invoke-static/range {v8 .. v14}, LX/0m1o;->A00(LX/0m1o;FFFFJ)V

    goto/16 :goto_d

    :cond_1c
    iget-object v4, v0, LX/0m1o;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    int-to-long v4, v4

    iget-object v8, v0, LX/0m1o;->A0J:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    if-eqz v8, :cond_1d

    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v7, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v14

    move-object v10, v0

    move-wide v15, v4

    invoke-static/range {v10 .. v16}, LX/0m1o;->A00(LX/0m1o;FFFFJ)V

    :cond_1d
    iget-object v5, v0, LX/0m1o;->A0G:Ljava/lang/Float;

    if-eqz v5, :cond_1e

    iget-object v4, v0, LX/0m1o;->A0E:Ljava/lang/Float;

    if-eqz v4, :cond_1e

    iget-object v7, v0, LX/0m1o;->A08:LX/0kIh;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v21

    iget-object v4, v0, LX/0m1o;->A0F:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v22

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v4, v0, LX/0m1o;->A0H:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v12, v7, LX/0kIh;->A02:LX/0m6l;

    iget-object v5, v12, LX/0m6l;->A0J:Ljava/util/Map;

    sget-object v10, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureType;->PAN:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureType;

    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v12, v4, v5}, LX/0m6l;->A08(LX/0m6l;J)Z

    move-result v8

    if-eqz v8, :cond_1f

    iget-object v4, v12, LX/0m6l;->A0N:Ljava/util/Set;

    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1e
    :goto_a
    iput-object v3, v0, LX/0m1o;->A0D:Ljava/lang/Boolean;

    iget v12, v0, LX/0m1o;->A00:F

    iget v11, v0, LX/0m1o;->A01:F

    iget-object v4, v0, LX/0m1o;->A09:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v0, LX/0m1o;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_21

    goto :goto_b

    :cond_1f
    sub-float v11, v21, v11

    sub-float v10, v22, v13

    sget-object v23, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;->ENDED:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;

    iget v13, v7, LX/0kIh;->A00:F

    iget v8, v7, LX/0kIh;->A01:F

    new-instance v7, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/PanGesture;

    move-object/from16 v18, v7

    move-wide/from16 v19, v4

    move/from16 v24, v6

    move/from16 v25, v13

    move/from16 v26, v8

    invoke-direct/range {v18 .. v26}, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;-><init>(JFFLcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;ZFF)V

    iput v11, v7, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/PanGesture;->translateX:F

    iput v10, v7, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/PanGesture;->translateY:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v7}, LX/0m6l;->A05(LX/0m6l;Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;)V

    goto :goto_a

    :cond_20
    :goto_b
    const/4 v4, 0x0

    :cond_21
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v4, :cond_22

    iput-object v10, v0, LX/0m1o;->A0A:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0m1o;->A08:LX/0kIh;

    iget-object v13, v8, LX/0kIh;->A02:LX/0m6l;

    iget-object v5, v13, LX/0m6l;->A0J:Ljava/util/Map;

    sget-object v9, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureType;->LONG_PRESS:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureType;

    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v13, v4, v5}, LX/0m6l;->A08(LX/0m6l;J)Z

    move-result v7

    if-eqz v7, :cond_24

    iget-object v4, v13, LX/0m6l;->A0N:Ljava/util/Set;

    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_c
    iget-object v5, v0, LX/0m1o;->A05:Landroid/os/Handler;

    iget-object v4, v0, LX/0m1o;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v10, v0, LX/0m1o;->A0B:Ljava/lang/Boolean;

    iput-boolean v6, v0, LX/0m1o;->A0K:Z

    const/4 v4, 0x0

    iput v4, v0, LX/0m1o;->A02:F

    iput v4, v0, LX/0m1o;->A03:F

    iput-object v3, v0, LX/0m1o;->A0G:Ljava/lang/Float;

    iput-object v3, v0, LX/0m1o;->A0H:Ljava/lang/Float;

    :cond_23
    :goto_d
    iget v0, v2, LX/0m6l;->A00:I

    if-nez v0, :cond_26

    iget-boolean v0, v2, LX/0m6l;->A0R:Z

    if-eqz v0, :cond_25

    iget v0, v2, LX/0m6l;->A01:I

    if-gtz v0, :cond_25

    iget-object v3, v2, LX/0m6l;->A0H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0m6l;->A04:Landroid/os/Handler;

    new-instance v0, LX/0nIV;

    invoke-direct {v0, v2}, LX/0nIV;-><init>(LX/0m6l;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    :cond_24
    sget-object v23, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;->ENDED:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;

    iget v9, v8, LX/0kIh;->A00:F

    iget v8, v8, LX/0kIh;->A01:F

    new-instance v7, Lcom/facebook/cameracore/mediapipeline/services/touch/implementation/LongPressGesture;

    move/from16 v24, v6

    move/from16 v25, v9

    move/from16 v26, v8

    move-object/from16 v18, v7

    move-wide/from16 v19, v4

    move/from16 v21, v12

    move/from16 v22, v11

    invoke-direct/range {v18 .. v26}, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;-><init>(JFFLcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;ZFF)V

    invoke-static {v13, v7}, LX/0m6l;->A05(LX/0m6l;Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;)V

    goto :goto_c

    :cond_25
    iget-object v0, v2, LX/0m6l;->A0H:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v4, v2, LX/0m6l;->A0N:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_29

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0m6l;->A0J:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v0, v2, LX/0m6l;->A0K:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    sget-object v0, LX/0hQT;->A02:LX/0hQT;

    if-ne v1, v0, :cond_27

    iget v0, v2, LX/0m6l;->A00:I

    sub-int/2addr v0, v6

    iput v0, v2, LX/0m6l;->A00:I

    goto :goto_e

    :cond_28
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    :cond_29
    iget-object v4, v2, LX/0m6l;->A0O:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0m6l;->A0K:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    sget-object v0, LX/0hQT;->A02:LX/0hQT;

    if-ne v1, v0, :cond_2a

    iget v0, v2, LX/0m6l;->A00:I

    sub-int/2addr v0, v6

    iput v0, v2, LX/0m6l;->A00:I

    goto :goto_f

    :cond_2b
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    :cond_2c
    :goto_10
    const/4 v0, 0x1

    goto :goto_11

    :cond_2d
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_11
    monitor-exit v17

    return v0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method
