.class public final LX/0MYO;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LX/0MYO;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/MediaCaptureFragment;

    if-eqz v0, :cond_1

    iget-object v4, v0, Linstagram/features/creation/capture/MediaCaptureFragment;->A06:LX/0OJl;

    if-nez v4, :cond_0

    const-string/jumbo v0, "orientationListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, LX/0OJl;->A05:Landroid/hardware/Sensor;

    const-string v1, "PreciseOrientationEventListener"

    if-nez v3, :cond_2

    const-string v0, "Cannot detect sensors. Not enabled"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v4, LX/0OJl;->A0A:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0OJl;->A07:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/0OJl;->A06:Landroid/hardware/SensorEventListener;

    iget v0, v4, LX/0OJl;->A04:I

    invoke-static {v3, v1, v2, v0}, LX/0Bjc;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    :cond_3
    iput-boolean v5, v4, LX/0OJl;->A0A:Z

    return-void
.end method
