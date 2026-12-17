.class public final LX/0CTp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/hardware/camera2/CameraDevice;

.field public A01:Landroid/hardware/camera2/CameraManager;

.field public A02:LX/0M0i;

.field public A03:LX/0Axi;

.field public A04:LX/0CU0;

.field public A05:LX/0Aqi;

.field public A06:LX/0Arq;

.field public A07:LX/0MMU;

.field public A08:Ljava/util/concurrent/FutureTask;

.field public A09:Z

.field public final A0A:LX/0CTL;

.field public final A0B:LX/0CS1;

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public constructor <init>(LX/0CS1;)V
    .locals 1

    new-instance v0, LX/0CTL;

    invoke-direct {v0, p1}, LX/0CTL;-><init>(LX/0CS1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CTp;->A0B:LX/0CS1;

    iput-object v0, p0, LX/0CTp;->A0A:LX/0CTL;

    return-void
.end method

.method public static A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0CTp;LX/0AyR;Z)V
    .locals 11

    move-object v2, p1

    iget-object v0, p1, LX/0CTp;->A04:LX/0CU0;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0CTp;->A05:LX/0Aqi;

    if-eqz v0, :cond_1

    move-object v6, p0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0CTp;->A07:LX/0MMU;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0CTp;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0CTp;->A04:LX/0CU0;

    iget-object v1, v0, LX/0CU0;->A07:LX/0QHf;

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    iput-boolean p1, v2, LX/0CTp;->A0E:Z

    :cond_0
    iput-boolean p1, v2, LX/0CTp;->A0C:Z

    iget-object v4, v2, LX/0CTp;->A04:LX/0CU0;

    iget-object v0, v2, LX/0CTp;->A05:LX/0Aqi;

    invoke-virtual {v0}, LX/0Aqi;->A06()F

    move-result v10

    iget-object v3, v2, LX/0CTp;->A05:LX/0Aqi;

    iget-object v5, v3, LX/0Aqi;->A04:Landroid/graphics/Rect;

    iget-object v0, v3, LX/0Aqi;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v3, v0}, LX/0Aqi;->A04(LX/0Aqi;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v8

    iget-object v3, v2, LX/0CTp;->A05:LX/0Aqi;

    iget-object v0, v3, LX/0Aqi;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v3, v0}, LX/0Aqi;->A04(LX/0Aqi;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v9

    iget-object v7, v2, LX/0CTp;->A07:LX/0MMU;

    invoke-virtual/range {v4 .. v10}, LX/0CU0;->A0H(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0MMU;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V

    const/4 v0, 0x2

    invoke-static {p0, p2, v1, v0}, LX/0CTp;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;LX/0QHf;I)V

    iget-object v7, v2, LX/0CTp;->A01:Landroid/hardware/camera2/CameraManager;

    iget-object v0, v2, LX/0CTp;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v2, LX/0CTp;->A06:LX/0Arq;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Arq;

    iget-object v10, v2, LX/0CTp;->A07:LX/0MMU;

    move-object v8, v6

    invoke-static/range {v7 .. v12}, LX/0B1A;->A00(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0Arq;LX/0MMU;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0QHf;->HWJ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-static {v6, p2, v1, v0}, LX/0CTp;->A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;LX/0QHf;I)V

    :cond_1
    return-void
.end method

.method public static A01(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;LX/0QHf;I)V
    .locals 2

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {p2, v0, p1}, LX/0QHf;->ARZ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0CTp;->A08:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CTp;->A0B:LX/0CS1;

    invoke-virtual {v0, v1}, LX/0CS1;->A08(Ljava/util/concurrent/FutureTask;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CTp;->A08:Ljava/util/concurrent/FutureTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;)V
    .locals 2

    iget-object v1, p0, LX/0CTp;->A0A:LX/0CTL;

    const-string v0, "Can only reset focus on the Optic thread."

    invoke-virtual {v1, v0}, LX/0CTL;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, p2, v0}, LX/0CTp;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0CTp;LX/0AyR;Z)V

    return-void
.end method

.method public final A04(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;)V
    .locals 5

    iget-object v1, p0, LX/0CTp;->A0B:LX/0CS1;

    const-string v0, "Method setFocusModeForVideo() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0CS1;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CTp;->A01:Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CTp;->A00:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CTp;->A04:LX/0CU0;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0CTp;->A07:LX/0MMU;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0CU0;->A07:LX/0QHf;

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0CTp;->A0E:Z

    iget-boolean v0, p0, LX/0CTp;->A0C:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0CTp;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0CTp;->A07:LX/0MMU;

    sget-object v0, LX/0MMU;->A0G:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x3

    :goto_0
    iget-object v0, p0, LX/0CTp;->A06:LX/0Arq;

    if-eqz v0, :cond_2

    sget-object v1, LX/0MMV;->A0e:LX/0Arr;

    invoke-virtual {v0, v1}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CTp;->A06:LX/0Arq;

    invoke-virtual {v0, v1}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_2
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/0QHf;->ARZ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V

    :cond_3
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/0QHf;->HWJ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0CTp;->A07:LX/0MMU;

    sget-object v0, LX/0MMU;->A0F:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    goto :goto_0
.end method

.method public final declared-synchronized A05(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x3

    new-instance v2, LX/0PCs;

    invoke-direct {v2, v0, p1, p0, p2}, LX/0PCs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0CTp;->A02()V

    iget-object v1, p0, LX/0CTp;->A0B:LX/0CS1;

    const-string/jumbo v0, "reset_focus"

    invoke-virtual {v1, v0, v2, p3, p4}, LX/0CS1;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/0Avs;

    move-result-object v0

    iput-object v0, p0, LX/0CTp;->A08:Ljava/util/concurrent/FutureTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A06(LX/0AyR;)V
    .locals 2

    iget-object v0, p0, LX/0CTp;->A07:LX/0MMU;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMU;

    sget-object v0, LX/0MMU;->A08:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CTp;->A07:LX/0MMU;

    sget-object v0, LX/0MMU;->A07:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CTp;->A06:LX/0Arq;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MMV;->A0P:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CTp;->A09:Z

    new-instance v0, LX/0O1f;

    invoke-direct {v0, p0}, LX/0O1f;-><init>(LX/0CTp;)V

    iput-object v0, p1, LX/0AyR;->A06:LX/0Po8;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0AyR;->A06:LX/0Po8;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CTp;->A09:Z

    return-void
.end method

.method public final A07(Ljava/lang/Integer;[F)V
    .locals 1

    iget-object v0, p0, LX/0CTp;->A02:LX/0M0i;

    if-eqz v0, :cond_0

    new-instance v0, LX/0ns0;

    invoke-direct {v0, p0, p1, p2}, LX/0ns0;-><init>(LX/0CTp;Ljava/lang/Integer;[F)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
