.class public final LX/0CU0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0X:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/hardware/camera2/CameraDevice;

.field public A01:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public A02:Landroid/view/Surface;

.field public A03:Landroid/view/Surface;

.field public A04:Landroid/view/Surface;

.field public A05:LX/0AyR;

.field public A06:LX/0CVL;

.field public A07:LX/0QHf;

.field public A08:LX/0Arq;

.field public A09:LX/0Art;

.field public A0A:LX/0MMT;

.field public A0B:LX/0MMn;

.field public A0C:LX/0MMU;

.field public A0D:Z

.field public A0E:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public A0F:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public A0G:Landroid/hardware/camera2/CameraCharacteristics;

.field public A0H:LX/0OgP;

.field public A0I:LX/0Avz;

.field public A0J:Z

.field public final A0K:LX/0CTL;

.field public final A0L:LX/0PoF;

.field public final A0M:LX/0PoF;

.field public final A0N:LX/0GcR;

.field public final A0O:LX/0GcR;

.field public final A0P:LX/0CS1;

.field public final A0Q:Ljava/util/List;

.field public final A0R:LX/0vh2;

.field public volatile A0S:LX/0i4o;

.field public volatile A0T:LX/0Cf5;

.field public volatile A0U:Z

.field public volatile A0V:Z

.field public volatile A0W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CU0;->A0X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0CS1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0CU0;->A0N:LX/0GcR;

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0CU0;->A0O:LX/0GcR;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CU0;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0vh2;->A00()LX/0vh2;

    move-result-object v0

    iput-object v0, p0, LX/0CU0;->A0R:LX/0vh2;

    new-instance v0, LX/0CU1;

    invoke-direct {v0, p0}, LX/0CU1;-><init>(LX/0CU0;)V

    iput-object v0, p0, LX/0CU0;->A0M:LX/0PoF;

    new-instance v0, LX/0CV0;

    invoke-direct {v0, p0}, LX/0CV0;-><init>(LX/0CU0;)V

    iput-object v0, p0, LX/0CU0;->A0L:LX/0PoF;

    new-instance v1, LX/0CV1;

    invoke-direct {v1, p0}, LX/0CV1;-><init>(LX/0CU0;)V

    new-instance v0, LX/0CVL;

    invoke-direct {v0, v1}, LX/0CVL;-><init>(LX/0Pp0;)V

    iput-object v0, p0, LX/0CU0;->A06:LX/0CVL;

    iput-object p1, p0, LX/0CU0;->A0P:LX/0CS1;

    new-instance v0, LX/0CTL;

    invoke-direct {v0, p1}, LX/0CTL;-><init>(LX/0CS1;)V

    iput-object v0, p0, LX/0CU0;->A0K:LX/0CTL;

    return-void
.end method

.method public static A00(LX/0Arq;)J
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v1, LX/0MMV;->A0v:LX/0Arr;

    invoke-virtual {p0, v1}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A01(Landroid/hardware/camera2/CaptureRequest;LX/0CU0;Ljava/lang/String;Ljava/util/List;Z)LX/0QHf;
    .locals 7

    move-object v3, p1

    iget-object v1, p1, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Method createCaptureSession must be called on Optic Thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0CU0;->A08:LX/0Arq;

    if-eqz v0, :cond_0

    sget-object v1, LX/0MMV;->A0e:LX/0Arr;

    invoke-virtual {v0, v1}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0CU0;->A08:LX/0Arq;

    invoke-virtual {v0, v1}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-direct {p1}, LX/0CU0;->A09()Z

    move-result v5

    iget-object v0, p1, LX/0CU0;->A0A:LX/0MMT;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMT;

    sget-object v0, LX/0MMT;->A0m:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0kXO;

    invoke-direct {v1, p1}, LX/0kXO;-><init>(LX/0CU0;)V

    new-instance v0, LX/0CVL;

    invoke-direct {v0, v1}, LX/0CVL;-><init>(LX/0Pp0;)V

    iput-object v0, p1, LX/0CU0;->A06:LX/0CVL;

    :cond_2
    iget-object v1, p1, LX/0CU0;->A06:LX/0CVL;

    const/4 v0, 0x1

    iput v0, v1, LX/0CVL;->A03:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CVL;->A06:Z

    iget-object v2, v1, LX/0CVL;->A02:LX/0MLR;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0MLR;->A02(J)V

    iget-object v0, p1, LX/0CU0;->A0P:LX/0CS1;

    new-instance v1, LX/0AzU;

    move-object v2, p0

    move-object v4, p3

    move p0, p4

    invoke-direct/range {v1 .. v7}, LX/0AzU;-><init>(Landroid/hardware/camera2/CaptureRequest;LX/0CU0;Ljava/util/List;ZZZ)V

    invoke-virtual {v0, p2, v1}, LX/0CS1;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHf;

    return-object v0
.end method

.method public static A02(LX/0MMT;)Ljava/lang/Integer;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, LX/0MMT;->A0I:LX/0CIx;

    invoke-interface {p0, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private A03()V
    .locals 3

    iget-object v1, p0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Method closeCameraSession must be called on Optic Thread."

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CU0;->A07:LX/0QHf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QHf;->EOZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/0CU0;->A06:LX/0CVL;

    const/4 v0, 0x2

    iput v0, v1, LX/0CVL;->A03:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CVL;->A06:Z

    iget-object v2, v1, LX/0CVL;->A02:LX/0MLR;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0MLR;->A02(J)V

    iget-object v2, p0, LX/0CU0;->A0P:LX/0CS1;

    const/16 v0, 0xb

    new-instance v1, LX/0MIS;

    invoke-direct {v1, p0, v0}, LX/0MIS;-><init>(Ljava/lang/Object;I)V

    const-string v0, "camera_session_close_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0CU0;->A06:LX/0CVL;

    const/4 v0, 0x3

    iput v0, v1, LX/0CVL;->A03:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CVL;->A06:Z

    iget-object v2, v1, LX/0CVL;->A02:LX/0MLR;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0MLR;->A02(J)V

    iget-object v2, p0, LX/0CU0;->A0P:LX/0CS1;

    const/16 v0, 0xa

    new-instance v1, LX/0MIS;

    invoke-direct {v1, p0, v0}, LX/0MIS;-><init>(Ljava/lang/Object;I)V

    const-string v0, "camera_session_abort_capture_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private A04(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 18

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Can only publish the preview\'s field of view on the Optic thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-object v10, v9, LX/0CU0;->A0H:LX/0OgP;

    iget-object v12, v9, LX/0CU0;->A0I:LX/0Avz;

    if-eqz v10, :cond_4

    if-eqz v12, :cond_4

    invoke-direct {v9}, LX/0CU0;->A09()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureRequest$Key;

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v9, LX/0CU0;->A0R:LX/0vh2;

    invoke-virtual {v0, v3}, LX/0vh2;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;)F

    move-result v2

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    :goto_1
    float-to-double v0, v11

    invoke-static {v0, v1}, LX/0OgP;->A00(D)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    float-to-double v0, v2

    invoke-static {v0, v1}, LX/0OgP;->A00(D)Z

    move-result v2

    if-eqz v2, :cond_0

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    iget v2, v12, LX/0Avz;->A02:I

    if-lez v2, :cond_0

    iget v13, v12, LX/0Avz;->A01:I

    if-lez v13, :cond_0

    int-to-double v6, v4

    div-double/2addr v6, v0

    int-to-double v4, v3

    div-double/2addr v4, v0

    int-to-double v2, v2

    mul-double v16, v2, v4

    int-to-double v0, v13

    mul-double v14, v0, v6

    cmpl-double v13, v16, v14

    if-lez v13, :cond_1

    div-double v4, v14, v2

    :goto_2
    iget-wide v0, v10, LX/0OgP;->A01:D

    mul-double/2addr v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v11, v0

    float-to-double v2, v11

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    move-result-wide v13

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v13, v6

    iget-wide v0, v10, LX/0OgP;->A00:D

    mul-double/2addr v4, v0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide v15

    mul-double/2addr v15, v6

    const-wide/16 v3, 0x0

    cmpl-double v0, v13, v3

    if-lez v0, :cond_0

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    cmpg-double v0, v13, v1

    if-gez v0, :cond_0

    cmpl-double v0, v15, v3

    if-lez v0, :cond_0

    cmpg-double v0, v15, v1

    if-gez v0, :cond_0

    new-instance v8, LX/0i4o;

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, LX/0i4o;-><init>(LX/0Avz;DD)V

    :cond_0
    :goto_3
    iput-object v8, v9, LX/0CU0;->A0S:LX/0i4o;

    return-void

    :cond_1
    div-double v6, v16, v0

    goto :goto_2

    :cond_2
    iget v4, v10, LX/0OgP;->A04:I

    iget v3, v10, LX/0OgP;->A03:I

    goto :goto_1

    :cond_3
    iget v11, v10, LX/0OgP;->A02:F

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_3
.end method

.method public static A05(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Art;LX/0MMU;Z)V
    .locals 2

    sget-object v0, LX/0MMU;->A0V:LX/0Arj;

    invoke-virtual {p2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p0, LX/0MMV;->A0W:LX/0Arr;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, p0, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Art;->A00()V

    :cond_0
    return-void
.end method

.method public static A06(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Art;LX/0MMU;Z)V
    .locals 2

    sget-object v0, LX/0MMU;->A0g:LX/0Arj;

    invoke-virtual {p2, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p0, LX/0MMV;->A0Y:LX/0Arr;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, p0, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Art;->A00()V

    :cond_0
    return-void
.end method

.method public static A07(LX/0CU0;)V
    .locals 4

    iget-object v1, p0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Method onCameraSessionActive must be called on Optic Thread."

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0B0d;

    invoke-direct {v3}, LX/0B0d;-><init>()V

    iget-object v2, p0, LX/0CU0;->A0P:LX/0CS1;

    const/4 v0, 0x7

    new-instance v1, LX/0MLV;

    invoke-direct {v1, v3, p0, v0}, LX/0MLV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "camera_session_active_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public static A08(LX/0CU0;LX/0V5F;)V
    .locals 10

    iget-object v0, p0, LX/0CU0;->A0C:LX/0MMU;

    const-string v1, "Cannot initialize stabilization settings, preview closed."

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MMU;

    iget-object v0, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, LX/0CU0;->A09:LX/0Art;

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Art;

    sget-object v2, LX/0MMV;->A0Y:LX/0Arr;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v4, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v2, v3}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v2, LX/0MMV;->A0X:LX/0Arr;

    iget-object v0, v4, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v2, v3}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Art;->A00()V

    iget-object v0, p0, LX/0CU0;->A04:Landroid/view/Surface;

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0V5F;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v5, v4, v9, v6}, LX/0CU0;->A06(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Art;LX/0MMU;Z)V

    invoke-static {v5, v4, v9, v1}, LX/0CU0;->A05(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Art;LX/0MMU;Z)V

    :goto_0
    iget-object v0, v4, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v2, v3}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Art;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v4, v9, v1}, LX/0CU0;->A06(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Art;LX/0MMU;Z)V

    invoke-static {v5, v4, v9, v6}, LX/0CU0;->A05(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Art;LX/0MMU;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v5, v4, v9, v6}, LX/0CU0;->A05(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Art;LX/0MMU;Z)V

    invoke-static {v5, v4, v9, v1}, LX/0CU0;->A06(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Art;LX/0MMU;Z)V

    iget-object v8, p0, LX/0CU0;->A0A:LX/0MMT;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-lt v1, v0, :cond_3

    sget-object v0, LX/0MMU;->A0W:LX/0Arj;

    invoke-virtual {v9, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    sget-object v0, LX/0MMU;->A0X:LX/0Arj;

    invoke-virtual {v9, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    sget-object v0, LX/0MMT;->A0F:LX/0CIx;

    invoke-interface {v8, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_0

    if-eqz v8, :cond_0

    sget-object v0, LX/0MMT;->A0E:LX/0CIx;

    invoke-interface {v8, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method

.method private A09()Z
    .locals 5

    iget-object v4, p0, LX/0CU0;->A08:LX/0Arq;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    sget-object v0, LX/0MMV;->A0e:LX/0Arr;

    invoke-virtual {v4, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0MMV;->A02:LX/0Arr;

    invoke-virtual {v4, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method private A0A(I)Z
    .locals 4

    iget-object v0, p0, LX/0CU0;->A0G:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v0, v3

    if-ge v1, v0, :cond_0

    aget v0, v3, v1

    if-ne v0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A0B(LX/0Arq;LX/0MMU;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0MMU;->A0C:LX/0Arj;

    invoke-virtual {p1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0MMV;->A0d:LX/0Arr;

    invoke-virtual {p0, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0C(Ljava/util/List;[I)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    aget v0, p1, v5

    const/4 v4, 0x1

    if-nez v0, :cond_1

    aget v0, p1, v4

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v1, v2, v5

    aget v0, p1, v5

    if-ne v1, v0, :cond_2

    aget v1, v2, v4

    aget v0, p1, v4

    if-ne v1, v0, :cond_2

    return v4
.end method

.method public static A0D(LX/0MMT;LX/0MMU;LX/0fJI;)[I
    .locals 1

    sget-object v0, LX/0MMU;->A1C:LX/0Arj;

    invoke-virtual {p1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p2, :cond_1

    iget p0, p2, LX/0fJI;->A01:I

    iget v0, p2, LX/0fJI;->A00:I

    filled-new-array {p0, v0}, [I

    move-result-object p0

    :goto_0
    invoke-static {p1, p0}, LX/0CU0;->A0C(Ljava/util/List;[I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/0MMT;->A0T:LX/0CIx;

    invoke-interface {p0, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVH;

    invoke-interface {v0, p1}, LX/0pVH;->CwF(Ljava/util/List;)[I

    move-result-object p0

    goto :goto_0
.end method


# virtual methods
.method public final A0E(LX/0PoF;ZZ)LX/0QHf;
    .locals 10

    iget-object v7, p0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Cannot start preview."

    invoke-virtual {v7, v0}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CU0;->A05:LX/0AyR;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AyR;

    iget-object v1, v2, LX/0AyR;->A0G:LX/0AyS;

    invoke-static {v1}, LX/0AyS;->A00(LX/0AyS;)V

    iget v0, v1, LX/0AyS;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0AyS;->A00:I

    iput-object p1, v2, LX/0AyR;->A08:LX/0PoF;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0AyR;->A0B:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0AyR;->A00:LX/0LHo;

    iget-object v0, p0, LX/0CU0;->A07:LX/0QHf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QHf;->close()V

    :cond_0
    iget-object v0, p0, LX/0CU0;->A08:LX/0Arq;

    invoke-static {v0}, LX/0CU0;->A00(LX/0Arq;)J

    move-result-wide v2

    iget-boolean v8, p0, LX/0CU0;->A0U:Z

    const-wide/16 v0, 0x0

    cmp-long v5, v2, v0

    if-nez v5, :cond_1

    const/4 v6, 0x0

    if-eqz v8, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    const-string v5, "Cannot get output surfaces."

    invoke-virtual {v7, v5}, LX/0CTL;->A00(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, p0, LX/0CU0;->A03:Landroid/view/Surface;

    if-eqz v9, :cond_3

    new-instance v7, LX/0AzJ;

    invoke-direct {v7, v9, v8, v2, v3}, LX/0AzJ;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p2, :cond_4

    iget-object v3, p0, LX/0CU0;->A0B:LX/0MMn;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0MMn;->EbO()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, LX/0MMn;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LX/0CU0;->A0B:LX/0MMn;

    invoke-interface {v2}, LX/0MMn;->getSurface()Landroid/view/Surface;

    move-result-object v7

    const/4 v3, 0x0

    new-instance v2, LX/0AzJ;

    invoke-direct {v2, v7, v3, v0, v1}, LX/0AzJ;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v7, p0, LX/0CU0;->A02:Landroid/view/Surface;

    if-eqz v7, :cond_5

    const/4 v3, 0x0

    new-instance v2, LX/0AzJ;

    invoke-direct {v2, v7, v3, v0, v1}, LX/0AzJ;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, p0, LX/0CU0;->A04:Landroid/view/Surface;

    if-eqz v3, :cond_6

    new-instance v2, LX/0AzJ;

    invoke-direct {v2, v3, v8, v0, v1}, LX/0AzJ;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0CU0;->A0A:LX/0MMT;

    if-eqz v1, :cond_7

    sget-object v0, LX/0MMT;->A0H:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "start_preview_on_camera_handler_thread"

    invoke-static {v1, p0, v0, v5, v6}, LX/0CU0;->A01(Landroid/hardware/camera2/CaptureRequest;LX/0CU0;Ljava/lang/String;Ljava/util/List;Z)LX/0QHf;

    move-result-object v0

    iput-object v0, p0, LX/0CU0;->A07:LX/0QHf;

    invoke-virtual {p0, p2}, LX/0CU0;->A0M(Z)V

    const-string v0, "Preview session was closed while starting preview"

    invoke-virtual {p0, p3, v0}, LX/0CU0;->A0N(ZLjava/lang/String;)V

    iput-boolean v4, p0, LX/0CU0;->A0V:Z

    iget-object v0, p0, LX/0CU0;->A07:LX/0QHf;

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0F()V
    .locals 2

    iget-object v1, p0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Cannot refresh camera preview."

    invoke-virtual {v1, v0}, LX/0CTL;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v1, v0}, LX/0CU0;->A0N(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final A0G()V
    .locals 4

    iget-object v1, p0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Cannot update frame metadata collection."

    invoke-virtual {v1, v0}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0CU0;->A08:LX/0Arq;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0CU0;->A0B:LX/0MMn;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CU0;->A05:LX/0AyR;

    if-eqz v0, :cond_1

    sget-object v0, LX/0MMV;->A0T:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0CU0;->A05:LX/0AyR;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0CU0;->A0B:LX/0MMn;

    invoke-interface {v0}, LX/0MMn;->C00()LX/0Po9;

    move-result-object v1

    iget-object v0, v2, LX/0AyR;->A09:LX/0B15;

    if-nez v0, :cond_0

    new-instance v0, LX/0B15;

    invoke-direct {v0}, LX/0B15;-><init>()V

    iput-object v0, v2, LX/0AyR;->A09:LX/0B15;

    :cond_0
    :goto_0
    iput-boolean v3, v2, LX/0AyR;->A0L:Z

    iput-object v1, v2, LX/0AyR;->A07:LX/0Po9;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0H(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0MMU;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    sget-object v0, LX/0MMU;->A0R:LX/0Arj;

    invoke-virtual {p3, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, p6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0MMU;->A0a:LX/0Arj;

    invoke-virtual {p3, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0, p4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0MMU;->A0b:LX/0Arj;

    invoke-virtual {p3, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0, p5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-ne p2, v0, :cond_4

    invoke-direct {p0, p2}, LX/0CU0;->A04(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-virtual {p3, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A0I(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;LX/0Arq;LX/0Art;LX/0MMT;LX/0MMn;LX/0MMU;)V
    .locals 12

    iget-object v6, p0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Can only prepare on the Optic thread"

    invoke-virtual {v6, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iput-object p2, p0, LX/0CU0;->A00:Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0CU0;->A08:LX/0Arq;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0CU0;->A09:LX/0Art;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0CU0;->A0A:LX/0MMT;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0CU0;->A0C:LX/0MMU;

    iput-object p1, p0, LX/0CU0;->A0G:Landroid/hardware/camera2/CameraCharacteristics;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0CU0;->A0B:LX/0MMn;

    iput-object p3, p0, LX/0CU0;->A02:Landroid/view/Surface;

    iget-object v1, p0, LX/0CU0;->A0P:LX/0CS1;

    new-instance v0, LX/0AyR;

    invoke-direct {v0, v1}, LX/0AyR;-><init>(LX/0CS1;)V

    iput-object v0, p0, LX/0CU0;->A05:LX/0AyR;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/SizeF;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Size;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    array-length v0, v2

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    if-eqz v10, :cond_0

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    aget v9, v2, v0

    float-to-double v2, v9

    invoke-static {v2, v3}, LX/0OgP;->A00(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, LX/0OgP;->A00(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, LX/0OgP;->A00(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {v11}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    float-to-double v4, v0

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    new-instance v1, LX/0OgP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0OgP;->A02:F

    iput v8, v1, LX/0OgP;->A04:I

    iput v7, v1, LX/0OgP;->A03:I

    iput-wide v4, v1, LX/0OgP;->A01:D

    iput-wide v2, v1, LX/0OgP;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v1, p0, LX/0CU0;->A0H:LX/0OgP;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CU0;->A0I:LX/0Avz;

    iput-object v0, p0, LX/0CU0;->A0S:LX/0i4o;

    const/4 v1, 0x1

    const-string v0, "Failed to prepare PreviewController."

    invoke-virtual {v6, v1, v0}, LX/0CTL;->A02(ZLjava/lang/String;)V

    return-void
.end method

.method public final A0J(Landroid/view/Surface;Landroid/view/Surface;LX/0CR0;LX/0fNe;LX/0Avz;LX/0V5F;ZZZ)V
    .locals 11

    iget-object v1, p0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Cannot configure camera preview."

    invoke-virtual {v1, v0}, LX/0CTL;->A00(Ljava/lang/String;)V

    iput-object p1, p0, LX/0CU0;->A03:Landroid/view/Surface;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0CU0;->A0I:LX/0Avz;

    iput-object p2, p0, LX/0CU0;->A04:Landroid/view/Surface;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0CU0;->A0D:Z

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0CU0;->A0J:Z

    iget-object v0, p0, LX/0CU0;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v7}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iput-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, LX/0CU0;->A0F:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, p0, LX/0CU0;->A0E:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v0, p0, LX/0CU0;->A0A:LX/0MMT;

    invoke-static {v0}, LX/0CU0;->A02(LX/0MMT;)Ljava/lang/Integer;

    move-result-object v2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v5, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SETTINGS_OVERRIDE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CU0;->A0A:LX/0MMT;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMT;

    sget-object v0, LX/0MMT;->A07:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CU0;->A09:LX/0Art;

    const/4 v3, 0x3

    if-eqz v0, :cond_7

    const/4 v2, 0x4

    invoke-direct {p0, v2}, LX/0CU0;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v6, p0, LX/0CU0;->A09:LX/0Art;

    sget-object v1, LX/0MMV;->A0D:LX/0Arr;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, v6, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v1, v2}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Art;->A00()V

    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    if-eqz p4, :cond_d

    iget-object v0, p0, LX/0CU0;->A0C:LX/0MMU;

    const-string v6, "Cannot initialize stabilization settings, preview closed."

    invoke-static {v0, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMU;

    iget-object v0, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v0, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, LX/0CU0;->A09:LX/0Art;

    invoke-static {v0, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Art;

    const/4 v9, 0x1

    invoke-static {v2, v6, v1, v7}, LX/0CU0;->A05(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Art;LX/0MMU;Z)V

    const/16 v0, 0x21

    if-lt v5, v0, :cond_c

    iget-boolean v0, p4, LX/0fNe;->A03:Z

    if-eqz v0, :cond_c

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_2
    sget-object v1, LX/0MMV;->A0Y:LX/0Arr;

    iget-object v0, v6, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v1, v4}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    sget-object v2, LX/0MMV;->A0X:LX/0Arr;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v2, v1}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Art;->A00()V

    iget-object v2, p4, LX/0fNe;->A02:LX/0fJI;

    :goto_3
    iget-object v0, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0CU0;->A0C:LX/0MMU;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0CU0;->A09:LX/0Art;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0CU0;->A0A:LX/0MMT;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MMT;

    invoke-static {v0, v1, v2}, LX/0CU0;->A0D(LX/0MMT;LX/0MMU;LX/0fJI;)[I

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, p0, LX/0CU0;->A09:LX/0Art;

    sget-object v1, LX/0MMV;->A0n:LX/0Arr;

    iget-object v0, v4, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v1, v2}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Art;->A00()V

    iget-object v1, p0, LX/0CU0;->A0C:LX/0MMU;

    sget-object v0, LX/0MMU;->A0u:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    aget v0, v2, v10

    if-eqz v1, :cond_b

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v2, v7

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0CU0;->A0C:LX/0MMU;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0CU0;->A08:LX/0Arq;

    if-eqz v0, :cond_11

    sget-object v0, LX/0MMU;->A0I:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0CU0;->A08:LX/0Arq;

    sget-object v0, LX/0MMV;->A0l:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CU0;->A0C:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMU;

    sget-object v0, LX/0MMU;->A0y:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0CU0;->A0A:LX/0MMT;

    if-eqz v1, :cond_6

    sget-object v0, LX/0MMT;->A08:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0CU0;->A09:LX/0Art;

    sget-object v1, LX/0MMV;->A00:LX/0Arr;

    iget-object v0, v2, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v1, v4}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Art;->A00()V

    :cond_6
    iget-object v0, p0, LX/0CU0;->A0C:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMU;

    sget-object v0, LX/0MMU;->A0U:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_7
    move/from16 v0, p8

    iput-boolean v0, p0, LX/0CU0;->A0U:Z

    iget-boolean v0, p0, LX/0CU0;->A0U:Z

    if-nez v0, :cond_8

    if-nez p2, :cond_8

    if-eqz p9, :cond_9

    :cond_8
    iget-object v0, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0CU0;->A0C:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMU;

    iget-object v0, p0, LX/0CU0;->A08:LX/0Arq;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Arq;

    invoke-static {v0, v1}, LX/0CU0;->A0B(LX/0Arq;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, LX/0CU0;->A03:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v0, p0, LX/0CU0;->A05:LX/0AyR;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AyR;

    iput-object p3, v0, LX/0AyR;->A03:LX/0CR0;

    invoke-virtual {p0}, LX/0CU0;->A0G()V

    iget-object v0, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-direct {p0, v0}, LX/0CU0;->A04(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    return-void

    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v2, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_c
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_d
    move-object/from16 v0, p6

    invoke-static {p0, v0}, LX/0CU0;->A08(LX/0CU0;LX/0V5F;)V

    if-eqz p6, :cond_e

    iget-object v2, v0, LX/0V5F;->A03:LX/0fJI;

    goto/16 :goto_3

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-direct {p0, v3}, LX/0CU0;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v6, p0, LX/0CU0;->A09:LX/0Art;

    sget-object v1, LX/0MMV;->A0D:LX/0Arr;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_0

    :cond_10
    invoke-direct {p0, v7}, LX/0CU0;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0CU0;->A09:LX/0Art;

    sget-object v1, LX/0MMV;->A0D:LX/0Arr;

    iget-object v0, v2, LX/0V4E;->A00:LX/0Aru;

    invoke-virtual {v0, v1, v6}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Art;->A00()V

    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    const-string v1, "Cannot initialize custom capture settings, preview closed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string v1, "Cannot initialize fps settings, preview closed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0K(LX/0OCH;Z)V
    .locals 3

    iget-object v2, p0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Cannot update preview builder for video capture."

    invoke-virtual {v2, v0}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0CU0;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CU0;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const-string v0, "Cannot get camera operations callback."

    invoke-virtual {v2, v0}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CU0;->A05:LX/0AyR;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AyR;

    iget-object v1, v2, LX/0AyR;->A0G:LX/0AyS;

    invoke-static {v1}, LX/0AyS;->A00(LX/0AyS;)V

    iget v0, v1, LX/0AyS;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0AyS;->A00:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0AyR;->A0B:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0AyR;->A00:LX/0LHo;

    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, p0, LX/0CU0;->A04:Landroid/view/Surface;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v0, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0CU0;->A0F()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    iget-object v0, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final A0L(Z)V
    .locals 3

    iget-object v2, p0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Failed to release PreviewController."

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CTL;->A02(ZLjava/lang/String;)V

    iput-boolean v1, p0, LX/0CU0;->A0V:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0CU0;->A0S:LX/0i4o;

    iget-object v0, p0, LX/0CU0;->A0B:LX/0MMn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MMn;->release()V

    iput-object v2, p0, LX/0CU0;->A0B:LX/0MMn;

    :cond_0
    iget-object v0, p0, LX/0CU0;->A05:LX/0AyR;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0AyR;->A0K:Z

    iput-object v2, p0, LX/0CU0;->A05:LX/0AyR;

    :cond_1
    if-eqz p1, :cond_2

    :try_start_0
    invoke-direct {p0}, LX/0CU0;->A03()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v1, p0, LX/0CU0;->A03:Landroid/view/Surface;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0CU0;->A0J:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_3
    iput-object v2, p0, LX/0CU0;->A03:Landroid/view/Surface;

    :cond_4
    iget-object v0, p0, LX/0CU0;->A07:LX/0QHf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0QHf;->close()V

    iput-object v2, p0, LX/0CU0;->A07:LX/0QHf;

    :cond_5
    iput-object v2, p0, LX/0CU0;->A04:Landroid/view/Surface;

    iput-object v2, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object v2, p0, LX/0CU0;->A0F:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, p0, LX/0CU0;->A0E:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, p0, LX/0CU0;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object v2, p0, LX/0CU0;->A08:LX/0Arq;

    iput-object v2, p0, LX/0CU0;->A09:LX/0Art;

    iput-object v2, p0, LX/0CU0;->A0A:LX/0MMT;

    iput-object v2, p0, LX/0CU0;->A0C:LX/0MMU;

    iput-object v2, p0, LX/0CU0;->A0G:Landroid/hardware/camera2/CameraCharacteristics;

    iput-object v2, p0, LX/0CU0;->A0H:LX/0OgP;

    iput-object v2, p0, LX/0CU0;->A0I:LX/0Avz;

    return-void
.end method

.method public final A0M(Z)V
    .locals 3

    iget-object v1, p0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Cannot update preview builder for CPU frames."

    invoke-virtual {v1, v0}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/0CU0;->A0B:LX/0MMn;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0MMn;->EbO()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0MMn;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0CU0;->A0W:Z

    return-void

    :cond_2
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0N(ZLjava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Method updatePreviewView must be invoked in the Optic background thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0CU0;->A0X:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0CU0;->A07:LX/0QHf;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0CU0;->A01:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v0, p0, LX/0CU0;->A05:LX/0AyR;

    invoke-interface {v2, v1, v0}, LX/0QHf;->HWJ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V

    :cond_0
    monitor-exit v3

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_0

    if-nez p2, :cond_2

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    const-string p2, "Trying to update preview view while preview is closed"

    :cond_2
    new-instance v0, LX/0LHo;

    invoke-direct {v0, p2}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0O(ZZ)V
    .locals 2

    iget-object v1, p0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Method restartPreview() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CU0;->A05:LX/0AyR;

    if-eqz v0, :cond_0

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0CTL;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CU0;->A05:LX/0AyR;

    iget-boolean v0, v1, LX/0AyR;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0AyR;->A0G:LX/0AyS;

    invoke-static {v0}, LX/0AyS;->A00(LX/0AyS;)V

    iget v0, v0, LX/0AyS;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0CU0;->A0Q:Ljava/util/List;

    new-instance v0, LX/0ODl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LX/0ODl;->A00:Z

    iput-boolean p2, v0, LX/0ODl;->A01:Z

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0CU0;->A0M:LX/0PoF;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, LX/0CU0;->A0E(LX/0PoF;ZZ)LX/0QHf;

    move-result-object v0

    iput-object v0, p0, LX/0CU0;->A07:LX/0QHf;

    return-void

    :cond_2
    iget-object v1, p0, LX/0CU0;->A0L:LX/0PoF;

    goto :goto_0
.end method
