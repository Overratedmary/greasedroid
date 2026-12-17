.class public final LX/0hr7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/hardware/Sensor;

.field public A03:Landroid/hardware/SensorEventListener;

.field public A04:Landroid/hardware/SensorManager;

.field public A05:LX/0gvt;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:[F

.field public A0A:[F

.field public A0B:[F

.field public A0C:[F


# direct methods
.method public static A00([F[F[F)V
    .locals 12

    const/4 v11, 0x0

    aget v1, p0, v11

    const/4 v9, 0x2

    aget v8, p1, v9

    mul-float/2addr v1, v8

    const/4 v0, 0x3

    aget v0, p0, v0

    const/4 v7, 0x5

    aget v6, p1, v7

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    const/4 v0, 0x6

    aget v0, p0, v0

    const/16 v5, 0x8

    aget v4, p1, v5

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    neg-float v3, v1

    const/4 v10, 0x1

    aget v1, p0, v10

    mul-float/2addr v1, v8

    const/4 v0, 0x4

    aget v0, p0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    const/4 v0, 0x7

    aget v0, p0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    neg-float v2, v1

    aget v1, p0, v9

    mul-float/2addr v1, v8

    aget v0, p0, v7

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    aget v0, p0, v5

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    neg-float v9, v1

    float-to-double v5, v3

    float-to-double v3, v2

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmpl-double v0, v7, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    aput v0, p2, v11

    :goto_0
    aput v0, p2, v10

    return-void

    :cond_0
    neg-float v0, v9

    float-to-double v0, v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    div-double/2addr v1, v7

    mul-double/2addr v5, v1

    double-to-float v0, v5

    aput v0, p2, v11

    mul-double/2addr v3, v1

    double-to-float v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final A01(Z)V
    .locals 2

    iget-object v0, p0, LX/0hr7;->A05:LX/0gvt;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0hr7;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0hr7;->A08:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0hr7;->A08:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0hr7;->A07:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0hr7;->A01:J

    :cond_0
    return-void
.end method
