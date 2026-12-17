.class public final LX/0LHX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AEk;
.implements LX/0Py0;


# static fields
.field public static final A0C:[F

.field public static final A0D:[I


# instance fields
.field public A00:LX/0B15;

.field public A01:LX/0Pp1;

.field public A02:LX/0Pp1;

.field public A03:LX/0MLR;

.field public A04:LX/0MLR;

.field public A05:LX/0LHs;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Z

.field public volatile A09:LX/0LHo;

.field public volatile A0A:LX/0LIN;

.field public volatile A0B:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    sput-object v0, LX/0LHX;->A0C:[F

    const/16 v0, 0x12

    new-array v0, v0, [I

    sput-object v0, LX/0LHX;->A0D:[I

    return-void
.end method


# virtual methods
.method public final ANK()V
    .locals 3

    const/16 v2, 0x3b

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/0LHX;->A04:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A00()V

    iget-object v0, p0, LX/0LHX;->A03:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A00()V

    return-void
.end method

.method public final bridge synthetic DBR()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0LHX;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0LHX;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0LHX;->A0A:LX/0LIN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0LIN;->A01:[B

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "Photo capture data is null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0LHX;->A09:LX/0LHo;

    throw v0

    :cond_2
    const-string v1, "Photo capture operation hasn\'t completed yet."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FBq(LX/0QHf;LX/0B0P;)V
    .locals 5

    const/16 v1, 0x37

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    invoke-static {}, LX/0LIF;->A00()LX/0LIF;

    move-result-object v4

    const/4 v2, 0x6

    iget-wide v0, v4, LX/0LIF;->A03:J

    invoke-static {v4, v2, v0, v1}, LX/0LIF;->A01(LX/0LIF;IJ)V

    const/16 v0, 0x3a

    const/4 v2, 0x0

    invoke-static {v2, v0, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/0LHX;->A00:LX/0B15;

    invoke-virtual {v0, p2}, LX/0B15;->A00(LX/0B0P;)LX/0B18;

    move-result-object v4

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_GAINS:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0B0P;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/RggbChannelVector;

    if-eqz v0, :cond_0

    sget-object v1, LX/0LHX;->A0C:[F

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/params/RggbChannelVector;->copyTo([FI)V

    sget-object v0, LX/0B18;->A0K:LX/0MQa;

    invoke-virtual {v4, v0, v1}, LX/0B18;->A01(LX/0MQa;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->COLOR_CORRECTION_TRANSFORM:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0B0P;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/ColorSpaceTransform;

    if-eqz v0, :cond_1

    sget-object v1, LX/0LHX;->A0D:[I

    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/params/ColorSpaceTransform;->copyElements([II)V

    sget-object v0, LX/0B18;->A0L:LX/0MQa;

    invoke-virtual {v4, v0, v1}, LX/0B18;->A01(LX/0MQa;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p2, v0}, LX/0B0P;->A00(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0LHX;->A06:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0LHX;->A08:Z

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0LHX;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3c

    invoke-static {v2, v0, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/0LHX;->A04:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A01()V

    :cond_2
    return-void
.end method

.method public final FBy(LX/0B0U;)V
    .locals 3

    const/16 v2, 0x38

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, p0, LX/0LHX;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, LX/0LHX;->A03:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A01()V

    return-void
.end method

.method public final FC9()V
    .locals 1

    iget-object v0, p0, LX/0LHX;->A03:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A01()V

    return-void
.end method

.method public final FCF(LX/0QHf;)V
    .locals 3

    const/16 v2, 0x36

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    invoke-static {}, LX/0LIF;->A00()LX/0LIF;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LIF;->A03:J

    return-void
.end method

.method public final Fmw(I)V
    .locals 2

    iget-object v0, p0, LX/0LHX;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qNM;

    if-eqz v1, :cond_0

    int-to-float v0, p1

    invoke-interface {v1, v0}, LX/0qNM;->G3k(F)V

    :cond_0
    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0LHX;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    return-void
.end method
