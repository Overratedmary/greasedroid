.class public final LX/0jJS;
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

    iput p2, p0, LX/0jJS;->$t:I

    iput-object p1, p0, LX/0jJS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 15

    iget v0, p0, LX/0jJS;->$t:I

    move-object/from16 v10, p1

    if-eqz v0, :cond_9

    iget-object v9, p0, LX/0jJS;->A00:Ljava/lang/Object;

    check-cast v9, LX/0hr7;

    iget-object v3, v9, LX/0hr7;->A05:LX/0gvt;

    if-eqz v3, :cond_1

    iget-boolean v0, v9, LX/0hr7;->A06:Z

    if-nez v0, :cond_4

    iget-boolean v0, v9, LX/0hr7;->A08:Z

    if-nez v0, :cond_1

    iget-wide v3, v10, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v1, v9, LX/0hr7;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v8, v9, LX/0hr7;->A0B:[F

    iget-object v0, v10, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v8, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-wide v3, v10, Landroid/hardware/SensorEvent;->timestamp:J

    iget-boolean v7, v9, LX/0hr7;->A07:Z

    const/16 v6, 0x9

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    iget-object v12, v9, LX/0hr7;->A0A:[F

    iget-object v1, v9, LX/0hr7;->A0C:[F

    invoke-static {v12, v8, v1}, LX/0hr7;->A00([F[F[F)V

    aget v0, v1, v2

    float-to-double v10, v0

    aget v0, v1, v5

    float-to-double v0, v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v13

    const-wide v10, 0x3fa99999a0000000L    # 0.05000000074505806

    cmpl-double v0, v13, v10

    if-lez v0, :cond_3

    iput-boolean v2, v9, LX/0hr7;->A07:Z

    const/4 v7, 0x0

    :cond_0
    iget-wide v0, v9, LX/0hr7;->A01:J

    sub-long v12, v3, v0

    const-wide/32 v10, 0x11e1a300

    cmp-long v0, v12, v10

    if-ltz v0, :cond_2

    iget-object v0, v9, LX/0hr7;->A09:[F

    invoke-static {v8, v2, v0, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iput-boolean v5, v9, LX/0hr7;->A06:Z

    :cond_1
    return-void

    :cond_2
    if-nez v7, :cond_1

    iget-object v0, v9, LX/0hr7;->A0A:[F

    invoke-static {v8, v2, v0, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-wide v3, v9, LX/0hr7;->A00:J

    iput-boolean v5, v9, LX/0hr7;->A07:Z

    return-void

    :cond_3
    iget-wide v0, v9, LX/0hr7;->A00:J

    sub-long v13, v3, v0

    const-wide/32 v10, 0x2faf080

    cmp-long v0, v13, v10

    if-ltz v0, :cond_0

    iget-object v0, v9, LX/0hr7;->A09:[F

    invoke-static {v12, v2, v0, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_4
    iget-object v2, v9, LX/0hr7;->A0B:[F

    iget-object v0, v10, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v2, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object v0, v9, LX/0hr7;->A09:[F

    iget-object v1, v9, LX/0hr7;->A0C:[F

    invoke-static {v0, v2, v1}, LX/0hr7;->A00([F[F[F)V

    const/4 v0, 0x0

    aget v5, v1, v0

    const/4 v0, 0x1

    aget v6, v1, v0

    iget-object v4, v3, LX/0gvt;->A00:LX/0ixa;

    iget v1, v4, LX/0ixa;->A02:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_8

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_7

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_5

    neg-float v5, v5

    :goto_1
    move v0, v6

    move v6, v5

    move v5, v0

    :cond_5
    :goto_2
    float-to-double v2, v5

    float-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_6

    div-float/2addr v1, v3

    :goto_3
    div-float/2addr v5, v2

    mul-float/2addr v5, v1

    neg-float v0, v6

    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    invoke-static {v4, v5, v0}, LX/0ixa;->A02(LX/0ixa;FF)V

    return-void

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    neg-float v5, v5

    neg-float v6, v6

    goto :goto_2

    :cond_8
    neg-float v6, v6

    goto :goto_1

    :cond_9
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jJS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hLa;

    iget-object v11, v5, LX/0hLa;->A05:[F

    array-length v9, v11

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v9, :cond_a

    aget v3, v11, v6

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v0

    iget-object v2, v10, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v2, v6

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    aput v3, v11, v6

    aget v1, v2, v6

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v8, v0

    mul-float/2addr v1, v1

    add-float/2addr v7, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    iget-boolean v0, v5, LX/0hLa;->A04:Z

    if-eqz v0, :cond_d

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3ec8d717

    cmpg-float v0, v1, v0

    :goto_5
    if-gez v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    iget-boolean v0, v5, LX/0hLa;->A03:Z

    if-eq v4, v0, :cond_c

    iget-object v0, v5, LX/0hLa;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gYy;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0gYy;->A00:LX/0l3L;

    invoke-static {v3}, LX/0S55;->A0T(LX/0l3L;)LX/0pXE;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/0l3L;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->HOLDING_STEADY:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v1, v0, :cond_c

    iget-boolean v0, v3, LX/0l3L;->A0U:Z

    if-nez v0, :cond_c

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0cGQ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/0cGQ;->A0H(Z)V

    :cond_c
    iput-boolean v4, v5, LX/0hLa;->A03:Z

    return-void

    :cond_d
    const v0, 0x3f266666    # 0.65f

    cmpg-float v0, v8, v0

    goto :goto_5
.end method
