.class public final LX/0xgT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A6N;


# instance fields
.field public A00:Z

.field public final A01:Landroid/util/Range;

.field public final A02:LX/0vz0;


# direct methods
.method public constructor <init>(LX/0vz0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xgT;->A02:LX/0vz0;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_ZOOM_RATIO_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    iput-object v0, p0, LX/0xgT;->A01:Landroid/util/Range;

    invoke-virtual {p1}, LX/0vz0;->A03()Z

    move-result v0

    iput-boolean v0, p0, LX/0xgT;->A00:Z

    return-void
.end method


# virtual methods
.method public final AD8(LX/0xhF;)V
    .locals 3

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    sget-object v1, LX/0rI7;->A03:LX/0rI7;

    invoke-virtual {p1, v2, v1, v0}, LX/0xhF;->A01(Landroid/hardware/camera2/CaptureRequest$Key;LX/0rI7;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0xgT;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0uBV;->A00(LX/0xhF;LX/0rI7;)V

    :cond_0
    return-void
.end method

.method public final CUH()F
    .locals 1

    iget-object v0, p0, LX/0xgT;->A01:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final Cb6()F
    .locals 1

    iget-object v0, p0, LX/0xgT;->A01:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method
