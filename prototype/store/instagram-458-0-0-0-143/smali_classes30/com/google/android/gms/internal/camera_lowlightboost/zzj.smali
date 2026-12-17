.class public final Lcom/google/android/gms/internal/camera_lowlightboost/zzj;
.super Lcom/google/android/gms/internal/camera_lowlightboost/zzag;
.source ""


# instance fields
.field public A00:LX/17ws;

.field public A01:LX/0ywO;

.field public A02:LX/0vr2;

.field public A03:LX/0xcr;

.field public A04:LX/020j;

.field public A05:Ljava/util/concurrent/Executor;

.field public final A06:Ljava/lang/Runnable;

.field public final synthetic A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/17ws;LX/0vr2;LX/0xcr;LX/0Cg8;LX/020j;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    iput-object p7, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A07:Ljava/lang/Runnable;

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/camera_lowlightboost/zzag;-><init>()V

    const v0, -0x10a2b1ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A01:LX/0ywO;

    iput-object p5, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A04:LX/020j;

    iput-object p6, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A06:Ljava/lang/Runnable;

    iput-object p8, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A05:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A02:LX/0vr2;

    iput-object p3, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A03:LX/0xcr;

    iput-object p1, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A00:LX/17ws;

    const v0, 0x7131404

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x3e81cc16

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x645dd916

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static final A00(Lcom/google/android/gms/internal/camera_lowlightboost/zzj;)V
    .locals 3

    const v0, 0x54fb4c9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A02:LX/0vr2;

    iget-object v0, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A03:LX/0xcr;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0vr2;->A01(Landroid/os/IBinder$DeathRecipient;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A03:LX/0xcr;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0xcr;->A03:LX/020j;

    iput-object v0, v1, LX/0xcr;->A00:LX/17ws;

    iput-object v0, v1, LX/0xcr;->A02:LX/0vr2;

    iput-object v0, v1, LX/0xcr;->A01:LX/0ywO;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A00:LX/17ws;

    iput-object v0, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A02:LX/0vr2;

    iput-object v0, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A03:LX/0xcr;

    iput-object v0, p0, Lcom/google/android/gms/internal/camera_lowlightboost/zzj;->A05:Ljava/util/concurrent/Executor;

    const v0, -0x2252051b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
