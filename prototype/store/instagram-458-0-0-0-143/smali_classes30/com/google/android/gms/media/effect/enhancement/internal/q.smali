.class public final Lcom/google/android/gms/media/effect/enhancement/internal/q;
.super Lcom/google/android/gms/media/effect/enhancement/internal/b;
.source ""


# instance fields
.field public final synthetic A00:LX/0e4c;

.field public final synthetic A01:LX/0t1D;

.field public final synthetic A02:LX/0n9j;

.field public final synthetic A03:LX/0xcz;

.field public final synthetic A04:LX/0mc2;

.field public final synthetic A05:LX/020j;

.field public final synthetic A06:Ljava/util/concurrent/Executor;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A08:LX/01vk;

.field public final synthetic A09:LX/01vk;


# direct methods
.method public constructor <init>(LX/0e4c;LX/0t1D;LX/0n9j;LX/0xcz;LX/0mc2;LX/020j;Ljava/util/concurrent/Executor;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01vk;LX/01vk;)V
    .locals 3

    iput-object p3, p0, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A02:LX/0n9j;

    iput-object p9, p0, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A08:LX/01vk;

    iput-object p7, p0, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A06:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A01:LX/0t1D;

    iput-object p4, p0, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A03:LX/0xcz;

    iput-object p6, p0, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A05:LX/020j;

    iput-object p10, p0, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A09:LX/01vk;

    iput-object p8, p0, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A00:LX/0e4c;

    iput-object p5, p0, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A04:LX/0mc2;

    const-string v2, "com.google.android.gms.media.effect.enhancement.IEnhancementSessionCallback"

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x1d4fc21c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x4c166448

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x4aa36f33    # 5355417.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x330962

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
