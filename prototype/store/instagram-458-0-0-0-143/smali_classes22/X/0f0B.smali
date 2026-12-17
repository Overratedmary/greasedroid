.class public abstract LX/0f0B;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/Exception;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    instance-of v0, v1, LX/0c2W;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Failed to set flash mode"

    invoke-static {v0, v2}, LX/0CJy;->A05(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0c2V;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c039f7

    const-string v0, "InAppCaptureView.CameraFocusError"

    invoke-virtual {v3, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "message"

    const-string v0, "Assign to @nilesh. Failed to get number of cameras."

    invoke-static {v3, v1, v0, v2}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0c2w;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Camera failed to switch before stopping Dual "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiteCameraProxy"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0c3V;

    if-eqz v0, :cond_5

    move-object v4, v1

    check-cast v4, LX/0c3V;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0c3V;->A00:LX/0jFv;

    iget-object v0, v3, LX/0jFv;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0jFv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0c3V;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0jFv;->A04(LX/0jFv;J)V

    :cond_4
    iget-object v1, v3, LX/0jFv;->A0T:Lkotlin/jvm/functions/Function1;

    const-string v4, "Preview frame capture failed"

    const-string v3, "capture"

    const-string v0, "frame_capture_error"

    invoke-static {v3, v0, v4, v2}, LX/0gD8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0oQN;

    move-result-object v2

    :goto_0
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, v1, LX/0c36;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0c36;

    iget-object v2, v0, LX/0c36;->A03:LX/0izV;

    iget v1, v0, LX/0c36;->A01:F

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0izV;->A03(LX/0f0B;F)V

    return-void

    :cond_6
    instance-of v0, v1, LX/0c2h;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0c2h;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0c2h;->A01:LX/0hRy;

    :goto_1
    invoke-virtual {v0, v2}, LX/0hRy;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/0c2g;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, LX/0c2g;

    const-string v1, "ConcurrentFrontBackController"

    const/16 v0, 0x495

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/0c2g;->A01:LX/0CVp;

    iget-object v4, v3, LX/0c2g;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0c2g;->A00:LX/0f0B;

    const/16 v1, 0xa

    new-instance v0, LX/0MHX;

    invoke-direct {v0, v3, v2, v1}, LX/0MHX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v4}, LX/0CVp;->A02(LX/0f0B;LX/0CVp;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/0c2f;

    if-eqz v0, :cond_9

    move-object v3, v1

    check-cast v3, LX/0c2f;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Exception while stopping concurrent front-back mode:"

    invoke-static {v0, v2}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0c2f;->A00:LX/0f0B;

    :goto_2
    invoke-virtual {v0, v2}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_9
    instance-of v0, v1, LX/0c3Q;

    if-eqz v0, :cond_a

    move-object v3, v1

    check-cast v3, LX/0c3Q;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to disconnect before starting concurrent front-back mode"

    invoke-static {v1, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0c3Q;->A03:LX/0f0B;

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/0c3U;

    if-eqz v0, :cond_b

    move-object v3, v1

    check-cast v3, LX/0c3U;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to open first camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0c3U;->A03:LX/0f0B;

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/0c3R;

    if-eqz v0, :cond_c

    move-object v3, v1

    check-cast v3, LX/0c3R;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to open second camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0c3R;->A02:LX/0f0B;

    goto :goto_2

    :cond_c
    instance-of v0, v1, LX/0c3D;

    if-eqz v0, :cond_d

    move-object v4, v1

    check-cast v4, LX/0c3D;

    iget v0, v4, LX/0c3D;->$t:I

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0c3D;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jGn;

    iget v1, v4, LX/0c3D;->A00:I

    new-instance v0, LX/0nZE;

    invoke-direct {v0, v4, v1}, LX/0nZE;-><init>(LX/0c3D;I)V

    invoke-static {v3, v0}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0c3D;->A02:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/0f0B;

    goto :goto_2

    :cond_d
    instance-of v0, v1, LX/0c34;

    if-eqz v0, :cond_e

    move-object v4, v1

    check-cast v4, LX/0c34;

    iget v1, v4, LX/0c34;->$t:I

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/0c34;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iDZ;

    iget-object v1, v4, LX/0c34;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, LX/0c34;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0bQS;->A0L(LX/0iDZ;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    instance-of v0, v1, LX/0c3C;

    if-eqz v0, :cond_10

    move-object v4, v1

    check-cast v4, LX/0c3C;

    iget v0, v4, LX/0c3C;->$t:I

    iget-object v3, v4, LX/0c3C;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jGn;

    if-eqz v0, :cond_f

    iget v0, v4, LX/0c3C;->A00:I

    new-instance v1, LX/0nYc;

    invoke-direct {v1, v4, v0}, LX/0nYc;-><init>(LX/0c3C;I)V

    :goto_4
    invoke-static {v3, v1}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0c3C;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_f
    iget v0, v4, LX/0c3C;->A00:I

    iput v0, v3, LX/0jGn;->A00:I

    invoke-static {v3}, LX/0jGn;->A09(LX/0jGn;)V

    iget v0, v4, LX/0c3C;->A01:I

    new-instance v1, LX/0nYF;

    invoke-direct {v1, v4, v0}, LX/0nYF;-><init>(LX/0c3C;I)V

    goto :goto_4

    :cond_10
    instance-of v0, v1, LX/0c33;

    if-eqz v0, :cond_11

    move-object v4, v1

    check-cast v4, LX/0c33;

    iget v1, v4, LX/0c33;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "Failed to set low light = "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v4, LX/0c33;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x272

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_11
    instance-of v0, v1, LX/0c3b;

    if-eqz v0, :cond_12

    move-object v4, v1

    check-cast v4, LX/0c3b;

    iget v0, v4, LX/0c3b;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Camera reaction photo capture failed"

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0atE;

    invoke-direct {v2, v0}, LX/0atE;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/0c2e;

    if-eqz v0, :cond_14

    move-object v4, v1

    check-cast v4, LX/0c2e;

    iget v0, v4, LX/0c2e;->$t:I

    if-eqz v0, :cond_2c

    const-string v1, "PortraitModeViewModel"

    const-string v0, "Failed to enable Portrait mode"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0NVE;

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0c2e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hOc;

    iget-object v2, v0, LX/0hOc;->A01:Landroid/os/Handler;

    iget v1, v4, LX/0c2e;->A00:I

    new-instance v0, LX/0nZh;

    invoke-direct {v0, v4, v1}, LX/0nZh;-><init>(LX/0c2e;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_6

    :cond_14
    instance-of v0, v1, LX/0c3a;

    if-eqz v0, :cond_16

    move-object v5, v1

    check-cast v5, LX/0c3a;

    iget v0, v5, LX/0c3a;->$t:I

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    return-void

    :pswitch_2
    const-string v1, "PortraitModeViewModel"

    const-string v0, "Failed to disable Portrait mode"

    goto :goto_8

    :pswitch_3
    iget-object v0, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOw;

    iget-object v0, v0, LX/0eOw;->A01:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v1, :cond_15

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_15
    const-string v1, "SwitchCameraViewModel"

    const/16 v0, 0x4a0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_16
    instance-of v0, v1, LX/0c2T;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/0c2T;

    iget v1, v0, LX/0c2T;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_34

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_33

    const/4 v0, 0x7

    if-eq v1, v0, :cond_32

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not unlock camera values"

    invoke-static {v1, v0, v2}, LX/0CbX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_17
    instance-of v0, v1, LX/0c2d;

    if-eqz v0, :cond_1b

    move-object v6, v1

    check-cast v6, LX/0c2d;

    iget v1, v6, LX/0c2d;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "Error starting camera preview"

    const-string v0, "IgLiveCameraCapturer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v6, LX/0c2d;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VnE;

    iget-object v0, v4, LX/0VnE;->A04:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_19

    iget-object v3, v4, LX/0VnE;->A06:LX/0aGw;

    invoke-interface {v3}, LX/0aGw;->HgP()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    invoke-interface {v3, v0, v5, v5}, LX/0aGw;->HTz(Landroid/graphics/SurfaceTexture;II)V

    :cond_18
    invoke-interface {v3}, LX/0aGw;->disconnect()V

    iput-object v0, v4, LX/0VnE;->A04:Landroid/graphics/SurfaceTexture;

    :cond_19
    iget-object v1, v6, LX/0c2d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vcw;

    iget-boolean v0, v4, LX/0VnE;->A09:Z

    if-nez v0, :cond_1a

    new-instance v0, Lcom/instagram/video/common/camera/IgLiveCameraCapturer$CameraCloseRequestedException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v0

    :cond_1a
    invoke-virtual {v1, v2}, LX/0Vcw;->A01(Ljava/lang/Exception;)V

    return-void

    :cond_1b
    instance-of v0, v1, LX/0c39;

    if-eqz v0, :cond_1c

    move-object v3, v1

    check-cast v3, LX/0c39;

    iget v1, v3, LX/0c39;->$t:I

    iget-object v0, v3, LX/0c39;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qEF;

    if-eqz v1, :cond_35

    invoke-interface {v0, v2}, LX/0qEF;->Gb2(Ljava/lang/Exception;)V

    iget-object v1, v3, LX/0c39;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CVp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CVp;->A03:LX/0iZx;

    return-void

    :cond_1c
    instance-of v0, v1, LX/0c32;

    if-eqz v0, :cond_1d

    move-object v4, v1

    check-cast v4, LX/0c32;

    iget v1, v4, LX/0c32;->$t:I

    if-eqz v1, :cond_37

    const/4 v0, 0x1

    if-eq v1, v0, :cond_36

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    iget-object v0, v4, LX/0c32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COp;

    invoke-static {v0}, LX/0COp;->A02(LX/0COp;)V

    iget-object v0, v4, LX/0c32;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kvS;

    invoke-static {v0}, LX/0COp;->A03(LX/0kvS;)V

    iget-object v0, v4, LX/0c32;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qEF;

    invoke-interface {v0, v2}, LX/0qEF;->Gb2(Ljava/lang/Exception;)V

    return-void

    :cond_1d
    instance-of v0, v1, LX/0V3W;

    if-eqz v0, :cond_39

    move-object v0, v1

    check-cast v0, LX/0V3W;

    iget v1, v0, LX/0V3W;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_38

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x4ad

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not lock camera values in completeCapture()"

    invoke-static {v1, v0, v2}, LX/0CbX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Could not unlock camera values"

    goto/16 :goto_8

    :cond_1e
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1337

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LootStickerCameraSession"

    goto/16 :goto_5

    :cond_1f
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to connect for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_20
    iget-object v3, v4, LX/0c33;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jGn;

    iget v1, v4, LX/0c33;->A00:I

    new-instance v0, LX/0nYa;

    invoke-direct {v0, v4, v1}, LX/0nYa;-><init>(LX/0c33;I)V

    invoke-static {v3, v0}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    :goto_9
    iget-object v0, v4, LX/0c33;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, v2}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    goto :goto_a

    :pswitch_5
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_6
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v4, LX/0c3b;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ktX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ktX;->A0o:Z

    iget-object v0, v4, LX/0c3b;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_21
    instance-of v0, v2, LX/0oQx;

    if-eqz v0, :cond_22

    iget-object v1, v4, LX/0c32;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CVN;

    iget-object v0, v4, LX/0c32;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B0c;

    iput-object v0, v1, LX/0CVN;->A08:LX/0B0c;

    :cond_22
    iget-object v0, v4, LX/0c32;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yr5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Yr5;->A03:LX/0hRy;

    iget-object v0, v4, LX/0c3b;->A00:Ljava/lang/Object;

    goto :goto_b

    :pswitch_9
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Yr5;

    iget-object v3, v5, LX/0Yr5;->A02:LX/0X4v;

    const/4 v1, 0x0

    if-nez v3, :cond_23

    invoke-static {}, LX/0S55;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    new-instance v0, LX/0mtY;

    invoke-direct {v0, v5}, LX/0mtY;-><init>(LX/0Yr5;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v1, v5, LX/0Yr5;->A03:LX/0hRy;

    iget-object v0, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hRy;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0c3a;->A00:Ljava/lang/Object;

    :goto_b
    check-cast v0, LX/0hRy;

    goto/16 :goto_1

    :cond_24
    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "camera connect failed"

    const-string v0, "LootStickerCameraSession"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/0c34;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_25
    const/16 v1, 0x16

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v6, v4, LX/0c34;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ktX;

    iget-object v5, v6, LX/0ktX;->A0Q:LX/0CS1;

    iget-object v0, v6, LX/0ktX;->A0P:LX/0CSL;

    iget-object v3, v0, LX/0CSL;->A04:Ljava/util/UUID;

    iget-object v1, v4, LX/0c34;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qNM;

    new-instance v0, LX/0nPu;

    invoke-direct {v0, v1, v2}, LX/0nPu;-><init>(LX/0qNM;Ljava/lang/Exception;)V

    invoke-virtual {v5, v0, v3}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    sget-object v0, LX/0AyZ;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v6, LX/0ktX;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_26
    iget-object v2, v4, LX/0c34;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0oNM;

    invoke-direct {v1, v2, v4, v0}, LX/0oNM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "take_photo_exception_restart_preview"

    invoke-virtual {v5, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :pswitch_b
    iget-object v1, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V9q;

    iget-object v0, v0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V8r;

    iget-object v0, v0, LX/0V8r;->A09:LX/0COp;

    invoke-virtual {v0}, LX/0COp;->A06()LX/0QOh;

    move-result-object v0

    goto :goto_c

    :pswitch_c
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Yr5;

    iget-object v3, v4, LX/0Yr5;->A0G:LX/0Gpm;

    sget-object v1, LX/0Yr5;->A0J:[LX/0Ngz;

    goto/16 :goto_11

    :pswitch_d
    iget-object v2, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X4v;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0X4v;->A05:LX/0B0c;

    iget-object v1, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v2, LX/0X4v;->A08:LX/0QOh;

    if-eqz v0, :cond_0

    :goto_c
    invoke-interface {v0, v1}, LX/0QOh;->GEA(Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_e
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NAF;

    new-instance v1, LX/0jHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jHF;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :pswitch_f
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W4f;

    iget-object v0, v0, LX/0W4f;->A08:LX/0pQL;

    if-eqz v0, :cond_0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c039f7

    const-string v0, "MediaCaptureFragment.PictureTakenError"

    invoke-virtual {v3, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "message"

    const-string v0, "An exception happened while attempting to take a photo"

    invoke-static {v3, v1, v0, v2}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_10
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "stop video encountered error"

    const-string v0, "InAppCaptureView"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W4f;

    iget-object v0, v3, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0BVc;->A0M(ZLjava/lang/String;)V

    iget-object v2, v3, LX/0W4f;->A0c:LX/0W6b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0W6b;->A07:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/0W4f;->A0F:Z

    iget-object v0, v2, LX/0W6b;->A05:LX/0W5H;

    iget-object v0, v0, LX/0W5H;->A01:LX/0W5b;

    iget-object v0, v0, LX/0W5b;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v3, LX/0W4f;->A00:I

    if-ge v0, v1, :cond_27

    iget-object v0, v2, LX/0W6b;->A05:LX/0W5H;

    invoke-virtual {v0}, LX/0W5H;->A00()V

    :cond_27
    iget-boolean v0, v3, LX/0W4f;->A0C:Z

    if-eqz v0, :cond_0

    iget v0, v3, LX/0W4f;->A01:I

    invoke-virtual {v3, v0}, LX/0W4f;->setFlashMode(I)V

    iput-boolean v4, v3, LX/0W4f;->A0C:Z

    const/4 v0, -0x1

    iput v0, v3, LX/0W4f;->A01:I

    return-void

    :pswitch_11
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v3

    iget-object v0, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W4f;

    iget-object v2, v0, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, LX/07q1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v3

    const v2, 0x7f139856

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0BVc;->A0M(ZLjava/lang/String;)V

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v10

    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v0, 0x7f139857

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f136905

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v14

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v15, 0x1

    new-instance v7, LX/0lb9;

    move-object v11, v7

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v0, 0x5

    new-instance v11, LX/0C2d;

    invoke-direct {v11, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v5 .. v11}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_12
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0YcN;->A0M:LX/0Vcw;

    if-eqz v0, :cond_0

    goto/16 :goto_14

    :pswitch_13
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x312

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LootStickerCameraSession"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ngu;

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v3, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    iget-object v1, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hOC;

    iget-object v0, v1, LX/0hOC;->A06:LX/0jGn;

    invoke-static {v0}, LX/0jGn;->A01(LX/0jGn;)LX/0COp;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-boolean v0, v0, LX/0COp;->A0h:Z

    if-eqz v0, :cond_29

    const/4 v6, 0x1

    :goto_e
    iget-object v0, v1, LX/0hOC;->A01:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gqr;

    const-string v1, "FlashModeButtonController"

    const-string v0, "Failed to change flash mode"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0gqr;->A00:LX/0jMw;

    iget-object v0, v1, LX/0jMw;->A00:Landroid/graphics/drawable/LevelListDrawable;

    if-eqz v0, :cond_28

    invoke-static {v1, v6}, LX/0jMw;->A00(LX/0jMw;I)V

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_29
    iget v6, v1, LX/0hOC;->A00:I

    goto :goto_e

    :pswitch_15
    const-string v1, "DualViewModel"

    const-string v0, "Failed to start Dual"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lv9;

    iget-object v0, v0, LX/0lv9;->A01:LX/0hPW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hPW;->A00()V

    return-void

    :pswitch_16
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Yr5;

    iget-object v3, v4, LX/0Yr5;->A0G:LX/0Gpm;

    sget-object v1, LX/0Yr5;->A0J:[LX/0Ngz;

    goto :goto_10

    :pswitch_17
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YZS;

    iget-object v3, v4, LX/0YZS;->A06:LX/0Gpm;

    sget-object v1, LX/0YZS;->A07:[LX/0Ngz;

    :goto_10
    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pNq;

    if-eqz v3, :cond_0

    goto :goto_12

    :pswitch_18
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YZS;

    iget-object v3, v4, LX/0YZS;->A06:LX/0Gpm;

    sget-object v1, LX/0YZS;->A07:[LX/0Ngz;

    :goto_11
    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pNq;

    if-eqz v3, :cond_0

    :goto_12
    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1w()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "Camera initialization error"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0nSh;

    invoke-direct {v1, v3, v2}, LX/0nSh;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/Exception;)V

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_19
    iget-object v0, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4v;

    iget-object v0, v0, LX/0X4v;->A06:LX/0PxX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0PxX;->FUR(Ljava/lang/Exception;)V

    return-void

    :pswitch_1a
    iget-object v3, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kt6;

    iget-object v1, v3, LX/0kt6;->A04:Ljava/util/UUID;

    iget-object v5, v3, LX/0kt6;->A06:LX/0CP1;

    iget-object v0, v5, LX/0CP1;->A0m:LX/0CSL;

    iget-object v0, v0, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0kt6;->A00:Z

    iget-object v4, v3, LX/0kt6;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v3, :cond_31

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2a
    iget-object v0, v4, LX/0c34;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kt6;

    invoke-virtual {v0, v2}, LX/0kt6;->FTd(Ljava/lang/Exception;)V

    return-void

    :pswitch_1b
    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera not initialised in startRecording: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0CbX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R34;

    invoke-virtual {v0, v3}, LX/0R34;->A0H(Z)V

    return-void

    :pswitch_1c
    iget-object v0, v4, LX/0c3b;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    iget-object v0, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1H()V

    return-void

    :pswitch_1e
    iget-object v4, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v4, LX/0afB;

    iget-object v3, v4, LX/0afB;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/0afB;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0afB;->A05:Ljava/lang/Integer;

    invoke-static {v4}, LX/0afB;->A00(LX/0afB;)V

    iget-object v1, v4, LX/0afB;->A04:LX/0hEV;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0afB;->A04:LX/0hEV;

    if-eqz v1, :cond_2b

    invoke-static {v1, v2}, LX/0jKA;->A03(LX/0hEV;Ljava/lang/Exception;)V

    :cond_2b
    monitor-exit v3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2c
    const-string v1, "CameraModeDataSource"

    const-string v0, "Failed to stop Dual before capture mode change"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, v4, LX/0c2e;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jGZ;

    iget v0, v4, LX/0c2e;->A00:I

    new-instance v2, LX/0nXh;

    invoke-direct {v2, v4, v0}, LX/0nXh;-><init>(LX/0c2e;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2d

    invoke-virtual {v2}, LX/0nXh;->run()V

    return-void

    :cond_2d
    iget-object v0, v3, LX/0jGZ;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1f
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c039f7

    const-string v0, "InAppCaptureView"

    invoke-virtual {v3, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_2e

    const-string v1, "message"

    const-string v0, "setFlashMode()"

    invoke-static {v3, v1, v0, v2}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    iget-object v0, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W4f;

    invoke-static {v0}, LX/0W4f;->A05(LX/0W4f;)V

    return-void

    :pswitch_20
    iget-object v1, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jGn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jGn;->A0U:Z

    return-void

    :pswitch_21
    iget-object v3, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lv9;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0lv9;->A08:Z

    const-string v1, "DualViewModel"

    const-string v0, "Failed to stop Dual"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, LX/0lv9;->A02(LX/0lv9;Ljava/lang/Exception;)V

    return-void

    :pswitch_22
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0COz;->A00(Ljava/lang/Object;II)V

    return-void

    :pswitch_23
    iget-object v1, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X4v;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0X4v;->A05:LX/0B0c;

    return-void

    :pswitch_24
    const-string v1, "CameraPreviewView"

    const/16 v0, 0x49e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_25
    iget-object v0, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kt4;

    iget-object v4, v0, LX/0kt4;->A00:LX/0CP1;

    const-string v3, "Could not restore preview after Night capture."

    const/4 v0, 0x0

    new-instance v1, LX/0LHo;

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v0, v1, LX/0LHo;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0CP1;->A07(LX/0LHo;LX/0CP1;)V

    return-void

    :pswitch_26
    iget-object v0, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ktX;

    iget-object v3, v0, LX/0ktX;->A0A:LX/0iD1;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0iD1;->A02:LX/0M0i;

    invoke-static {v1, v0, v3, v2}, LX/0iD1;->A00(Landroid/graphics/Point;LX/0M0i;LX/0iD1;Ljava/lang/Integer;)V

    return-void

    :pswitch_27
    const/16 v0, 0x8

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LX/0COz;->A00(Ljava/lang/Object;II)V

    const-string v0, "Camera open for warm-up failed: "

    invoke-static {v0, v2}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ktX;

    const/16 v0, 0x7531

    invoke-static {v1, v2, v0, v3}, LX/0ktX;->A0D(LX/0ktX;Ljava/lang/String;IZ)V

    return-void

    :pswitch_28
    iget-object v1, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b94;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0b94;->A0L:LX/0B0c;

    return-void

    :pswitch_29
    iget-object v4, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0afB;

    iget-object v3, v4, LX/0afB;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v1, v4, LX/0afB;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2f

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0afB;->A05:Ljava/lang/Integer;

    invoke-static {v4}, LX/0afB;->A00(LX/0afB;)V

    iget-object v1, v4, LX/0afB;->A04:LX/0hEV;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0afB;->A04:LX/0hEV;

    if-eqz v1, :cond_2f

    invoke-static {v1, v2}, LX/0jKA;->A03(LX/0hEV;Ljava/lang/Exception;)V

    :cond_2f
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_2a
    iget-object v1, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b94;

    iget-boolean v0, v1, LX/0b94;->A0R:Z

    if-eqz v0, :cond_30

    return-void

    :pswitch_2b
    iget-object v1, v5, LX/0c3a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b94;

    invoke-virtual {v1}, LX/0b94;->EHL()Z

    move-result v0

    if-nez v0, :cond_30

    return-void

    :cond_30
    iget-object v0, v1, LX/0b9X;->A01:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v2, v0}, LX/0jKA;->A05(Ljava/lang/Exception;Ljava/util/List;)V

    return-void

    :pswitch_2c
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vcw;

    :goto_14
    invoke-virtual {v0, v2}, LX/0Vcw;->A01(Ljava/lang/Exception;)V

    return-void

    :cond_31
    invoke-interface {v4}, Ljava/util/List;->clear()V

    const-string v3, "Could not switch the camera back to low light detection after a Night photo."

    const/4 v0, 0x0

    new-instance v1, LX/0LHo;

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v0, v1, LX/0LHo;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0CP1;->A07(LX/0LHo;LX/0CP1;)V

    return-void

    :cond_32
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Dual camera mode failed to stop "

    goto :goto_15

    :cond_33
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Dual camera mode failed to start "

    :goto_15
    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiteCameraProxy"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_34
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "NewOpticDeviceController"

    const-string v0, "setFrameMetaDataEnabled()"

    invoke-static {v1, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_35
    invoke-interface {v0, v2}, LX/0qEF;->Gb2(Ljava/lang/Exception;)V

    return-void

    :cond_36
    iget-object v0, v4, LX/0c32;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNM;

    invoke-interface {v0, v2}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void

    :cond_37
    iget-object v3, v4, LX/0c32;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CP1;

    iget-object v1, v4, LX/0c32;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qNM;

    new-instance v0, LX/0kt4;

    invoke-direct {v0, v3, v1}, LX/0kt4;-><init>(LX/0CP1;LX/0qNM;)V

    invoke-virtual {v0, v2}, LX/0kt4;->FTd(Ljava/lang/Exception;)V

    return-void

    :cond_38
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x509

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setFrameMetaDataEnabled()"

    invoke-static {v1, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_39
    check-cast v1, LX/0c2a;

    iget-object v0, v1, LX/0c2a;->A01:Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    invoke-static {v0}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0QPk;

    move-result-object v0

    invoke-interface {v0}, LX/0QPk;->BGx()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v1, LX/0c2a;->A02:LX/0f0B;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_3a

    invoke-virtual {v3, v2}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_3a
    new-instance v0, LX/0nPY;

    invoke-direct {v0, v3, v2}, LX/0nPY;-><init>(LX/0f0B;Ljava/lang/Exception;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_7
        :pswitch_d
        :pswitch_b
        :pswitch_18
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1d
        :pswitch_1c
        :pswitch_2c
        :pswitch_0
        :pswitch_1b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1
        :pswitch_2b
        :pswitch_2a
        :pswitch_1
        :pswitch_29
        :pswitch_1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_1a
        :pswitch_24
        :pswitch_19
        :pswitch_23
        :pswitch_22
        :pswitch_a
        :pswitch_17
        :pswitch_16
        :pswitch_e
        :pswitch_15
        :pswitch_21
        :pswitch_14
        :pswitch_20
        :pswitch_3
        :pswitch_2
        :pswitch_13
        :pswitch_12
        :pswitch_1f
        :pswitch_1
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public A01(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    instance-of v0, v1, LX/0V3W;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0c32;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/0c32;

    iget v1, v2, LX/0c32;->$t:I

    if-eqz v1, :cond_3a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast v7, LX/0iZx;

    if-eqz v7, :cond_37

    iget-object v0, v2, LX/0c32;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qEF;

    invoke-interface {v0, v7}, LX/0qEF;->Gb3(LX/0iZx;)V

    :cond_0
    return-void

    :cond_1
    check-cast v7, LX/0B0c;

    iget-object v0, v2, LX/0c32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CVN;

    iput-object v7, v0, LX/0CVN;->A08:LX/0B0c;

    iget-object v0, v2, LX/0c32;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_2
    instance-of v0, v1, LX/0c2W;

    if-eqz v0, :cond_3

    check-cast v1, LX/0c2W;

    iget-object v0, v1, LX/0c2W;->A01:LX/0HgJ;

    iget-object v2, v0, LX/0HgJ;->A03:LX/0CKz;

    if-nez v2, :cond_3b

    const-string v0, "cameraController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, LX/0c3b;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, LX/0c3b;

    iget v0, v4, LX/0c3b;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0LIS;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {v7, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    if-eqz v6, :cond_3c

    array-length v0, v6

    if-eqz v0, :cond_3c

    sget-object v0, LX/0LIS;->A0Q:LX/0LIU;

    invoke-virtual {v7, v0}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    iget-object v2, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v2, LX/10Ht;

    iget-object v1, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0U0h;

    invoke-direct {v0, v2, v1, v6, v5}, LX/0U0h;-><init>(LX/10Ht;Lkotlin/jvm/functions/Function1;[BZ)V

    invoke-interface {v3, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :pswitch_0
    iget-object v0, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yr5;

    iget-object v2, v0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v2, :cond_46

    invoke-static {}, LX/0S55;->A0l()V

    goto :goto_0

    :pswitch_1
    iget-object v0, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YZS;

    iget-object v2, v0, LX/0YZS;->A02:LX/0X4v;

    if-nez v2, :cond_46

    invoke-static {}, LX/0S55;->A0l()V

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/0iZx;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Yr5;

    iget-object v2, v3, LX/0Yr5;->A02:LX/0X4v;

    const/4 v1, 0x0

    if-nez v2, :cond_10

    invoke-static {}, LX/0S55;->A0l()V

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0c2a;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, LX/0c2a;

    check-cast v7, Ljava/lang/Integer;

    iget v2, v3, LX/0c2a;->A00:I

    iget-object v1, v3, LX/0c2a;->A01:Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_7

    iput-object v7, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A02:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0QPk;

    move-result-object v0

    invoke-interface {v0}, LX/0QPk;->BGx()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v3, LX/0c2a;->A02:LX/0f0B;

    invoke-static {v1, v0, v7}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01(Landroid/os/Handler;LX/0f0B;Ljava/lang/Object;)V

    return-void

    :cond_7
    iput-object v7, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0c2V;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/0c2V;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v0, LX/0c2V;->A00:LX/0W4f;

    iget-object v2, v0, LX/0W4f;->A0N:Landroid/view/View;

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-le v3, v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    const v0, -0x3228d52b    # -4.5123856E8f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_a
    instance-of v0, v1, LX/0c2w;

    if-eqz v0, :cond_b

    move-object v3, v1

    check-cast v3, LX/0c2w;

    const-string v0, "Camera switch before stopping Dual "

    invoke-static {v0, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiteCameraProxy"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0c2w;->A01:Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    iget-boolean v1, v3, LX/0c2w;->A02:Z

    iget v0, v3, LX/0c2w;->A00:F

    invoke-static {v2, v0, v1}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A03(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;FZ)V

    return-void

    :cond_b
    instance-of v0, v1, LX/0c3V;

    if-eqz v0, :cond_d

    check-cast v1, LX/0c3V;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v8, v1, LX/0c3V;->A00:LX/0jFv;

    iget-object v0, v8, LX/0jFv;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez v7, :cond_47

    iget-object v0, v8, LX/0jFv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v1, LX/0c3V;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0jFv;->A04(LX/0jFv;J)V

    :cond_c
    iget-object v4, v8, LX/0jFv;->A0T:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "capture"

    const-string v1, "preview_frame_null"

    const-string v0, "Preview frame capture returned null bitmap"

    invoke-static {v2, v1, v0, v3}, LX/0gD8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0oQN;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    instance-of v0, v1, LX/0c36;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/0c36;

    iget-object v3, v0, LX/0c36;->A03:LX/0izV;

    iget v2, v0, LX/0c36;->A01:F

    iget v1, v0, LX/0c36;->A00:F

    iget v0, v0, LX/0c36;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0izV;->A01(LX/0izV;FFI)V

    return-void

    :cond_e
    instance-of v0, v1, LX/0c2h;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/0c2h;

    iget-object v5, v0, LX/0c2h;->A00:LX/0Yr5;

    iget-object v1, v0, LX/0c2h;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0c2h;->A01:LX/0hRy;

    new-instance v2, LX/0hnc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0iOr;->A09:LX/0dq6;

    invoke-virtual {v2, v0, v1}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    sget-object v1, LX/0iOr;->A0A:LX/0dq6;

    iget-boolean v0, v5, LX/0Yr5;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    new-instance v4, LX/0iOr;

    invoke-direct {v4, v2}, LX/0iOr;-><init>(LX/0hnc;)V

    iput-object v6, v5, LX/0Yr5;->A03:LX/0hRy;

    iget-object v0, v5, LX/0Yr5;->A02:LX/0X4v;

    const-string v3, "cameraPreview"

    if-nez v0, :cond_f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v2, v0, LX/0X4v;->A0R:LX/0QPk;

    const/4 v1, 0x5

    new-instance v0, LX/0c3b;

    invoke-direct {v0, v5, v6, v1}, LX/0c3b;-><init>(LX/0Yr5;LX/0hRy;I)V

    invoke-interface {v2, v0, v4}, LX/0QPk;->HnJ(LX/0f0B;LX/0iOr;)V

    iget-object v0, v6, LX/0hRy;->A01:LX/0jGK;

    iget-object v2, v0, LX/0jGK;->A0H:LX/01BV;

    iget-object v0, v6, LX/0hRy;->A00:LX/0eod;

    new-instance v1, LX/0lDD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lDD;->A00:LX/0eod;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Yr5;->A02:LX/0X4v;

    if-nez v1, :cond_48

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hRy;

    iget-object v0, v1, LX/0hRy;->A01:LX/0jGK;

    iget-object v2, v0, LX/0jGK;->A0H:LX/01BV;

    iget-object v0, v1, LX/0hRy;->A00:LX/0eod;

    new-instance v1, LX/0lCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lCs;->A00:LX/0eod;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v4, LX/0c3b;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_5
    const/4 v7, 0x0

    iget-object v0, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, v7}, LX/0f0B;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    check-cast v7, LX/0B0c;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PBf;

    iput-object v7, v0, LX/0PBf;->A02:LX/0B0c;

    :goto_2
    iget-object v0, v4, LX/0c3b;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_7
    check-cast v7, LX/0B0c;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PBf;

    iput-object v7, v0, LX/0PBf;->A02:LX/0B0c;

    iget-object v1, v7, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    if-nez v7, :cond_28

    new-instance v7, LX/0Avz;

    invoke-direct {v7, v2, v2}, LX/0Avz;-><init>(II)V

    goto/16 :goto_c

    :pswitch_8
    iget-object v1, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V9q;

    iget-object v0, v0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V8r;

    iget-object v0, v0, LX/0V8r;->A09:LX/0COp;

    invoke-virtual {v0}, LX/0COp;->A06()LX/0QOh;

    move-result-object v0

    goto :goto_3

    :pswitch_9
    check-cast v7, LX/0B0c;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget v0, v7, LX/0B0c;->A01:I

    invoke-virtual {v2, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1J(I)V

    iget-object v1, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iDZ;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bQS;->A0M(LX/0iDZ;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1H()V

    return-void

    :pswitch_a
    const/4 v1, 0x0

    iget-object v0, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4v;

    iput-object v1, v0, LX/0X4v;->A05:LX/0B0c;

    iget-object v1, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, v0, LX/0X4v;->A08:LX/0QOh;

    if-eqz v0, :cond_0

    :goto_3
    invoke-interface {v0, v1}, LX/0QOh;->GEA(Landroid/graphics/SurfaceTexture;)V

    return-void

    :cond_10
    new-instance v0, LX/0mu0;

    invoke-direct {v0, v3}, LX/0mu0;-><init>(LX/0Yr5;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v1, v3, LX/0Yr5;->A03:LX/0hRy;

    iget-object v1, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hRy;

    if-eqz v1, :cond_0

    sget-object v0, LX/0iZx;->A0U:LX/0gVz;

    invoke-virtual {v7, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/0hRy;->A01:LX/0jGK;

    iget-object v2, v0, LX/0jGK;->A0H:LX/01BV;

    iget-object v0, v1, LX/0hRy;->A00:LX/0eod;

    new-instance v1, LX/0lEt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lEt;->A00:LX/0eod;

    iput-object v3, v1, LX/0lEt;->A01:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    instance-of v0, v1, LX/0c2g;

    if-eqz v0, :cond_12

    move-object v3, v1

    check-cast v3, LX/0c2g;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Main camera disconnected successfully"

    invoke-static {v1, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0c2g;->A01:LX/0CVp;

    iget-object v1, v3, LX/0c2g;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0c2g;->A00:LX/0f0B;

    invoke-static {v0, v2, v1}, LX/0CVp;->A02(LX/0f0B;LX/0CVp;Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of v0, v1, LX/0c2f;

    if-eqz v0, :cond_15

    move-object v4, v1

    check-cast v4, LX/0c2f;

    const/4 v3, 0x0

    iget-boolean v0, v4, LX/0c2f;->A02:Z

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0c2f;->A01:LX/0CVp;

    iget-object v2, v0, LX/0CVp;->A0F:LX/0COp;

    invoke-static {v2}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A0p:LX/0CIx;

    invoke-static {v0, v1}, LX/0Rv3;->A1U(LX/0CIx;LX/0MMT;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v2, LX/0COp;->A0K:Z

    if-eqz v0, :cond_14

    :cond_13
    :goto_5
    iget-object v0, v4, LX/0c2f;->A00:LX/0f0B;

    invoke-virtual {v0, v3}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void

    :cond_14
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0COp;->A0M(Z)V

    goto :goto_5

    :cond_15
    instance-of v0, v1, LX/0c3Q;

    if-eqz v0, :cond_1c

    move-object v14, v1

    check-cast v14, LX/0c3Q;

    const-string v13, "ConcurrentFrontBackController"

    const-string v0, "Disconnection completed successfully"

    invoke-static {v13, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v14, LX/0c3Q;->A04:LX/0CVp;

    iget v11, v14, LX/0c3Q;->A00:I

    iget-object v10, v14, LX/0c3Q;->A03:LX/0f0B;

    invoke-static {v10, v12, v11}, LX/0CVp;->A03(LX/0f0B;LX/0CVp;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, LX/0CVp;->A04:LX/0COp;

    if-nez v0, :cond_18

    iget v1, v14, LX/0c3Q;->A01:I

    iget-object v4, v14, LX/0c3Q;->A02:Landroid/view/View;

    const-string v0, "Creating auxiliary instance"

    invoke-static {v13, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v12, LX/0CVp;->A0F:LX/0COp;

    iget-object v3, v9, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v3}, LX/0QOf;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v4, :cond_1b

    instance-of v0, v4, Landroid/view/TextureView;

    if-eqz v0, :cond_1a

    new-instance v7, LX/0V8r;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0V8r;->A0B:Z

    const/4 v2, 0x3

    new-instance v0, LX/0W6t;

    invoke-direct {v0, v7, v2}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0V8r;->A08:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, LX/0V9q;

    invoke-direct {v0, v7, v2}, LX/0V9q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0V8r;->A07:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v3}, LX/0QOf;->BHf()I

    move-result v0

    iput v0, v7, LX/0V8r;->A01:I

    invoke-interface {v3}, LX/0QOf;->BHe()I

    move-result v0

    iput v0, v7, LX/0V8r;->A00:I

    invoke-virtual {v7, v4}, LX/0V8r;->HdB(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v0, v9, LX/0COp;->A0a:LX/0COQ;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0COp;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, LX/0COp;->A0V:LX/0CKy;

    const/4 v6, 0x1

    const/16 v24, 0x1

    if-ne v1, v6, :cond_16

    const/16 v24, 0x0

    :cond_16
    iget-object v5, v9, LX/0COp;->A05:LX/0CIi;

    iget-object v4, v9, LX/0COp;->A06:LX/0CIi;

    iget-boolean v3, v9, LX/0COp;->A0J:Z

    iget-object v2, v9, LX/0COp;->A0b:LX/0COi;

    const/4 v1, 0x0

    new-instance v0, LX/0COp;

    move-object/from16 v23, v16

    move/from16 v25, v3

    move/from16 v26, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object v15, v0

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v26}, LX/0COp;-><init>(Landroid/content/Context;LX/0CKy;LX/0CIi;LX/0CIi;LX/0QOf;LX/0COQ;LX/0COi;Ljava/lang/String;IZZ)V

    iput-object v0, v9, LX/0COp;->A0D:LX/0COp;

    iget-object v2, v9, LX/0COp;->A08:LX/0qLf;

    if-nez v2, :cond_17

    new-instance v2, LX/0CJ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_17
    invoke-virtual {v0, v2}, LX/0COp;->A0I(LX/0qLf;)V

    invoke-static {v9}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v3

    sget-object v2, LX/0MMT;->A0r:LX/0CIx;

    invoke-interface {v3, v2}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CJj;

    iget-object v2, v2, LX/0CJj;->A00:LX/0MMT;

    iput-object v2, v0, LX/0COp;->A07:LX/0MMT;

    iput-object v0, v12, LX/0CVp;->A04:LX/0COp;

    iget-object v2, v0, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v2, v1}, LX/0QOf;->HbY(Z)V

    :cond_18
    iget v1, v14, LX/0c3Q;->A01:I

    const/4 v7, 0x1

    if-ne v1, v7, :cond_19

    iget-object v6, v12, LX/0CVp;->A0F:LX/0COp;

    iget-object v5, v12, LX/0CVp;->A0B:LX/0pVD;

    iget-object v4, v12, LX/0CVp;->A0A:LX/0pVD;

    :goto_7
    const/4 v1, 0x0

    new-instance v3, LX/0c33;

    invoke-direct {v3, v11, v1, v10, v14}, LX/0c33;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Opening concurrent cameras"

    invoke-static {v13, v1}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0COp;->A0X:LX/0QPk;

    iget-object v1, v12, LX/0CVp;->A0G:Ljava/lang/String;

    new-instance v10, LX/0c3U;

    move-object v13, v3

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v12

    move/from16 v17, v11

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v10 .. v17}, LX/0c3U;-><init>(LX/0pVD;LX/0pVD;LX/0f0B;LX/0COp;LX/0COp;LX/0CVp;I)V

    invoke-interface {v2, v10, v1, v7}, LX/0QPk;->Gh5(LX/0f0B;Ljava/lang/String;I)V

    return-void

    :cond_19
    move-object v6, v0

    iget-object v5, v12, LX/0CVp;->A0A:LX/0pVD;

    iget-object v0, v12, LX/0CVp;->A0F:LX/0COp;

    iget-object v4, v12, LX/0CVp;->A0B:LX/0pVD;

    goto :goto_7

    :cond_1a
    new-instance v7, LX/0CO1;

    invoke-direct {v7, v4, v3}, LX/0CO1;-><init>(Landroid/view/View;LX/0QOf;)V

    goto/16 :goto_6

    :cond_1b
    new-instance v7, LX/0kvD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0kvD;->A02:Landroid/content/Context;

    invoke-interface {v3}, LX/0QOf;->getWidth()I

    move-result v0

    iput v0, v7, LX/0kvD;->A01:I

    invoke-interface {v3}, LX/0QOf;->getHeight()I

    move-result v0

    iput v0, v7, LX/0kvD;->A00:I

    goto/16 :goto_6

    :cond_1c
    instance-of v0, v1, LX/0c3U;

    if-eqz v0, :cond_1e

    move-object v9, v1

    check-cast v9, LX/0c3U;

    check-cast v7, LX/0B0c;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Front camera opened successfully"

    invoke-static {v1, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/0c3U;->A06:LX/0CVp;

    iget v10, v9, LX/0c3U;->A00:I

    iget-object v6, v9, LX/0c3U;->A03:LX/0f0B;

    invoke-static {v6, v3, v10}, LX/0CVp;->A03(LX/0f0B;LX/0CVp;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0CVp;->A0F:LX/0COp;

    iget-object v2, v9, LX/0c3U;->A05:LX/0COp;

    if-ne v0, v2, :cond_1d

    iget v0, v7, LX/0B0c;->A01:I

    iput v0, v3, LX/0CVp;->A00:I

    :cond_1d
    iget-object v1, v2, LX/0COp;->A0X:LX/0QPk;

    iget-object v0, v9, LX/0c3U;->A02:LX/0pVD;

    invoke-interface {v1, v0}, LX/0QPk;->ACW(LX/0pVD;)V

    iget-object v0, v3, LX/0CVp;->A0C:LX/0pVE;

    invoke-interface {v1, v0}, LX/0QPk;->ACX(LX/0pVE;)V

    iget v0, v7, LX/0B0c;->A01:I

    invoke-virtual {v2, v0}, LX/0COp;->A0D(I)V

    iget-object v8, v9, LX/0c3U;->A04:LX/0COp;

    iget-object v2, v8, LX/0COp;->A0X:LX/0QPk;

    iget-object v1, v3, LX/0CVp;->A0G:Ljava/lang/String;

    iget-object v5, v9, LX/0c3U;->A01:LX/0pVD;

    new-instance v4, LX/0c3R;

    invoke-direct/range {v4 .. v10}, LX/0c3R;-><init>(LX/0pVD;LX/0f0B;LX/0B0c;LX/0COp;LX/0c3U;I)V

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, LX/0QPk;->Gh5(LX/0f0B;Ljava/lang/String;I)V

    return-void

    :cond_1e
    instance-of v0, v1, LX/0c3R;

    if-eqz v0, :cond_20

    move-object v5, v1

    check-cast v5, LX/0c3R;

    check-cast v7, LX/0B0c;

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Back camera opened successfully"

    invoke-static {v1, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0c3R;->A05:LX/0c3U;

    iget-object v4, v0, LX/0c3U;->A06:LX/0CVp;

    iget v0, v5, LX/0c3R;->A00:I

    iget-object v3, v5, LX/0c3R;->A02:LX/0f0B;

    invoke-static {v3, v4, v0}, LX/0CVp;->A03(LX/0f0B;LX/0CVp;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0CVp;->A0F:LX/0COp;

    iget-object v2, v5, LX/0c3R;->A04:LX/0COp;

    if-ne v0, v2, :cond_1f

    iget v0, v7, LX/0B0c;->A01:I

    iput v0, v4, LX/0CVp;->A00:I

    :cond_1f
    iget-object v1, v2, LX/0COp;->A0X:LX/0QPk;

    iget-object v0, v5, LX/0c3R;->A01:LX/0pVD;

    invoke-interface {v1, v0}, LX/0QPk;->ACW(LX/0pVD;)V

    iget-object v0, v4, LX/0CVp;->A0C:LX/0pVE;

    invoke-interface {v1, v0}, LX/0QPk;->ACX(LX/0pVE;)V

    iget v0, v7, LX/0B0c;->A01:I

    invoke-virtual {v2, v0}, LX/0COp;->A0D(I)V

    iget-object v1, v5, LX/0c3R;->A03:LX/0B0c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B0c;

    iget v9, v0, LX/0B0c;->A01:I

    iget-object v6, v1, LX/0B0c;->A02:LX/0MMU;

    iget-object v8, v1, LX/0B0c;->A03:LX/0MMV;

    iget-boolean v10, v1, LX/0B0c;->A04:Z

    new-instance v5, LX/0B0c;

    invoke-direct/range {v5 .. v10}, LX/0B0c;-><init>(LX/0MMU;LX/0B0c;LX/0MMV;IZ)V

    invoke-virtual {v3, v5}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void

    :cond_20
    instance-of v0, v1, LX/0c3D;

    if-eqz v0, :cond_23

    move-object v5, v1

    check-cast v5, LX/0c3D;

    iget v0, v5, LX/0c3D;->$t:I

    if-eqz v0, :cond_22

    iget-object v4, v5, LX/0c3D;->A03:Ljava/lang/Object;

    check-cast v4, LX/0VkW;

    iget-object v6, v4, LX/0VkW;->A01:Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    invoke-virtual {v6}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0c3D;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Avz;

    if-eqz v3, :cond_21

    iget v2, v5, LX/0c3D;->A00:I

    int-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v0, v3, LX/0Avz;->A02:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, v3, LX/0Avz;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v2, v6, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A01:I

    iput v0, v6, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A00:I

    invoke-static {v6}, Lcom/instagram/ui/widget/textureview/ScalingTextureView;->A00(Lcom/instagram/ui/widget/textureview/ScalingTextureView;)V

    :cond_21
    iget-object v3, v5, LX/0c3D;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0VkW;->A03:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, v3, v4, v1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_22
    const/4 v7, 0x0

    iget-object v2, v5, LX/0c3D;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jGn;

    iget-object v1, v5, LX/0c3D;->A03:Ljava/lang/Object;

    check-cast v1, LX/0kVO;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0n2k;

    invoke-direct {v0, v1}, LX/0n2k;-><init>(LX/0kVO;)V

    invoke-static {v2, v0}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/0c3D;->A02:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_23
    instance-of v0, v1, LX/0c34;

    if-eqz v0, :cond_27

    move-object v4, v1

    check-cast v4, LX/0c34;

    iget v1, v4, LX/0c34;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_50

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4e

    iget-object v7, v4, LX/0c34;->A01:Ljava/lang/Object;

    check-cast v7, LX/0pxS;

    invoke-interface {v7}, LX/0pxS;->BHO()Lcom/instagram/ui/widget/textureview/CircularTextureView;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/ui/widget/textureview/CircularTextureView;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0c34;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Avz;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Avz;->A01:I

    iget v2, v0, LX/0Avz;->A02:I

    invoke-virtual {v8}, Lcom/instagram/ui/widget/textureview/CircularTextureView;->A01()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v3, v10

    int-to-float v2, v9

    div-float v0, v3, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_25

    div-float v0, v2, v1

    float-to-int v6, v0

    move v5, v10

    :goto_8
    if-eqz v6, :cond_4c

    if-eqz v5, :cond_4c

    const/4 v1, 0x0

    if-ge v5, v6, :cond_24

    sub-int v0, v6, v9

    div-int/lit8 v3, v0, 0x2

    int-to-float v0, v6

    div-float/2addr v0, v2

    iput v0, v8, Lcom/instagram/ui/widget/textureview/CircularTextureView;->A00:F

    :goto_9
    neg-int v2, v1

    neg-int v0, v3

    sub-int/2addr v5, v1

    sub-int/2addr v6, v3

    invoke-static {v2, v0, v5, v6}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/ui/widget/textureview/CircularTextureView;->A02:Landroid/graphics/Rect;

    iget-object v0, v8, Lcom/instagram/ui/widget/textureview/CircularTextureView;->A04:LX/0weC;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_4b

    iput-object v1, v0, LX/0weC;->A0A:Landroid/graphics/Rect;

    iget-object v5, v8, Lcom/instagram/ui/widget/textureview/CircularTextureView;->A04:LX/0weC;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v3, v8, Lcom/instagram/ui/widget/textureview/CircularTextureView;->A00:F

    iget v2, v8, Lcom/instagram/ui/widget/textureview/CircularTextureView;->A01:F

    iget-object v1, v5, LX/0weC;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4a

    iget-object v0, v5, LX/0weC;->A03:LX/0swW;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/0swW;->A01:Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/live/livestreaming/opengl/Texture2dProgram;->A0C:[F

    invoke-static {v0, v3, v2}, LX/0Rv3;->A1P([FFF)V

    iget-object v0, v4, LX/0c34;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGw;

    invoke-interface {v7, v0}, LX/0pxS;->HBz(LX/0aGw;)V

    return-void

    :cond_24
    sub-int v0, v5, v10

    div-int/lit8 v1, v0, 0x2

    int-to-float v0, v5

    div-float/2addr v0, v3

    iput v0, v8, Lcom/instagram/ui/widget/textureview/CircularTextureView;->A01:F

    const/4 v3, 0x0

    goto :goto_9

    :cond_25
    mul-float/2addr v1, v3

    float-to-int v5, v1

    move v6, v9

    goto :goto_8

    :cond_26
    iget-object v3, v4, LX/0c34;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ngu;

    invoke-interface {v3}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0c34;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    iget-object v1, v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A01:LX/0CKz;

    iget-object v0, v4, LX/0c34;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CKz;

    if-eq v1, v0, :cond_4f

    goto/16 :goto_12

    :cond_27
    instance-of v0, v1, LX/0c3C;

    if-eqz v0, :cond_2a

    move-object v5, v1

    check-cast v5, LX/0c3C;

    iget v0, v5, LX/0c3C;->$t:I

    iget-object v4, v5, LX/0c3C;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jGn;

    if-eqz v0, :cond_29

    iget v2, v5, LX/0c3C;->A00:I

    iget v1, v5, LX/0c3C;->A01:I

    new-instance v0, LX/0nvW;

    invoke-direct {v0, v5, v2, v1}, LX/0nvW;-><init>(LX/0c3C;II)V

    invoke-static {v4, v0}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    :goto_a
    iget-object v0, v5, LX/0c3C;->A03:Ljava/lang/Object;

    :goto_b
    check-cast v0, LX/0f0B;

    :cond_28
    :goto_c
    invoke-virtual {v0, v7}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void

    :cond_29
    iget v3, v5, LX/0c3C;->A01:I

    new-instance v0, LX/0nYG;

    invoke-direct {v0, v5, v3}, LX/0nYG;-><init>(LX/0c3C;I)V

    invoke-static {v4, v0}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    invoke-virtual {v4}, LX/0jGn;->A0H()LX/0KZg;

    move-result-object v0

    invoke-interface {v0}, LX/0KZg;->H2I()V

    invoke-virtual {v4}, LX/0jGn;->A0H()LX/0KZg;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0kRK;

    invoke-direct {v0, v5, v3, v1}, LX/0kRK;-><init>(Ljava/lang/Object;II)V

    check-cast v2, LX/0LCO;

    iput-object v0, v2, LX/0LCO;->A00:LX/0LGW;

    goto :goto_a

    :cond_2a
    instance-of v0, v1, LX/0c33;

    if-eqz v0, :cond_2d

    move-object v3, v1

    check-cast v3, LX/0c33;

    iget v1, v3, LX/0c33;->$t:I

    if-eqz v1, :cond_51

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2c

    iget-object v9, v3, LX/0c33;->A01:Ljava/lang/Object;

    check-cast v9, LX/0aGw;

    iget-object v8, v3, LX/0c33;->A02:Ljava/lang/Object;

    iget v5, v3, LX/0c33;->A00:I

    const/4 v6, 0x1

    new-instance v4, LX/0c3D;

    invoke-direct/range {v4 .. v9}, LX/0c3D;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v4}, LX/0aGw;->HHS(LX/0f0B;)V

    return-void

    :cond_2b
    iget-object v2, v3, LX/0c33;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jGn;

    iget v1, v3, LX/0c33;->A00:I

    new-instance v0, LX/0nYb;

    invoke-direct {v0, v3, v1}, LX/0nYb;-><init>(LX/0c33;I)V

    invoke-static {v2, v0}, LX/0jGn;->A0E(LX/0jGn;Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0c33;->A02:Ljava/lang/Object;

    goto :goto_b

    :cond_2c
    iget-object v0, v3, LX/0c33;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_2d
    instance-of v0, v1, LX/0c2e;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0c2e;

    iget v0, v1, LX/0c2e;->$t:I

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0c2e;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jGZ;

    iget v0, v1, LX/0c2e;->A00:I

    new-instance v2, LX/0nYD;

    invoke-direct {v2, v1, v0}, LX/0nYD;-><init>(LX/0c2e;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_52

    invoke-virtual {v2}, LX/0nYD;->run()V

    return-void

    :cond_2e
    instance-of v0, v1, LX/0c2T;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0c2d;

    if-eqz v0, :cond_31

    move-object v3, v1

    check-cast v3, LX/0c2d;

    iget v2, v3, LX/0c2d;->$t:I

    if-eqz v2, :cond_54

    const/4 v0, 0x1

    if-eq v2, v0, :cond_53

    const/4 v1, 0x2

    iget-object v0, v3, LX/0c2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGw;

    invoke-interface {v0}, LX/0aGw;->EJi()Z

    move-result v0

    if-eq v2, v1, :cond_30

    iget-object v2, v3, LX/0c2d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ybc;

    iget-object v1, v2, LX/0Ybc;->A09:LX/0G9R;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/0Ybc;->A04:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_d
    const v1, 0x7f138a5e

    if-eqz v0, :cond_2f

    const v1, 0x7f138a46

    :cond_2f
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_30
    iget-object v2, v3, LX/0c2d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VkW;

    iget-object v1, v2, LX/0VkW;->A03:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    iget-object v1, v2, LX/0VkW;->A03:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_d

    :cond_31
    move-object v4, v1

    check-cast v4, LX/0c39;

    iget v1, v4, LX/0c39;->$t:I

    check-cast v7, LX/0iZx;

    sget-object v0, LX/0iZx;->A0K:LX/0c3n;

    invoke-virtual {v7, v0}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_34

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v4, LX/0c39;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CVp;

    iget v0, v2, LX/0CVp;->A00:I

    if-ne v1, v0, :cond_33

    iput-object v7, v4, LX/0c39;->A01:Ljava/lang/Object;

    :goto_e
    iget-object v0, v4, LX/0c39;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0CVp;->A03:LX/0iZx;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0c39;->A00:Ljava/lang/Object;

    if-nez v0, :cond_32

    iget-boolean v0, v2, LX/0CVp;->A08:Z

    if-eqz v0, :cond_0

    :cond_32
    iget-object v0, v4, LX/0c39;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qEF;

    invoke-interface {v0, v1}, LX/0qEF;->Gb5(LX/0iZx;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0CVp;->A03:LX/0iZx;

    return-void

    :cond_33
    iput-object v7, v4, LX/0c39;->A00:Ljava/lang/Object;

    goto :goto_e

    :cond_34
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v4, LX/0c39;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CVp;

    iget v0, v3, LX/0CVp;->A00:I

    if-ne v1, v0, :cond_35

    iput-object v7, v4, LX/0c39;->A01:Ljava/lang/Object;

    :goto_f
    iget-object v6, v4, LX/0c39;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iZx;

    if-eqz v6, :cond_0

    iget-object v5, v4, LX/0c39;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_36

    new-instance v2, LX/0iPd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0iPd;->A00(LX/0iPd;)V

    iget-object v0, v6, LX/0iZx;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/0iPd;->A0I:Ljava/lang/String;

    iget-object v0, v6, LX/0iZx;->A0E:Ljava/io/FileDescriptor;

    iput-object v0, v2, LX/0iPd;->A0C:Ljava/io/FileDescriptor;

    iget v0, v6, LX/0iZx;->A0A:I

    iput v0, v2, LX/0iPd;->A03:I

    iget v0, v6, LX/0iZx;->A09:I

    iput v0, v2, LX/0iPd;->A02:I

    iget v0, v6, LX/0iZx;->A0B:I

    iput v0, v2, LX/0iPd;->A04:I

    iget v0, v6, LX/0iZx;->A08:I

    iput v0, v2, LX/0iPd;->A01:I

    iget-boolean v0, v6, LX/0iZx;->A0J:Z

    iput-boolean v0, v2, LX/0iPd;->A0J:Z

    iget v0, v6, LX/0iZx;->A07:I

    iput v0, v2, LX/0iPd;->A00:I

    iget v0, v6, LX/0iZx;->A0C:I

    iput v0, v2, LX/0iPd;->A05:I

    iget-object v0, v6, LX/0iZx;->A0F:Ljava/lang/Integer;

    iput-object v0, v2, LX/0iPd;->A0E:Ljava/lang/Integer;

    iget-object v0, v6, LX/0iZx;->A0G:Ljava/lang/Integer;

    iput-object v0, v2, LX/0iPd;->A0F:Ljava/lang/Integer;

    iget-object v0, v6, LX/0iZx;->A0H:Ljava/lang/Integer;

    iput-object v0, v2, LX/0iPd;->A0G:Ljava/lang/Integer;

    iget-wide v0, v6, LX/0iZx;->A01:J

    iput-wide v0, v2, LX/0iPd;->A07:J

    iget-wide v0, v6, LX/0iZx;->A00:J

    iput-wide v0, v2, LX/0iPd;->A06:J

    iget-wide v0, v6, LX/0iZx;->A02:J

    iput-wide v0, v2, LX/0iPd;->A08:J

    iget-wide v0, v6, LX/0iZx;->A03:J

    iput-wide v0, v2, LX/0iPd;->A09:J

    iget-wide v0, v6, LX/0iZx;->A04:J

    iput-wide v0, v2, LX/0iPd;->A0A:J

    iget-object v0, v6, LX/0iZx;->A0D:LX/0iZx;

    iput-object v0, v2, LX/0iPd;->A0B:LX/0iZx;

    iget-object v0, v6, LX/0iZx;->A05:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0iPd;->A0D:Ljava/lang/Boolean;

    iget-object v0, v6, LX/0iZx;->A06:Ljava/lang/Long;

    iput-object v0, v2, LX/0iPd;->A0H:Ljava/lang/Long;

    sget-object v0, LX/0iZx;->A0S:LX/0gVz;

    invoke-virtual {v2, v0, v5}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    new-instance v1, LX/0iZx;

    invoke-direct {v1, v2}, LX/0iZx;-><init>(LX/0iPd;)V

    iput-object v1, v3, LX/0CVp;->A03:LX/0iZx;

    iget-object v0, v4, LX/0c39;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qEF;

    invoke-interface {v0, v1}, LX/0qEF;->Gb3(LX/0iZx;)V

    return-void

    :cond_35
    iput-object v7, v4, LX/0c39;->A00:Ljava/lang/Object;

    goto :goto_f

    :cond_36
    iget-boolean v0, v3, LX/0CVp;->A08:Z

    if-eqz v0, :cond_0

    iput-object v6, v3, LX/0CVp;->A03:LX/0iZx;

    iget-object v0, v4, LX/0c39;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qEF;

    invoke-interface {v0, v6}, LX/0qEF;->Gb3(LX/0iZx;)V

    return-void

    :cond_37
    iget-object v0, v2, LX/0c32;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COp;

    invoke-static {v0}, LX/0COp;->A02(LX/0COp;)V

    iget-object v0, v2, LX/0c32;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kvS;

    invoke-static {v0}, LX/0COp;->A03(LX/0kvS;)V

    iget-object v1, v2, LX/0c32;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qEF;

    const/16 v0, 0x571

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qEF;->Gb2(Ljava/lang/Exception;)V

    return-void

    :cond_38
    iget-object v5, v2, LX/0c32;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CP1;

    if-eqz p1, :cond_39

    iget-object v3, v2, LX/0c32;->A02:Ljava/lang/Object;

    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A0e:LX/0Arr;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0Rv3;->A1L(LX/0Arr;LX/0Aru;I)V

    invoke-virtual {v1}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    new-instance v0, LX/0c34;

    invoke-direct {v0, v2, v5, v7, v3}, LX/0c34;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, LX/0CP1;->A0f(LX/0f0B;LX/0Awz;)V

    return-void

    :cond_39
    iget-object v4, v2, LX/0c32;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qNM;

    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    const/16 v0, 0x452

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0LHo;

    invoke-direct {v3, v0}, LX/0LHo;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, LX/0CP1;->A0n:LX/0CS1;

    iget-object v0, v5, LX/0CP1;->A0m:LX/0CSL;

    iget-object v1, v0, LX/0CSL;->A04:Ljava/util/UUID;

    new-instance v0, LX/0nQD;

    invoke-direct {v0, v3, v4}, LX/0nQD;-><init>(LX/0LHo;LX/0qNM;)V

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void

    :cond_3a
    iget-object v4, v2, LX/0c32;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CP1;

    iget-object v3, v2, LX/0c32;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LGs;

    iget-object v2, v2, LX/0c32;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qNM;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v1, v0}, LX/0CP1;->A0I(LX/0CP1;LX/0qNM;LX/0LGs;ZZ)V

    return-void

    :cond_3b
    iget v1, v1, LX/0c2W;->A00:I

    iget-object v0, v0, LX/0HgJ;->A0E:LX/0f0B;

    invoke-virtual {v2, v0, v1}, LX/0CKz;->A0P(LX/0f0B;I)V

    return-void

    :cond_3c
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera reaction photo returned no JPEG data"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0atE;

    invoke-direct {v0, v1}, LX/0atE;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v5, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VLT;

    iget-object v0, v5, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v9, v5, LX/0R34;->A04:LX/0CKz;

    const-string v10, "Required value was null."

    if-eqz v9, :cond_40

    invoke-virtual {v9}, LX/0CKz;->A0C()Landroid/graphics/Rect;

    move-result-object v3

    iput-object v3, v5, LX/0VLT;->A03:Landroid/graphics/Rect;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0VLT;->A0G:Ljava/lang/String;

    invoke-static {v9}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    invoke-virtual {v9}, LX/0CKz;->A09()I

    move-result v2

    const/4 v1, 0x0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v2, v1}, LX/0QPk;->AOz(II)I

    move-result v0

    iput v0, v5, LX/0VLT;->A00:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v5, LX/0VLT;->A02:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v5, LX/0VLT;->A01:I

    iget v0, v5, LX/0VLT;->A02:I

    int-to-double v6, v0

    int-to-double v0, v1

    div-double v3, v6, v0

    const-wide/high16 v1, 0x3fe2000000000000L    # 0.5625

    cmpl-double v0, v1, v3

    if-lez v0, :cond_3d

    div-double/2addr v6, v1

    double-to-int v0, v6

    iput v0, v5, LX/0VLT;->A01:I

    :cond_3d
    invoke-virtual {v9}, LX/0CKz;->A09()I

    move-result v12

    if-eq v12, v8, :cond_3e

    const/4 v8, 0x0

    :cond_3e
    iput-boolean v8, v5, LX/0VLT;->A09:Z

    iget-object v0, v5, LX/0VLT;->A08:Ljava/io/File;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget v9, v5, LX/0VLT;->A02:I

    iget v10, v5, LX/0VLT;->A01:I

    iget v11, v5, LX/0VLT;->A00:I

    const/4 v7, 0x0

    new-instance v6, LX/0iPd;

    invoke-direct/range {v6 .. v12}, LX/0iPd;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    new-instance v0, LX/0iZx;

    invoke-direct {v0, v6}, LX/0iZx;-><init>(LX/0iPd;)V

    iput-object v0, v5, LX/0VLT;->A06:LX/0iZx;

    const v0, 0x7fffffff

    iput v0, v5, LX/0VLT;->A0D:I

    iget-object v4, v5, LX/0VLT;->A0G:Ljava/lang/String;

    iget v3, v5, LX/0VLT;->A02:I

    iget v2, v5, LX/0VLT;->A01:I

    iget-object v0, v5, LX/0VLT;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02st;

    new-instance v0, LX/0U0b;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0U0b;-><init>(LX/0VLT;Ljava/lang/String;II)V

    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    return-void

    :cond_3f
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v3, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aGw;

    iget-object v2, v4, LX/0c3b;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0c34;

    invoke-direct {v0, v1, v3, v7, v2}, LX/0c34;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0aGw;->HHS(LX/0f0B;)V

    return-void

    :pswitch_d
    check-cast v7, LX/0B0c;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0c3b;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VnE;

    iget-object v1, v7, LX/0B0c;->A03:LX/0MMV;

    sget-object v0, LX/0MMV;->A0q:LX/0Arr;

    invoke-virtual {v1, v0}, LX/0MMV;->A03(LX/0Arr;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_41

    check-cast v1, LX/0Avz;

    iget-object v0, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vcw;

    invoke-static {v1, v0, v2}, LX/0VnE;->A00(LX/0Avz;LX/0Vcw;LX/0VnE;)V

    return-void

    :cond_41
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v7, LX/0B0c;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0iTP;->A07:LX/0iTP;

    if-eqz v0, :cond_42

    iget v2, v7, LX/0B0c;->A01:I

    iget-object v0, v0, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "cameraSettings.initialCameraFacing"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1J(I)V

    return-void

    :cond_42
    const/16 v0, 0x26d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v7, LX/0iZx;

    iget-object v5, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v5, LX/0afB;

    iget-object v4, v5, LX/0afB;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v5, LX/0afB;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_44

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0afB;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/0afB;->A02:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_43

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onVideoCaptureEnded"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v3, v5, LX/0afB;->A04:LX/0hEV;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0afB;->A04:LX/0hEV;

    if-eqz v3, :cond_44

    invoke-static {v7}, LX/0iEY;->A01(LX/0iZx;)LX/0fFb;

    move-result-object v1

    invoke-static {}, LX/0jKA;->A08()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v3, LX/0hEV;->A01:LX/0qFd;

    invoke-interface {v0}, LX/0qFd;->G6S()V

    :cond_44
    :goto_10
    monitor-exit v4

    goto :goto_11

    :cond_45
    invoke-static {}, LX/0jKA;->A00()Landroid/os/Handler;

    move-result-object v2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_10

    :goto_11
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_46
    iget-object v1, v4, LX/0c3b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qEf;

    new-instance v0, LX/0kpG;

    invoke-direct {v0, v1}, LX/0kpG;-><init>(LX/0qEf;)V

    invoke-virtual {v2, v0}, LX/0X4v;->A07(LX/0qNM;)V

    return-void

    :cond_47
    iget-object v12, v1, LX/0c3V;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0c3V;->A01:LX/0pm8;

    iget-object v11, v1, LX/0c3V;->A03:Ljava/lang/Long;

    iget-boolean v13, v1, LX/0c3V;->A05:Z

    iget-object v10, v1, LX/0c3V;->A02:LX/0W2Z;

    iget-boolean v14, v1, LX/0c3V;->A06:Z

    invoke-static/range {v7 .. v14}, LX/0jFv;->A00(Landroid/graphics/Bitmap;LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-void

    :cond_48
    new-instance v0, LX/0mtX;

    invoke-direct {v0, v5}, LX/0mtX;-><init>(LX/0Yr5;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_49
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v0, "Invalid media or view size. Can\'t fit media to view"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    iget-object v2, v4, LX/0c34;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iDZ;

    iget-object v1, v4, LX/0c34;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, LX/0c34;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0bQS;->A0L(LX/0iDZ;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_12
    :try_start_2
    invoke-virtual {v0}, LX/0CKz;->disconnect()V

    goto :goto_13

    :cond_4f
    const/4 v0, 0x1

    goto :goto_14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to disconnect a stale controller"

    const-string v0, "LootStickerCameraSession"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    const/4 v0, 0x0

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_50
    iget-object v3, v4, LX/0c34;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CP1;

    iget-object v2, v4, LX/0c34;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LGs;

    iget-object v1, v4, LX/0c34;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kt6;

    invoke-static {v3, v1, v2, v0, v0}, LX/0CP1;->A0I(LX/0CP1;LX/0qNM;LX/0LGs;ZZ)V

    return-void

    :cond_51
    const-string v6, "ConcurrentFrontBackController"

    const-string v0, "Opening concurrent cameras completed successfully"

    invoke-static {v6, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0c33;->A01:Ljava/lang/Object;

    check-cast v0, LX/0c3Q;

    iget-object v5, v0, LX/0c3Q;->A04:LX/0CVp;

    iget v4, v3, LX/0c33;->A00:I

    iget-object v3, v3, LX/0c33;->A02:Ljava/lang/Object;

    check-cast v3, LX/0f0B;

    const-string v0, "Initialising and connecting concurrent cameras"

    invoke-static {v6, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0CVp;->A0F:LX/0COp;

    new-instance v1, LX/0kvY;

    invoke-direct {v1, v3, v5, v4}, LX/0kvY;-><init>(LX/0f0B;LX/0CVp;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/0COp;->A0W:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    const-string v0, "Calling onResume for the main camera"

    invoke-static {v6, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0COp;->A0M(Z)V

    return-void

    :cond_52
    iget-object v0, v3, LX/0jGZ;->A0J:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_53
    check-cast v7, LX/0Avz;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0c2d;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VnE;

    iget-object v1, v2, LX/0VnE;->A06:LX/0aGw;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aGw;->HHS(LX/0f0B;)V

    iget-object v0, v3, LX/0c2d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vcw;

    invoke-static {v7, v0, v2}, LX/0VnE;->A00(LX/0Avz;LX/0Vcw;LX/0VnE;)V

    return-void

    :cond_54
    check-cast v7, LX/0B0c;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v7, LX/0B0c;->A01:I

    if-eqz v0, :cond_57

    sget-object v5, LX/0d2J;->A03:LX/0d2J;

    :goto_15
    iget-object v0, v3, LX/0c2d;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_55

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    iget-object v0, v3, LX/0c2d;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jHD;

    iget-object v4, v0, LX/0jHD;->A09:LX/021X;

    :cond_56
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0i5z;

    iget-boolean v2, v0, LX/0i5z;->A03:Z

    iget-object v1, v0, LX/0i5z;->A00:LX/0pMY;

    iget-object v0, v0, LX/0i5z;->A02:LX/0CZ0;

    invoke-static {v1, v5, v0, v2}, LX/0i5z;->A00(LX/0pMY;LX/0d2J;LX/0CZ0;Z)LX/0i5z;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    return-void

    :cond_57
    sget-object v5, LX/0d2J;->A02:LX/0d2J;

    goto :goto_15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_4
        :pswitch_a
        :pswitch_8
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
