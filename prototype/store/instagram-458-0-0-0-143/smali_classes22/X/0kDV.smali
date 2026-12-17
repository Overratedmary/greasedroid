.class public final LX/0kDV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qKd;
.implements LX/0pTm;
.implements LX/0jvP;


# instance fields
.field public A00:LX/0qSb;

.field public A01:LX/0iIP;

.field public A02:LX/0hKa;

.field public A03:Z

.field public A04:I

.field public A05:Z

.field public volatile A06:F

.field public volatile A07:LX/0e0T;

.field public volatile A08:Z

.field public volatile A09:J


# direct methods
.method public static final A00(LX/0kDV;)V
    .locals 6

    const-string v3, "DetectionEnhanceDetector"

    iget-object v0, p0, LX/0kDV;->A00:LX/0qSb;

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {v0}, LX/0qSb;->BHS()LX/0QPk;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0kDV;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, LX/0QPk;->HCC(LX/0pTm;)V

    iput-boolean v4, p0, LX/0kDV;->A03:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    new-instance v0, LX/0gUy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QPk;->C05(LX/0gUy;)V

    iget-object v2, v0, LX/0gUy;->A00:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_1
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v4, :cond_2

    invoke-static {v2, v5}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v2

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "aperture unavailable: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0kDV;->A07:LX/0e0T;

    iget v0, v0, LX/0e0T;->A01:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0e0T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0e0T;->A00:F

    iput v0, v1, LX/0e0T;->A01:I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, p0, LX/0kDV;->A07:LX/0e0T;

    return-void
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "detector unavailable: %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public final DYM()F
    .locals 6

    iget-boolean v0, p0, LX/0kDV;->A08:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0kDV;->A09:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x3b9aca00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget v5, p0, LX/0kDV;->A06:F

    :cond_0
    return v5
.end method

.method public final FAe(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0kDV;->A06:F

    const-string v1, "camera error, detector disabled"

    const-string v0, "DetectionEnhanceDetector"

    invoke-static {v0, v1, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FAl()V
    .locals 0

    invoke-static {p0}, LX/0kDV;->A00(LX/0kDV;)V

    return-void
.end method

.method public final FAn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0kDV;->A06:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kDV;->A03:Z

    return-void
.end method

.method public final FB3()V
    .locals 0

    invoke-static {p0}, LX/0kDV;->A00(LX/0kDV;)V

    return-void
.end method

.method public final FBr(Ljava/lang/Object;)V
    .locals 13

    const/4 v10, 0x0

    iget-boolean v0, p0, LX/0kDV;->A08:Z

    if-nez v0, :cond_6

    instance-of v0, p1, Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v0, :cond_6

    iget-object v11, p0, LX/0kDV;->A07:LX/0e0T;

    iget v1, v11, LX/0e0T;->A01:I

    iget v0, p0, LX/0kDV;->A04:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/0kDV;->A04:I

    iget-object v2, p0, LX/0kDV;->A02:LX/0hKa;

    iput-boolean v10, v2, LX/0hKa;->A02:Z

    iput-boolean v10, v2, LX/0hKa;->A04:Z

    iput-boolean v10, v2, LX/0hKa;->A03:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0hKa;->A00:J

    :cond_0
    check-cast p1, Landroid/hardware/camera2/CaptureResult;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    int-to-long v7, v2

    int-to-long v0, v0

    mul-long/2addr v7, v0

    const-wide/16 v0, 0x64

    div-long/2addr v7, v0

    long-to-int v2, v7

    :cond_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v9

    if-lez v0, :cond_9

    :goto_0
    cmpl-float v0, v1, v9

    if-gtz v0, :cond_2

    const v1, 0x400ccccd    # 2.2f

    :cond_2
    invoke-static {v1, v2, v5, v6}, LX/0iIS;->A00(FIJ)F

    move-result v12

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v11

    iget-object v7, p0, LX/0kDV;->A02:LX/0hKa;

    const/4 v1, 0x1

    if-eqz v11, :cond_5

    iget-object v2, v7, LX/0hKa;->A01:LX/0hxx;

    iget v0, v2, LX/0hxx;->A00:F

    cmpg-float v0, v12, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v8

    iget v0, v2, LX/0hxx;->A01:F

    cmpl-float v0, v12, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    if-nez v8, :cond_3

    if-eqz v0, :cond_5

    :cond_3
    iget-boolean v0, v7, LX/0hKa;->A02:Z

    if-eq v8, v0, :cond_4

    iget-boolean v0, v7, LX/0hKa;->A03:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/0hKa;->A04:Z

    if-ne v8, v0, :cond_8

    iget-wide v0, v7, LX/0hKa;->A00:J

    sub-long v5, v3, v0

    iget-wide v1, v2, LX/0hxx;->A04:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_5

    iput-boolean v8, v7, LX/0hKa;->A02:Z

    :cond_4
    iput-boolean v10, v7, LX/0hKa;->A03:Z

    :cond_5
    :goto_1
    iget-boolean v0, v7, LX/0hKa;->A02:Z

    if-eqz v0, :cond_7

    if-eqz v11, :cond_7

    iget-object v2, v7, LX/0hKa;->A01:LX/0hxx;

    iget v1, v2, LX/0hxx;->A02:F

    sub-float/2addr v1, v12

    cmpg-float v0, v1, v9

    if-lez v0, :cond_7

    iget v0, v2, LX/0hxx;->A03:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Rv3;->A02(F)F

    move-result v0

    :goto_2
    iput v0, p0, LX/0kDV;->A06:F

    iput-wide v3, p0, LX/0kDV;->A09:J

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iput-boolean v1, v7, LX/0hKa;->A03:Z

    iput-wide v3, v7, LX/0hKa;->A00:J

    iput-boolean v8, v7, LX/0hKa;->A04:Z

    goto :goto_1

    :cond_9
    iget v1, v11, LX/0e0T;->A00:F

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, LX/0kDV;->A05:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kDV;->A05:Z

    const-string v1, "DetectionEnhanceDetector"

    const-string v0, "device does not report exposure/ISO, detector stays off"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput v9, p0, LX/0kDV;->A06:F

    return-void
.end method
