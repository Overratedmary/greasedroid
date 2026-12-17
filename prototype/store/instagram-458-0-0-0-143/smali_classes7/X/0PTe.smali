.class public final synthetic LX/0PTe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/hardware/camera2/CameraManager;

.field public final synthetic A04:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public final synthetic A05:LX/0CSp;

.field public final synthetic A06:LX/0AyR;

.field public final synthetic A07:LX/0qNM;

.field public final synthetic A08:LX/0LGs;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0CSp;LX/0AyR;LX/0qNM;LX/0LGs;Ljava/lang/Integer;IIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0PTe;->A05:LX/0CSp;

    iput-object p6, p0, LX/0PTe;->A08:LX/0LGs;

    iput-object p1, p0, LX/0PTe;->A03:Landroid/hardware/camera2/CameraManager;

    iput p8, p0, LX/0PTe;->A00:I

    iput p9, p0, LX/0PTe;->A01:I

    iput p10, p0, LX/0PTe;->A02:I

    iput-object p7, p0, LX/0PTe;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/0PTe;->A04:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-boolean p11, p0, LX/0PTe;->A0C:Z

    iput-object p4, p0, LX/0PTe;->A06:LX/0AyR;

    iput-boolean p12, p0, LX/0PTe;->A0A:Z

    iput-boolean p13, p0, LX/0PTe;->A0B:Z

    iput-object p5, p0, LX/0PTe;->A07:LX/0qNM;

    return-void
.end method

.method public static A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0CSp;LX/0CU0;F)V
    .locals 7

    iget-object v1, p1, LX/0CSp;->A03:LX/0Aqi;

    iget-object v2, v1, LX/0Aqi;->A04:Landroid/graphics/Rect;

    iget-object v0, v1, LX/0Aqi;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/0Aqi;->A04(LX/0Aqi;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v5

    iget-object v1, p1, LX/0CSp;->A03:LX/0Aqi;

    iget-object v0, v1, LX/0Aqi;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/0Aqi;->A04(LX/0Aqi;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    iget-object v4, p1, LX/0CSp;->A07:LX/0MMU;

    move-object v3, p0

    move-object v1, p2

    move p0, p3

    invoke-virtual/range {v1 .. v7}, LX/0CU0;->A0H(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0MMU;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V

    return-void
.end method

.method public static A01(LX/0MQa;LX/0B18;LX/0LIR;LX/0LIV;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0B18;->A00(LX/0MQa;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, LX/0LIR;->A01(LX/0LIV;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0PTe;->A05:LX/0CSp;

    iget-object v7, v1, LX/0PTe;->A08:LX/0LGs;

    iget-object v0, v1, LX/0PTe;->A03:Landroid/hardware/camera2/CameraManager;

    move-object/from16 v31, v0

    iget v0, v1, LX/0PTe;->A00:I

    move/from16 v30, v0

    iget v0, v1, LX/0PTe;->A01:I

    move/from16 v21, v0

    iget v0, v1, LX/0PTe;->A02:I

    move/from16 v29, v0

    iget-object v8, v1, LX/0PTe;->A09:Ljava/lang/Integer;

    iget-object v4, v1, LX/0PTe;->A04:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-boolean v0, v1, LX/0PTe;->A0C:Z

    move/from16 v22, v0

    iget-object v3, v1, LX/0PTe;->A06:LX/0AyR;

    iget-boolean v0, v1, LX/0PTe;->A0A:Z

    move/from16 v25, v0

    iget-boolean v2, v1, LX/0PTe;->A0B:Z

    iget-object v0, v1, LX/0PTe;->A07:LX/0qNM;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/0CSp;->A04:LX/0Arq;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMV;

    sget-object v0, LX/0MMV;->A0h:LX/0Arr;

    invoke-static {v0, v1}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v7, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, v5, LX/0CSp;->A09:LX/0CTL;

    move-object/from16 v27, v0

    const-string v1, "Cannot capture photo, not prepared"

    invoke-virtual {v0, v1}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/0CSp;->A02:LX/0CU0;

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CU0;->A0V:Z

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v9, v5, LX/0CSp;->A05:LX/0MMT;

    if-eqz v9, :cond_3

    if-nez v10, :cond_2

    sget-object v0, LX/0MMT;->A0L:LX/0CIx;

    invoke-interface {v9, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    iget-object v0, v5, LX/0CSp;->A02:LX/0CU0;

    if-eqz v0, :cond_33

    if-eqz v10, :cond_33

    if-nez v2, :cond_6

    iget-object v2, v5, LX/0CSp;->A07:LX/0MMU;

    instance-of v0, v2, LX/0AyT;

    if-eqz v0, :cond_4

    check-cast v2, LX/0AyT;

    invoke-virtual {v2}, LX/0AyT;->A03()I

    move-result v2

    const/4 v0, 0x4

    const/4 v11, 0x1

    if-eq v2, v0, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    iget-object v10, v5, LX/0CSp;->A0D:LX/0CS1;

    iget-object v0, v5, LX/0CSp;->A0C:LX/0CSL;

    iget-object v9, v0, LX/0CSL;->A04:Ljava/util/UUID;

    new-instance v2, LX/0nQj;

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v11}, LX/0nQj;-><init>(LX/0qNM;Z)V

    invoke-virtual {v10, v2, v9}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :cond_6
    iget-object v2, v5, LX/0CSp;->A0D:LX/0CS1;

    iget-object v0, v5, LX/0CSp;->A0C:LX/0CSL;

    move-object/from16 v26, v0

    iget-object v10, v0, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-static/range {v28 .. v28}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/0ms2;

    move-object/from16 v0, v28

    invoke-direct {v9, v0}, LX/0ms2;-><init>(LX/0qNM;)V

    invoke-virtual {v2, v9, v10}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    iget-object v0, v5, LX/0CSp;->A02:LX/0CU0;

    iget-object v9, v0, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v9, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    iget-boolean v0, v9, LX/0CTL;->A00:Z

    if-eqz v0, :cond_7

    if-eqz v22, :cond_7

    iget-object v0, v5, LX/0CSp;->A02:LX/0CU0;

    invoke-virtual {v0, v1}, LX/0CU0;->A0M(Z)V

    const/16 v9, 0x32

    const/4 v0, 0x0

    invoke-static {v0, v9, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, v5, LX/0CSp;->A02:LX/0CU0;

    invoke-virtual {v0}, LX/0CU0;->A0F()V

    :cond_7
    iget-object v9, v5, LX/0CSp;->A04:LX/0Arq;

    sget-object v0, LX/0MMV;->A0A:LX/0Arr;

    invoke-static {v0, v9}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v9

    const/4 v0, 0x2

    const/4 v14, 0x1

    if-eq v9, v0, :cond_8

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-eq v9, v6, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    iget-object v9, v5, LX/0CSp;->A04:LX/0Arq;

    sget-object v0, LX/0MMV;->A0D:LX/0Arr;

    invoke-static {v0, v9}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v11

    iget-object v9, v5, LX/0CSp;->A04:LX/0Arq;

    sget-object v0, LX/0MMV;->A0e:LX/0Arr;

    invoke-static {v0, v9}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v10

    invoke-static {v11, v6}, LX/0020;->A1Q(II)Z

    move-result v9

    if-eqz v3, :cond_19

    iget-object v0, v3, LX/0AyR;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/16 v24, 0x1

    if-eq v1, v0, :cond_b

    :cond_a
    const/16 v24, 0x0

    :cond_b
    iget-object v0, v3, LX/0AyR;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0CSp;->A00(LX/0CSp;Ljava/lang/Integer;)Z

    move-result v1

    :goto_0
    if-nez v14, :cond_18

    if-eqz v9, :cond_c

    iget-object v0, v5, LX/0CSp;->A01:LX/0CTp;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTp;

    iget-boolean v0, v0, LX/0CTp;->A0C:Z

    if-eqz v0, :cond_18

    :cond_c
    :goto_1
    if-eq v10, v6, :cond_d

    move/from16 v0, v30

    if-ne v0, v6, :cond_17

    if-eqz v13, :cond_11

    :cond_d
    :goto_2
    const-string v1, "Cannot run precapture sequence, not prepared"

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/0CTL;->A00(Ljava/lang/String;)V

    if-eqz v4, :cond_31

    iget-object v0, v5, LX/0CSp;->A04:LX/0Arq;

    if-eqz v0, :cond_31

    iget-object v0, v5, LX/0CSp;->A07:LX/0MMU;

    if-eqz v0, :cond_31

    iget-object v0, v5, LX/0CSp;->A02:LX/0CU0;

    if-eqz v0, :cond_31

    iget-object v0, v5, LX/0CSp;->A03:LX/0Aqi;

    if-eqz v0, :cond_31

    const/16 v1, 0x30

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v1, v9}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v10, v5, LX/0CSp;->A02:LX/0CU0;

    iget-object v1, v10, LX/0CU0;->A0K:LX/0CTL;

    const-string v0, "Cannot get camera operations callback."

    invoke-virtual {v1, v0}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v10, v10, LX/0CU0;->A05:LX/0AyR;

    iget-object v1, v5, LX/0CSp;->A04:LX/0Arq;

    iget-object v0, v5, LX/0CSp;->A07:LX/0MMU;

    invoke-static {v4, v1, v0, v9}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v1, v5, LX/0CSp;->A04:LX/0Arq;

    sget-object v0, LX/0MMV;->A08:LX/0Arr;

    invoke-static {v0, v1}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v14

    if-eqz v14, :cond_e

    iget-object v1, v5, LX/0CSp;->A04:LX/0Arq;

    iget-object v0, v5, LX/0CSp;->A07:LX/0MMU;

    invoke-static {v4, v1, v0, v6}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    :cond_e
    iget-object v0, v5, LX/0CSp;->A03:LX/0Aqi;

    invoke-virtual {v0}, LX/0Aqi;->A07()I

    move-result v13

    iget-object v0, v5, LX/0CSp;->A03:LX/0Aqi;

    invoke-virtual {v0}, LX/0Aqi;->A06()F

    move-result v11

    if-nez v13, :cond_f

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v11, v0

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, v5, LX/0CSp;->A02:LX/0CU0;

    invoke-static {v4, v5, v0, v11}, LX/0PTe;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0CSp;LX/0CU0;F)V

    :cond_10
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AyR;

    iget-object v1, v12, LX/0AyR;->A0G:LX/0AyS;

    const/16 v0, 0x8

    invoke-static {v1}, LX/0AyS;->A00(LX/0AyS;)V

    iput v0, v1, LX/0AyS;->A00:I

    iget-object v12, v12, LX/0AyR;->A0H:LX/0MLR;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v12, v0, v1}, LX/0MLR;->A02(J)V

    const/4 v12, 0x3

    new-instance v1, LX/0oNd;

    invoke-direct {v1, v12, v4, v5, v10}, LX/0oNd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "run_precapture_sequence_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v12}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v1, "zoom_level"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "zoom_ratio"

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "exposure_compensation"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v10, v0, v9}, LX/0COz;->A00(Ljava/lang/Object;II)V

    :cond_11
    const-string v1, "Cannot capture still picture, not prepared"

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/0CSp;->A00:Landroid/hardware/camera2/CameraDevice;

    const/4 v9, 0x0

    if-eqz v0, :cond_30

    iget-object v0, v5, LX/0CSp;->A04:LX/0Arq;

    if-eqz v0, :cond_30

    iget-object v11, v5, LX/0CSp;->A06:LX/0Axj;

    invoke-virtual {v5}, LX/0CSp;->Cr9()Landroid/view/Surface;

    move-result-object v10

    if-eqz v11, :cond_2f

    if-eqz v10, :cond_2f

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0LGs;->A0B:LX/0LHI;

    invoke-virtual {v7, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/0LGs;->A0G:LX/0LHI;

    invoke-virtual {v7, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v10, "Cannot create still capture builder, not prepared"

    move-object/from16 v0, v27

    invoke-virtual {v0, v10}, LX/0CTL;->A00(Ljava/lang/String;)V

    if-eqz v4, :cond_2e

    iget-object v10, v5, LX/0CSp;->A00:Landroid/hardware/camera2/CameraDevice;

    if-eqz v10, :cond_2e

    iget-object v0, v5, LX/0CSp;->A03:LX/0Aqi;

    if-eqz v0, :cond_2e

    iget-object v0, v5, LX/0CSp;->A04:LX/0Arq;

    if-eqz v0, :cond_2e

    iget-object v0, v5, LX/0CSp;->A02:LX/0CU0;

    if-eqz v0, :cond_2e

    iget-object v0, v5, LX/0CSp;->A07:LX/0MMU;

    if-eqz v0, :cond_2e

    const/4 v13, 0x2

    invoke-virtual {v10, v13}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v10

    sget-object v14, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-virtual {v10, v14, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v14, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v14}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v14, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v14}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v14, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v14}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v14, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v14}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v14, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v14}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v14, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_ANTIBANDING_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v14}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v14, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v14, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Number;->byteValue()B

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v8, v5, LX/0CSp;->A04:LX/0Arq;

    iget-object v0, v5, LX/0CSp;->A07:LX/0MMU;

    invoke-static {v10, v8, v0, v9}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v14, v5, LX/0CSp;->A04:LX/0Arq;

    iget-object v8, v5, LX/0CSp;->A07:LX/0MMU;

    const/4 v0, 0x3

    invoke-static {v10, v14, v8, v0}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v14, v5, LX/0CSp;->A04:LX/0Arq;

    iget-object v8, v5, LX/0CSp;->A07:LX/0MMU;

    const/4 v0, 0x4

    invoke-static {v10, v14, v8, v0}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v14, v5, LX/0CSp;->A04:LX/0Arq;

    iget-object v8, v5, LX/0CSp;->A07:LX/0MMU;

    const/4 v0, 0x7

    invoke-static {v10, v14, v8, v0}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v8, v5, LX/0CSp;->A04:LX/0Arq;

    iget-object v0, v5, LX/0CSp;->A07:LX/0MMU;

    invoke-static {v10, v8, v0, v13}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v13, v5, LX/0CSp;->A04:LX/0Arq;

    iget-object v8, v5, LX/0CSp;->A07:LX/0MMU;

    const/4 v0, 0x6

    invoke-static {v10, v13, v8, v0}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v13, v5, LX/0CSp;->A04:LX/0Arq;

    iget-object v8, v5, LX/0CSp;->A07:LX/0MMU;

    const/4 v0, 0x5

    invoke-static {v10, v13, v8, v0}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    iget-object v8, v5, LX/0CSp;->A04:LX/0Arq;

    sget-object v0, LX/0MMV;->A08:LX/0Arr;

    invoke-static {v0, v8}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v8, v5, LX/0CSp;->A04:LX/0Arq;

    iget-object v0, v5, LX/0CSp;->A07:LX/0MMU;

    invoke-static {v4, v8, v0, v6}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    :cond_12
    iget-object v0, v5, LX/0CSp;->A03:LX/0Aqi;

    invoke-virtual {v0}, LX/0Aqi;->A07()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/0CSp;->A03:LX/0Aqi;

    invoke-virtual {v0}, LX/0Aqi;->A06()F

    move-result v8

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v8, v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v8, v5, LX/0CSp;->A02:LX/0CU0;

    iget-object v0, v5, LX/0CSp;->A03:LX/0Aqi;

    invoke-virtual {v0}, LX/0Aqi;->A06()F

    move-result v0

    invoke-static {v10, v5, v8, v0}, LX/0PTe;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0CSp;LX/0CU0;F)V

    :cond_14
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_15

    invoke-virtual {v10, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    goto :goto_4

    :cond_16
    const/16 v0, 0x5a

    goto/16 :goto_3

    :cond_17
    if-nez v13, :cond_d

    if-eqz v14, :cond_11

    if-nez v1, :cond_11

    goto/16 :goto_2

    :cond_18
    const/16 v9, 0x33

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v9, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, v5, LX/0CSp;->A01:LX/0CTp;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CTp;

    iget-object v0, v5, LX/0CSp;->A02:LX/0CU0;

    iget-object v11, v0, LX/0CU0;->A07:LX/0QHf;

    iget-object v1, v12, LX/0CTp;->A0A:LX/0CTL;

    const-string v0, "Method lockFocusForCapture() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    if-eqz v3, :cond_32

    iget-object v1, v3, LX/0AyR;->A0G:LX/0AyS;

    const/4 v0, 0x4

    invoke-static {v1}, LX/0AyS;->A00(LX/0AyS;)V

    iput v0, v1, LX/0AyS;->A00:I

    iget-object v9, v3, LX/0AyR;->A0H:LX/0MLR;

    const-wide/16 v0, 0x12c

    invoke-virtual {v9, v0, v1}, LX/0MLR;->A02(J)V

    iget-object v9, v12, LX/0CTp;->A0B:LX/0CS1;

    new-instance v1, LX/0PDB;

    move-object v15, v1

    move/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0PDB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "lock_focus_for_capture_on_camera_handler_thread"

    invoke-virtual {v9, v0, v1}, LX/0CS1;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    iget-object v0, v3, LX/0AyR;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0CSp;->A00(LX/0CSp;Ljava/lang/Integer;)Z

    move-result v1

    goto/16 :goto_1

    :cond_19
    const/16 v24, 0x0

    goto/16 :goto_0

    :cond_1a
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v10, v8, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, LX/0LGs;->A08:LX/0LHI;

    invoke-virtual {v7, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0LHO;->A01:LX/0LHO;

    if-ne v8, v0, :cond_2c

    iget-object v8, v5, LX/0CSp;->A07:LX/0MMU;

    sget-object v0, LX/0MMU;->A0T:LX/0Arj;

    invoke-static {v0, v8}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v10, v8, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1b
    iget-object v8, v5, LX/0CSp;->A07:LX/0MMU;

    sget-object v0, LX/0MMU;->A0I:LX/0Arj;

    invoke-virtual {v8, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    iget-object v8, v5, LX/0CSp;->A07:LX/0MMU;

    sget-object v0, LX/0LGs;->A07:LX/0LHI;

    invoke-virtual {v7, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    if-eqz v12, :cond_1c

    array-length v13, v12

    const/4 v0, 0x2

    if-lt v13, v0, :cond_1c

    sget-object v0, LX/0MMU;->A1C:LX/0Arj;

    invoke-virtual {v8, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v12}, LX/0CU0;->A0C(Ljava/util/List;[I)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0MMU;->A0u:LX/0Arj;

    invoke-static {v0, v8}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v8

    aget v0, v12, v9

    if-eqz v8, :cond_2b

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aget v0, v12, v6

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v8, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v8

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v10, v0, v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1c
    move/from16 v0, v30

    if-ne v0, v6, :cond_1d

    iget-object v8, v5, LX/0CSp;->A05:LX/0MMT;

    if-eqz v8, :cond_1d

    sget-object v0, LX/0MMT;->A0R:LX/0CIx;

    invoke-interface {v8, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v8, v5, LX/0CSp;->A07:LX/0MMU;

    if-eqz v8, :cond_1d

    sget-object v0, LX/0MMU;->A1M:LX/0Arj;

    invoke-virtual {v8, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v10, v8}, LX/0Os2;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/String;)V

    :cond_1d
    iget-object v13, v5, LX/0CSp;->A07:LX/0MMU;

    iget-object v12, v5, LX/0CSp;->A03:LX/0Aqi;

    const/4 v8, 0x0

    if-eqz v13, :cond_2a

    if-eqz v12, :cond_2a

    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-static {v0, v13}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0MMU;->A0R:LX/0Arj;

    invoke-static {v0, v13}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0CSp;->A0B:LX/0vh2;

    invoke-virtual {v0, v10}, LX/0vh2;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;)F

    move-result v12

    :goto_7
    const/4 v0, 0x0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_2a

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v12, v0

    if-gez v0, :cond_2a

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_8
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Axj;

    const-wide/16 v19, 0x3e8

    new-instance v11, LX/0LHX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v12, "Uninitialized exception."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v12}, LX/0LHo;-><init>(Ljava/lang/String;)V

    iput-object v0, v11, LX/0LHX;->A09:LX/0LHo;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0LHX;->A07:Ljava/lang/ref/WeakReference;

    new-instance v12, LX/0MLR;

    invoke-direct {v12}, LX/0MLR;-><init>()V

    iput-object v12, v11, LX/0LHX;->A03:LX/0MLR;

    new-instance v0, LX/0LHs;

    invoke-direct {v0, v11}, LX/0LHs;-><init>(LX/0LHX;)V

    iput-object v0, v11, LX/0LHX;->A05:LX/0LHs;

    new-instance v0, LX/0LID;

    invoke-direct {v0, v11}, LX/0LID;-><init>(LX/0LHX;)V

    iput-object v0, v11, LX/0LHX;->A02:LX/0Pp1;

    new-instance v14, LX/0kXp;

    invoke-direct {v14, v11}, LX/0kXp;-><init>(LX/0LHX;)V

    iput-object v14, v11, LX/0LHX;->A01:LX/0Pp1;

    iput-boolean v1, v11, LX/0LHX;->A08:Z

    if-eqz v15, :cond_28

    const-wide/16 v17, 0x4e20

    :goto_9
    new-instance v15, LX/0MLR;

    invoke-direct {v15}, LX/0MLR;-><init>()V

    iput-object v15, v11, LX/0LHX;->A04:LX/0MLR;

    iput-object v0, v15, LX/0MLR;->A00:LX/0Pp1;

    move-wide/from16 v0, v17

    invoke-virtual {v15, v0, v1}, LX/0MLR;->A02(J)V

    if-eqz v25, :cond_1e

    iput-object v14, v12, LX/0MLR;->A00:LX/0Pp1;

    move-wide/from16 v0, v19

    invoke-virtual {v12, v0, v1}, LX/0MLR;->A02(J)V

    :cond_1e
    new-instance v0, LX/0B15;

    invoke-direct {v0}, LX/0B15;-><init>()V

    iput-object v0, v11, LX/0LHX;->A00:LX/0B15;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v2, LX/0CS1;->A02:Landroid/os/Handler;

    iget-object v1, v11, LX/0LHX;->A05:LX/0LHs;

    iget-object v0, v13, LX/0Axj;->A00:Landroid/media/ImageReader;

    if-eqz v0, :cond_1f

    iput-object v1, v13, LX/0Axj;->A03:LX/0LHs;

    iget-object v1, v13, LX/0Axj;->A00:Landroid/media/ImageReader;

    iget-object v0, v13, LX/0Axj;->A02:Landroid/media/ImageReader$OnImageAvailableListener;

    invoke-virtual {v1, v0, v12}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_1f
    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v28

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v11, LX/0LHX;->A07:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x34

    invoke-static {v8, v0, v9}, LX/0COz;->A00(Ljava/lang/Object;II)V

    const/4 v0, 0x2

    new-instance v1, LX/0oNd;

    invoke-direct {v1, v0, v11, v5, v10}, LX/0oNd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "capture_still_picture_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A04(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LIN;

    const/16 v0, 0x35

    invoke-static {v8, v0, v9}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iput-boolean v9, v5, LX/0CSp;->A0E:Z

    iget-object v0, v1, LX/0LIN;->A01:[B

    move-object/from16 v18, v0

    if-eqz v0, :cond_27

    array-length v0, v0

    if-eqz v0, :cond_27

    invoke-static/range {v18 .. v18}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v0, v13

    invoke-static {v13, v9, v0, v12}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v13, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v12, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v17, Landroid/graphics/Rect;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v9, v13, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v12, v5, LX/0CSp;->A04:LX/0Arq;

    sget-object v0, LX/0MMV;->A0p:LX/0Arr;

    invoke-virtual {v12, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Rect;

    iget-object v12, v11, LX/0LHX;->A06:Ljava/lang/Long;

    iget-object v14, v11, LX/0LHX;->A00:LX/0B15;

    iget v0, v14, LX/0B15;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v11, v0, 0x3

    iget-object v0, v14, LX/0B15;->A00:[LX/0B18;

    aget-object v11, v0, v11

    if-eqz v11, :cond_20

    if-nez v12, :cond_20

    sget-object v0, LX/0B18;->A0N:LX/0MQa;

    invoke-virtual {v11, v0}, LX/0B18;->A00(LX/0MQa;)Ljava/lang/Object;

    move-result-object v12

    :cond_20
    invoke-static/range {v18 .. v18}, LX/0LIO;->A00([B)I

    move-result v15

    move/from16 v14, v29

    move-object/from16 v0, v17

    invoke-static {v0, v13, v14, v15}, LX/0LIQ;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    new-instance v14, LX/0LIR;

    move/from16 v15, v30

    invoke-direct {v14, v0, v13, v9, v15}, LX/0LIR;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    sget-object v13, LX/0LIS;->A0o:LX/0LIV;

    sget-object v0, LX/0LGs;->A0F:LX/0LHI;

    invoke-virtual {v7, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, LX/0LIR;->A01(LX/0LIV;Ljava/lang/Object;)V

    sget-object v0, LX/0LIS;->A0b:LX/0LIV;

    invoke-virtual {v14, v0, v12}, LX/0LIR;->A01(LX/0LIV;Ljava/lang/Object;)V

    sget-object v12, LX/0LIS;->A0q:LX/0LIV;

    move-object/from16 v0, v16

    invoke-virtual {v14, v12, v0}, LX/0LIR;->A01(LX/0LIV;Ljava/lang/Object;)V

    iget v1, v1, LX/0LIN;->A00:I

    const/16 v0, 0x23

    if-ne v1, v0, :cond_26

    sget-object v0, LX/0LIS;->A0h:LX/0LIV;

    invoke-virtual {v14, v0, v8}, LX/0LIR;->A01(LX/0LIV;Ljava/lang/Object;)V

    :goto_a
    if-eqz v11, :cond_21

    sget-object v1, LX/0LIS;->A0j:LX/0LIV;

    sget-object v0, LX/0B18;->A0U:LX/0MQa;

    invoke-static {v0, v11, v14, v1}, LX/0PTe;->A01(LX/0MQa;LX/0B18;LX/0LIR;LX/0LIV;)V

    sget-object v1, LX/0LIS;->A0W:LX/0LIV;

    sget-object v0, LX/0B18;->A0I:LX/0MQa;

    invoke-static {v0, v11, v14, v1}, LX/0PTe;->A01(LX/0MQa;LX/0B18;LX/0LIR;LX/0LIV;)V

    sget-object v1, LX/0LIS;->A0d:LX/0LIV;

    sget-object v0, LX/0B18;->A0P:LX/0MQa;

    invoke-static {v0, v11, v14, v1}, LX/0PTe;->A01(LX/0MQa;LX/0B18;LX/0LIR;LX/0LIV;)V

    sget-object v1, LX/0LIS;->A0e:LX/0LIV;

    sget-object v0, LX/0B18;->A0S:LX/0MQa;

    invoke-static {v0, v11, v14, v1}, LX/0PTe;->A01(LX/0MQa;LX/0B18;LX/0LIR;LX/0LIV;)V

    sget-object v1, LX/0LIS;->A0X:LX/0LIV;

    sget-object v0, LX/0B18;->A0J:LX/0MQa;

    invoke-static {v0, v11, v14, v1}, LX/0PTe;->A01(LX/0MQa;LX/0B18;LX/0LIR;LX/0LIV;)V

    sget-object v1, LX/0LIS;->A0V:LX/0LIV;

    sget-object v0, LX/0B18;->A0H:LX/0MQa;

    invoke-static {v0, v11, v14, v1}, LX/0PTe;->A01(LX/0MQa;LX/0B18;LX/0LIR;LX/0LIV;)V

    sget-object v1, LX/0LIS;->A0U:LX/0LIV;

    sget-object v0, LX/0B18;->A0G:LX/0MQa;

    invoke-static {v0, v11, v14, v1}, LX/0PTe;->A01(LX/0MQa;LX/0B18;LX/0LIR;LX/0LIV;)V

    sget-object v1, LX/0LIS;->A0a:LX/0LIV;

    sget-object v0, LX/0B18;->A0M:LX/0MQa;

    invoke-static {v0, v11, v14, v1}, LX/0PTe;->A01(LX/0MQa;LX/0B18;LX/0LIR;LX/0LIV;)V

    sget-object v1, LX/0LIS;->A0c:LX/0LIV;

    sget-object v0, LX/0B18;->A0O:LX/0MQa;

    invoke-static {v0, v11, v14, v1}, LX/0PTe;->A01(LX/0MQa;LX/0B18;LX/0LIR;LX/0LIV;)V

    sget-object v1, LX/0LIS;->A0i:LX/0LIV;

    sget-object v0, LX/0B18;->A0T:LX/0MQa;

    invoke-static {v0, v11, v14, v1}, LX/0PTe;->A01(LX/0MQa;LX/0B18;LX/0LIR;LX/0LIV;)V

    :cond_21
    iget-object v0, v5, LX/0CSp;->A03:LX/0Aqi;

    if-eqz v0, :cond_22

    sget-object v1, LX/0LIS;->A0p:LX/0LIV;

    invoke-virtual {v0}, LX/0Aqi;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/0LIR;->A01(LX/0LIV;Ljava/lang/Object;)V

    :cond_22
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v10, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    sget-object v1, LX/0LIS;->A0n:LX/0LIV;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Ars;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v14, v1, v0}, LX/0LIR;->A01(LX/0LIV;Ljava/lang/Object;)V

    sget-object v1, LX/0LIS;->A0k:LX/0LIV;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/0LIR;->A01(LX/0LIV;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    const/16 v0, 0x15

    invoke-static {v8, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    new-instance v11, LX/0LIS;

    invoke-direct {v11, v14}, LX/0LIS;-><init>(LX/0LIR;)V

    move-object/from16 v0, v26

    iget-object v10, v0, LX/0CSL;->A04:Ljava/util/UUID;

    new-instance v1, LX/0LHU;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v11}, LX/0LHU;-><init>(LX/0qNM;LX/0LIS;)V

    invoke-virtual {v2, v1, v10}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :goto_c
    sget-object v0, LX/0LGs;->A0E:LX/0LHI;

    invoke-virtual {v7, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v1, "Cannot restore preview post capture, not prepared"

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/0CTL;->A00(Ljava/lang/String;)V

    iget-object v1, v5, LX/0CSp;->A02:LX/0CU0;

    if-eqz v1, :cond_2d

    iget-object v0, v5, LX/0CSp;->A07:LX/0MMU;

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/0CSp;->A04:LX/0Arq;

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/0CSp;->A03:LX/0Aqi;

    if-eqz v0, :cond_2d

    iget-object v2, v1, LX/0CU0;->A07:LX/0QHf;

    if-eqz v2, :cond_2d

    if-eqz v22, :cond_23

    invoke-virtual {v1, v6}, LX/0CU0;->A0M(Z)V

    :cond_23
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    move-object/from16 v0, v23

    invoke-virtual {v4, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v0, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0CSp;->A02:LX/0CU0;

    iget-object v0, v5, LX/0CSp;->A03:LX/0Aqi;

    invoke-virtual {v0}, LX/0Aqi;->A06()F

    move-result v0

    invoke-static {v4, v5, v1, v0}, LX/0PTe;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0CSp;LX/0CU0;F)V

    iget-object v0, v5, LX/0CSp;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LX/0CSp;->A04:LX/0Arq;

    iget-object v0, v5, LX/0CSp;->A07:LX/0MMU;

    move-object/from16 v10, v31

    move-object v11, v4

    move-object v12, v1

    move-object v13, v0

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0B1A;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;Ljava/lang/String;I)I

    if-eqz v3, :cond_24

    iget-object v0, v5, LX/0CSp;->A02:LX/0CU0;

    iget-object v6, v0, LX/0CU0;->A0M:LX/0PoF;

    iget-object v1, v3, LX/0AyR;->A0G:LX/0AyS;

    invoke-static {v1}, LX/0AyS;->A00(LX/0AyS;)V

    iget v0, v1, LX/0AyS;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0AyS;->A00:I

    iput-object v6, v3, LX/0AyR;->A08:LX/0PoF;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0AyR;->A0B:Ljava/lang/Boolean;

    iput-object v8, v3, LX/0AyR;->A00:LX/0LHo;

    :cond_24
    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/0QHf;->ARZ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v0, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v0, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0QHf;->HWJ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V

    iget-object v1, v5, LX/0CSp;->A04:LX/0Arq;

    iget-object v0, v5, LX/0CSp;->A07:LX/0MMU;

    invoke-static {v4, v1, v0, v9}, LX/0B1A;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;I)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0QHf;->HWJ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V

    return-object v8

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_26
    sget-object v1, LX/0LIS;->A0g:LX/0LIV;

    move-object/from16 v0, v18

    invoke-virtual {v14, v1, v0}, LX/0LIR;->A01(LX/0LIV;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_27
    const-string v0, "Image data was null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0, v9}, LX/0COz;->A00(Ljava/lang/Object;II)V

    const-string v0, "Photo capture returned empty image data."

    new-instance v1, LX/0LHo;

    invoke-direct {v1, v0}, LX/0LHo;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v5, v0, v1}, LX/0CSp;->A01(LX/0qNM;Ljava/lang/Exception;)V

    goto/16 :goto_c

    :cond_28
    const-wide/16 v17, 0x2710

    goto/16 :goto_9

    :cond_29
    invoke-virtual {v12}, LX/0Aqi;->A06()F

    move-result v12

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v12, v0

    goto/16 :goto_7

    :cond_2a
    move-object/from16 v16, v8

    goto/16 :goto_8

    :cond_2b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aget v0, v12, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_2c
    iget-object v8, v5, LX/0CSp;->A07:LX/0MMU;

    sget-object v0, LX/0MMU;->A0U:LX/0Arj;

    invoke-static {v0, v8}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    move-object/from16 v0, v23

    goto/16 :goto_5

    :cond_2d
    return-object v8

    :cond_2e
    const-string v0, "Trying to create capture settings after camera closed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    iput-boolean v9, v5, LX/0CSp;->A0E:Z

    const-string v0, "ImageReader not setup before taking picture."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    iput-boolean v9, v5, LX/0CSp;->A0E:Z

    const-string v1, "Camera must be opened to capture still picture."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const-string v0, "Preview closed while processing capture request."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    const-string v1, "Preview closed while processing capture request."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    iput-boolean v1, v5, LX/0CSp;->A0E:Z

    const-string v0, "Preview closed while processing capture request."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
