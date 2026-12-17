.class public final synthetic LX/0zBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhz;


# instance fields
.field public synthetic A00:LX/17ws;

.field public synthetic A01:LX/0t00;

.field public synthetic A02:LX/0Cg8;

.field public synthetic A03:LX/020j;

.field public synthetic A04:Ljava/lang/Runnable;


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    new-instance v9, LX/0vr2;

    invoke-direct {v9, v0}, LX/0vr2;-><init>(Landroid/os/IBinder;)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0zBA;->A00:LX/17ws;

    iget-object v12, v1, LX/0zBA;->A03:LX/020j;

    new-instance v10, LX/0xcr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, LX/0xcr;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v12, v10, LX/0xcr;->A03:LX/020j;

    iput-object v9, v10, LX/0xcr;->A02:LX/0vr2;

    iput-object v8, v10, LX/0xcr;->A00:LX/17ws;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v1, LX/0zBA;->A02:LX/0Cg8;

    iget-object v13, v1, LX/0zBA;->A04:Ljava/lang/Runnable;

    iget-object v15, v11, LX/0Cg8;->A00:Ljava/util/concurrent/Executor;

    new-instance v7, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;

    move-object v14, v13

    invoke-direct/range {v7 .. v15}, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;-><init>(LX/17ws;LX/0vr2;LX/0xcr;LX/0Cg8;LX/020j;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string v6, "InternalLowLightBoostClient"

    iget-object v0, v1, LX/0zBA;->A01:LX/0t00;

    :try_start_0
    invoke-virtual {v9, v10}, LX/0vr2;->A00(Landroid/os/IBinder$DeathRecipient;)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/camera_lowlightboost/zzal;

    iget-object v3, v0, LX/0t00;->A01:Lcom/google/android/gms/internal/camera_lowlightboost/zzao;

    check-cast v4, Lcom/google/android/gms/internal/camera_lowlightboost/zza;

    const v0, 0x6a6ccd52

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/camera_lowlightboost/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v1, v5}, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/camera_lowlightboost/zza;->A01(Landroid/os/Parcel;I)V

    const v0, -0x64395cc7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to create session"

    invoke-static {v6, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v12, v1}, LX/020j;->A03(Ljava/lang/Exception;)Z

    return-void
.end method
