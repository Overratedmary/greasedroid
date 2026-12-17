.class public final LX/0NRR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NRR;->$t:I

    iput-object p1, p0, LX/0NRR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 8

    iget v1, p0, LX/0NRR;->$t:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0NRR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nld;

    iget-object v1, v0, LX/0Nld;->A05:LX/017L;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Nld;->A02:LX/0Ofj;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    move v3, p2

    invoke-virtual/range {v2 .. v7}, LX/0Ofj;->A00(IDD)V

    :cond_0
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 25

    move-object/from16 v2, p0

    iget v0, v2, LX/0NRR;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0NRR;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Nld;

    iget-object v0, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/16 v0, 0xb

    if-ne v2, v0, :cond_3

    iget-object v7, v1, Landroid/hardware/SensorEvent;->values:[F

    array-length v2, v7

    const/4 v6, 0x3

    if-lt v2, v6, :cond_3

    aget v0, v7, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    aget v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3

    const/4 v0, 0x2

    aget v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3

    const/4 v3, 0x4

    if-lt v2, v3, :cond_0

    aget v0, v7, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3

    :cond_0
    iget-object v0, v12, LX/0Nld;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    if-ne v2, v6, :cond_3

    const-wide v4, -0x3fa9800000000000L    # -90.0

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    iget-object v0, v12, LX/0Nld;->A04:Ljava/lang/Double;

    if-nez v0, :cond_1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v12, LX/0Nld;->A04:Ljava/lang/Double;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    const/16 v0, 0x9

    new-array v2, v0, [F

    invoke-static {v2, v7}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    aget v0, v2, v8

    float-to-double v8, v0

    aget v0, v2, v6

    float-to-double v10, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    float-to-double v6, v0

    aget v0, v2, v3

    float-to-double v4, v0

    const/16 v0, 0x8

    aget v0, v2, v0

    float-to-double v2, v0

    mul-double v15, v6, v6

    mul-double v13, v4, v4

    add-double/2addr v15, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->acos(D)D

    move-result-wide v19

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    div-double v19, v19, v13

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    mul-double v19, v19, v13

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v15

    div-double v15, v15, v17

    const-wide v13, 0x4066800000000000L    # 180.0

    mul-double/2addr v15, v13

    neg-double v4, v10

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    div-double v6, v6, v17

    mul-double/2addr v6, v13

    sub-double/2addr v6, v15

    const-wide v4, 0x4076800000000000L    # 360.0

    rem-double/2addr v6, v4

    add-double/2addr v6, v4

    rem-double/2addr v6, v4

    cmpl-double v0, v6, v13

    if-lez v0, :cond_2

    sub-double/2addr v6, v4

    :cond_2
    mul-double v6, v6, v19

    add-double/2addr v15, v6

    add-double v15, v15, v21

    add-double v15, v15, v23

    rem-double/2addr v15, v4

    add-double/2addr v15, v4

    rem-double/2addr v15, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    div-double v3, v3, v17

    mul-double/2addr v3, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    iget-object v7, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v2, v5

    if-gtz v0, :cond_3

    iget-object v4, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v5

    if-gtz v0, :cond_3

    iput-object v8, v12, LX/0Nld;->A05:LX/017L;

    iget-object v0, v12, LX/0Nld;->A02:LX/0Ofj;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget v1, v1, Landroid/hardware/SensorEvent;->accuracy:I

    invoke-virtual/range {v0 .. v5}, LX/0Ofj;->A00(IDD)V

    :cond_3
    return-void

    :cond_4
    const-wide v4, 0x4066800000000000L    # 180.0

    goto/16 :goto_0

    :cond_5
    const-wide v4, 0x4056800000000000L    # 90.0

    goto/16 :goto_0

    :cond_6
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, v2, LX/0NRR;->A00:Ljava/lang/Object;

    check-cast v0, LX/054U;

    iget-object v0, v0, LX/054U;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataSourceWrapper;

    sget-object v4, LX/0L7x;->A01:LX/0L7x;

    iget-object v0, v1, Landroid/hardware/SensorEvent;->values:[F

    iget-wide v2, v1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v5, v4, v0, v2, v3}, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataSourceWrapper;->onRawSensorMeasurementChanged(LX/0L7x;[FJ)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v2, LX/0NRR;->A00:Ljava/lang/Object;

    check-cast v0, LX/054U;

    iget-object v0, v0, LX/054U;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataSourceWrapper;

    sget-object v4, LX/0L7x;->A02:LX/0L7x;

    iget-object v0, v1, Landroid/hardware/SensorEvent;->values:[F

    iget-wide v2, v1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v5, v4, v0, v2, v3}, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataSourceWrapper;->onRawSensorMeasurementChanged(LX/0L7x;[FJ)V

    goto :goto_2

    :pswitch_2
    iget-object v0, v2, LX/0NRR;->A00:Ljava/lang/Object;

    check-cast v0, LX/054U;

    iget-object v0, v0, LX/054U;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataSourceWrapper;

    sget-object v4, LX/0L7x;->A03:LX/0L7x;

    iget-object v0, v1, Landroid/hardware/SensorEvent;->values:[F

    iget-wide v2, v1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v5, v4, v0, v2, v3}, Lcom/facebook/cameracore/mediapipeline/dataproviders/motion/implementation/MotionDataSourceWrapper;->onRawSensorMeasurementChanged(LX/0L7x;[FJ)V

    goto :goto_3

    :pswitch_3
    iget-object v4, v2, LX/0NRR;->A00:Ljava/lang/Object;

    check-cast v4, LX/054U;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/054U;->A04:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/16 v0, 0xb

    if-eq v2, v0, :cond_7

    iget-object v0, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/16 v0, 0xf

    if-eq v2, v0, :cond_7

    iget-object v0, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/16 v0, 0x14

    if-eq v2, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v7, v4, LX/054U;->A0R:[F

    iget-object v0, v1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v7, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object v0, v4, LX/054U;->A0M:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v6

    iget-object v5, v4, LX/054U;->A0S:[F

    const/16 v3, 0x81

    const/4 v2, 0x3

    const/4 v0, 0x1

    if-eq v6, v0, :cond_a

    const/4 v0, 0x2

    if-eq v6, v0, :cond_9

    if-eq v6, v2, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    const/16 v3, 0x83

    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    const/16 v2, 0x83

    goto :goto_4

    :cond_a
    const/4 v3, 0x3

    const/16 v2, 0x81

    :goto_4
    invoke-static {v7, v3, v2, v5}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    iget-object v10, v4, LX/054U;->A0T:[F

    const/4 v2, 0x0

    aget v0, v5, v2

    aput v0, v10, v2

    const/4 v3, 0x2

    aget v2, v5, v3

    const/4 v0, 0x1

    aput v2, v10, v0

    aget v0, v5, v0

    neg-float v0, v0

    aput v0, v10, v3

    const/4 v0, 0x3

    const/4 v13, 0x0

    aput v13, v10, v0

    const/16 v9, 0x8

    aget v0, v5, v9

    const/4 v8, 0x4

    aput v0, v10, v8

    const/16 v7, 0xa

    aget v0, v5, v7

    const/4 v6, 0x5

    aput v0, v10, v6

    const/16 v3, 0x9

    aget v0, v5, v3

    neg-float v0, v0

    const/4 v2, 0x6

    aput v0, v10, v2

    const/4 v0, 0x7

    aput v13, v10, v0

    aget v0, v5, v8

    neg-float v0, v0

    aput v0, v10, v9

    aget v0, v5, v2

    neg-float v0, v0

    aput v0, v10, v3

    aget v0, v5, v6

    aput v0, v10, v7

    const/16 v0, 0xb

    aput v13, v10, v0

    const/16 v0, 0xc

    aput v13, v10, v0

    const/16 v0, 0xd

    aput v13, v10, v0

    const/16 v0, 0xe

    aput v13, v10, v0

    const/16 v0, 0xf

    const/high16 v14, 0x3f800000    # 1.0f

    aput v14, v10, v0

    iget-boolean v0, v4, LX/054U;->A05:Z

    if-nez v0, :cond_b

    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v0, v2, v0

    cmpl-float v0, v0, v13

    if-nez v0, :cond_c

    const/4 v0, 0x1

    aget v0, v2, v0

    cmpl-float v0, v0, v13

    if-nez v0, :cond_c

    const/4 v0, 0x2

    aget v0, v2, v0

    cmpl-float v0, v0, v13

    if-nez v0, :cond_c

    :cond_b
    :goto_5
    iget v12, v4, LX/054U;->A00:F

    const/4 v11, 0x0

    move v15, v13

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {v10, v11, v10, v11}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-wide v0, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, v4, LX/054U;->A02:J

    invoke-static {v4}, LX/054U;->A00(LX/054U;)V

    goto :goto_6

    :cond_c
    const/4 v0, 0x3

    new-array v2, v0, [F

    invoke-static {v10, v2}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    const/4 v0, 0x2

    aget v0, v2, v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    iput v0, v4, LX/054U;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/054U;->A05:Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_6
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_4
    iget-object v6, v2, LX/0NRR;->A00:Ljava/lang/Object;

    check-cast v6, LX/054U;

    monitor-enter v6

    :try_start_2
    iget-boolean v0, v6, LX/054U;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_e

    iget-object v4, v6, LX/054U;->A0P:[F

    iget-object v3, v1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x0

    aget v0, v3, v2

    aput v0, v4, v2

    aget v0, v3, v5

    aput v0, v4, v5

    const/4 v2, 0x2

    aget v0, v3, v2

    aput v0, v4, v2

    iget-wide v0, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, v6, LX/054U;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_5
    iget-object v5, v2, LX/0NRR;->A00:Ljava/lang/Object;

    check-cast v5, LX/054U;

    monitor-enter v5

    :try_start_4
    iget-boolean v0, v5, LX/054U;->A04:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/16 v0, 0x9

    if-ne v2, v0, :cond_f

    iget-object v4, v5, LX/054U;->A0Q:[F

    iget-object v3, v1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x0

    aget v0, v3, v2

    aput v0, v4, v2

    const/4 v2, 0x1

    aget v0, v3, v2

    aput v0, v4, v2

    const/4 v2, 0x2

    aget v0, v3, v2

    aput v0, v4, v2

    iget-wide v0, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, v5, LX/054U;->A02:J

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_6
    iget-object v5, v2, LX/0NRR;->A00:Ljava/lang/Object;

    check-cast v5, LX/054U;

    monitor-enter v5

    :try_start_6
    iget-boolean v0, v5, LX/054U;->A04:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_f

    iget-object v4, v5, LX/054U;->A0U:[F

    iget-object v3, v1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x0

    aget v0, v3, v2

    aput v0, v4, v2

    const/4 v2, 0x1

    aget v0, v3, v2

    aput v0, v4, v2

    const/4 v2, 0x2

    aget v0, v3, v2

    aput v0, v4, v2

    iget-wide v0, v1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, v5, LX/054U;->A02:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_f
    :goto_7
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_7
    if-eqz p1, :cond_11

    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_8
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    sput-boolean v0, LX/01ux;->A00:Z

    :cond_10
    iget-object v0, v2, LX/0NRR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/SensorManager;

    invoke-static {v2, v0}, LX/0Bjc;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    return-void

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method
