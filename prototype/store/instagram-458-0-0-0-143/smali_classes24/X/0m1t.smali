.class public final LX/0m1t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget v0, LX/0lXY;->A01:F

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    array-length v2, v3

    sget-object v1, LX/0lXY;->A0F:[F

    const/4 v0, 0x4

    if-le v2, v0, :cond_0

    invoke-static {v3, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v1

    :cond_0
    sget-object v1, LX/0lXY;->A0E:[F

    invoke-static {v1, v3}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    sget-object v0, LX/0lXY;->A07:[F

    if-nez v0, :cond_1

    const/16 v0, 0x9

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0lXY;->A07:[F

    const/4 v5, 0x0

    sput v5, LX/0lXY;->A01:F

    const/4 v3, 0x0

    :goto_0
    sput v5, LX/0lXY;->A00:F

    new-instance v4, LX/0kDa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0kDa;->A01:F

    iput v5, v4, LX/0kDa;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0lXY;->A05:LX/0kDa;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0kDa;->A01:F

    invoke-static {v3, v0}, LX/021Q;->A00(FF)F

    move-result v0

    const v1, 0x3a378034    # 7.0E-4f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iget v0, v2, LX/0kDa;->A00:F

    invoke-static {v5, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    return-void

    :cond_1
    sget-object v4, LX/0lXY;->A0D:[F

    invoke-static {v4, v1, v0}, Landroid/hardware/SensorManager;->getAngleChange([F[F[F)V

    sget v3, LX/0lXY;->A01:F

    const/4 v0, 0x2

    aget v0, v4, v0

    sub-float/2addr v0, v3

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    sput v3, LX/0lXY;->A01:F

    sget v1, LX/0lXY;->A00:F

    const/4 v0, 0x1

    aget v0, v4, v0

    neg-float v0, v0

    invoke-static {v0, v1, v2}, LX/0821;->A02(FFF)F

    move-result v5

    goto :goto_0

    :cond_2
    sput-object v4, LX/0lXY;->A05:LX/0kDa;

    sget-object v0, LX/0lXY;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
