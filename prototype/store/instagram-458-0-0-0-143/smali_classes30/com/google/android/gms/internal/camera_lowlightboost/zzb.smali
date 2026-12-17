.class public abstract Lcom/google/android/gms/internal/camera_lowlightboost/zzb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x68f350f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x43d2950b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 22

    const v0, 0x15dcecd3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v14

    const v0, 0xffffff

    move-object/from16 v4, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    if-le v2, v0, :cond_0

    move-object/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v4, v2, v3, v1, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f697ed2

    invoke-static {v0, v14}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x1

    return v1

    :cond_0
    invoke-static {v4, v3}, LX/0U5V;->A18(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    move-object v13, v4

    check-cast v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzag;

    const v0, -0x5dcea8fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    const/4 v15, 0x1

    if-eq v2, v15, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_18

    const v0, 0xb467114

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x0

    :goto_0
    const v0, 0x2de3dfa0

    invoke-static {v0, v14}, LX/05Iy;->A0A(II)V

    return v1

    :cond_2
    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    invoke-static {v3}, LX/0wqX;->A00(Landroid/os/Parcel;)V

    check-cast v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;

    const v0, -0x3f4fc9e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    iget-object v0, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A01:LX/0ywO;

    if-nez v0, :cond_3

    const-string v1, "InternalLowLightBoostClient"

    const-string v0, "Null session when handling onSceneBrightnessChanged"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const v0, -0x40a50eeb

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v0}, LX/0ywO;->A00()V

    const v0, -0x42d6679f

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    invoke-static {v3}, LX/0wqX;->A00(Landroid/os/Parcel;)V

    check-cast v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;

    const v0, 0x8b8866

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    iget-object v0, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A00:LX/17ws;

    if-eqz v0, :cond_5

    check-cast v0, LX/0ywN;

    iget-object v0, v0, LX/0ywN;->A00:LX/0jGh;

    invoke-static {v0}, LX/0jGh;->A0C(LX/0jGh;)V

    :cond_5
    iget-object v0, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A06:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, 0x5d79c459

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A01:LX/0ywO;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ywO;->A02(Z)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A01:LX/0ywO;

    const v0, -0x641f29b9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    invoke-static {v13}, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A00(Lcom/google/android/gms/internal/camera_lowlightboost/zzj;)V

    const v0, -0x7f33a9f5

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    const/16 v18, 0x0

    if-nez v4, :cond_15

    move-object/from16 v0, v18

    :goto_1
    sget-object v2, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/os/Parcelable;

    :cond_8
    check-cast v18, Landroid/view/Surface;

    invoke-static {v3}, LX/0wqX;->A00(Landroid/os/Parcel;)V

    check-cast v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;

    const v1, -0x4e8e56c7

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v11

    const v1, -0x7984e194

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v9

    iget-object v8, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A04:LX/020j;

    const/4 v7, 0x0

    iput-object v7, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A04:LX/020j;

    iget-object v6, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A03:LX/0xcr;

    if-eqz v6, :cond_9

    iput-object v7, v6, LX/0xcr;->A03:LX/020j;

    :cond_9
    iget-object v5, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A05:Ljava/util/concurrent/Executor;

    iget-object v4, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A02:LX/0vr2;

    const-string v3, "Failed to release session"

    const v2, 0xcd1e

    const-string v1, "InternalLowLightBoostClient"

    if-eqz v4, :cond_12

    if-eqz v6, :cond_12

    if-eqz v5, :cond_f

    if-eqz v0, :cond_e

    if-eqz v18, :cond_c

    new-instance v1, LX/0ywO;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v0

    move-object/from16 v17, v6

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0ywO;-><init>(Landroid/os/IBinder$DeathRecipient;Landroid/view/Surface;Lcom/google/android/gms/internal/camera_lowlightboost/zzam;LX/0vr2;Ljava/util/concurrent/Executor;)V

    iput-object v1, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A01:LX/0ywO;

    iput-object v1, v6, LX/0xcr;->A01:LX/0ywO;

    :goto_2
    packed-switch v10, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown LowLightBoost status code"

    :goto_3
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v10, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :goto_4
    if-eqz v8, :cond_a

    iget-object v0, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A01:LX/0ywO;

    invoke-static {v1, v8, v0}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A03:LX/0xcr;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0xcr;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, -0x60ad824a

    :goto_5
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    iget-object v2, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A01:LX/0ywO;

    if-eqz v2, :cond_17

    iget-object v0, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0siP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0siP;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0ywO;->A01(LX/0siP;)V

    const v0, -0x41ee22d2

    goto/16 :goto_a

    :cond_b
    const v0, 0x8c880b5

    goto :goto_5

    :pswitch_1
    const v10, 0xcd1e

    const/16 v0, 0xf13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    const v10, 0xcd1d

    const-string v0, "The frame metadata was invalid."

    goto :goto_3

    :pswitch_3
    const v10, 0xcd1c

    const-string v0, "A required camera characteristic was missing."

    goto :goto_3

    :pswitch_4
    const v10, 0xcd1b

    const-string v0, "Failed to render frame."

    goto :goto_3

    :pswitch_5
    const v10, 0xcd1a

    const-string v0, "The provided Surface has an unsupported dataspace."

    goto :goto_3

    :pswitch_6
    const v10, 0xcd19

    const-string v0, "Camera does not support low light boost."

    goto :goto_3

    :pswitch_7
    const v10, 0xcd18

    const-string v0, "Service already released."

    goto :goto_3

    :pswitch_8
    const v10, 0xcd17

    const-string v0, "Failed to initialize session resources."

    goto :goto_3

    :pswitch_9
    const v10, 0xcd16

    const-string v0, "Failed to initialize global resources."

    goto :goto_3

    :pswitch_a
    const v10, 0xcd15

    const-string v0, "Max session limit reached"

    goto :goto_3

    :pswitch_b
    const v0, 0xcd24

    goto :goto_6

    :pswitch_c
    sget-object v1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    goto :goto_4

    :pswitch_d
    const/16 v0, 0x11

    :goto_6
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto/16 :goto_4

    :cond_c
    const-string v4, "Null cameraSurface when creating session"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/camera_lowlightboost/zzam;->A02()V

    goto :goto_7
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    if-eqz v8, :cond_d

    invoke-static {v0, v8, v7}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A06:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {v13}, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A00(Lcom/google/android/gms/internal/camera_lowlightboost/zzj;)V

    const v0, 0x1c074cdf

    goto/16 :goto_5

    :cond_e
    iget-object v0, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A06:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {v13}, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A00(Lcom/google/android/gms/internal/camera_lowlightboost/zzj;)V

    goto/16 :goto_2

    :cond_f
    const-string v4, "Null mainExecutor when creating session"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_10

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/camera_lowlightboost/zzam;->A02()V

    goto :goto_8
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_10
    :goto_8
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    if-eqz v8, :cond_11

    invoke-static {v0, v8, v7}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A06:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {v13}, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A00(Lcom/google/android/gms/internal/camera_lowlightboost/zzj;)V

    const v0, 0x5741da64

    goto/16 :goto_5

    :cond_12
    const-string v4, "Null binderDeathTracker or deathRecipient when creating session"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_13

    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/camera_lowlightboost/zzam;->A02()V

    goto :goto_9
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    :goto_9
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    if-eqz v8, :cond_14

    invoke-static {v0, v8, v7}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A06:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, 0x3286cc8

    goto/16 :goto_5

    :cond_15
    const-string v2, "com.google.android.libraries.camera.capture.lowlightboost.internal.ILowLightBoostSession"

    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/camera_lowlightboost/zzam;

    if-eqz v1, :cond_16

    check-cast v0, Lcom/google/android/gms/internal/camera_lowlightboost/zzam;

    goto/16 :goto_1

    :cond_16
    new-instance v0, Lcom/google/android/gms/internal/camera_lowlightboost/zzam;

    invoke-direct {v0, v2, v4}, Lcom/google/android/gms/internal/camera_lowlightboost/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v1, -0x3ecc30ea

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    const v1, 0x718e5c73

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    goto/16 :goto_1

    :cond_17
    const v0, 0x4ca095f4    # 8.419318E7f

    goto :goto_a

    :cond_18
    check-cast v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;

    const v0, -0x5bbb3461

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    iget-object v0, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A00:LX/17ws;

    if-eqz v0, :cond_19

    check-cast v0, LX/0ywN;

    iget-object v0, v0, LX/0ywN;->A00:LX/0jGh;

    invoke-static {v0}, LX/0jGh;->A08(LX/0jGh;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_19
    const v0, 0x5d79c459

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A01:LX/0ywO;

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ywO;->A02(Z)V

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, v13, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A01:LX/0ywO;

    const v0, -0x641f29b9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    invoke-static {v13}, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A00(Lcom/google/android/gms/internal/camera_lowlightboost/zzj;)V

    const v0, -0x205600b6

    :goto_a
    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    const v0, 0x1bed65d4

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x1

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
