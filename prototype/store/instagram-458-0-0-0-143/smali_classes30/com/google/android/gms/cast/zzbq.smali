.class public final Lcom/google/android/gms/cast/zzbq;
.super Lcom/google/android/gms/cast/internal/zzai;
.source ""


# instance fields
.field public final synthetic A00:LX/0mc0;


# direct methods
.method public constructor <init>(LX/0mc0;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    invoke-direct {p0}, Lcom/google/android/gms/cast/internal/zzai;-><init>()V

    const v0, 0x53758e8b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x7ca5129e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final I4a(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const v0, 0x2501aeb4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    sget-object v0, LX/0mc0;->A0N:LX/04UX;

    iput-object p1, v3, LX/0mc0;->A04:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p2, v3, LX/0mc0;->A0D:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    new-instance v2, LX/0ywP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ywP;->A01:Lcom/google/android/gms/common/api/Status;

    iput-object p1, v2, LX/0ywP;->A00:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p2, v2, LX/0ywP;->A02:Ljava/lang/String;

    iput-object p3, v2, LX/0ywP;->A03:Ljava/lang/String;

    iput-boolean p4, v2, LX/0ywP;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0mc0;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0mc0;->A09:LX/020j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/020j;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0mc0;->A09:LX/020j;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x228cafe4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final I4m(I)V
    .locals 2

    const v0, 0x9f81e16

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    invoke-static {v0, p1}, LX/0mc0;->A05(LX/0mc0;I)V

    const v0, -0x54a5f557

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final I4x(I)V
    .locals 4

    const v0, 0x60d7e23f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    invoke-static {v1, p1}, LX/0mc0;->A06(LX/0mc0;I)V

    iget-object v0, v1, LX/0mc0;->A06:LX/0wp8;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mc0;->A02(LX/0mc0;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/10be;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10be;->A01:Lcom/google/android/gms/cast/zzbq;

    iput p1, v1, LX/10be;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x5bca670f

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x70c749bf

    goto :goto_0
.end method

.method public final I55(I)V
    .locals 2

    const v0, -0x7fb4147c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    invoke-static {v0, p1}, LX/0mc0;->A06(LX/0mc0;I)V

    const v0, -0x1bf105fd

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final I5B(Lcom/google/android/gms/cast/internal/zza;)V
    .locals 4

    const v0, -0x73dc7484

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    invoke-static {v0}, LX/0mc0;->A02(LX/0mc0;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/10bD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10bD;->A01:Lcom/google/android/gms/cast/zzbq;

    iput-object p1, v1, LX/10bD;->A00:Lcom/google/android/gms/cast/internal/zza;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0xeaf504e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final I5F(I)V
    .locals 2

    const v0, 0x53d9abe6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    invoke-static {v0, p1}, LX/0mc0;->A06(LX/0mc0;I)V

    const v0, 0x60788ed0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final I5L(Ljava/lang/String;[B)V
    .locals 4

    const v0, -0x73da0e74

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v2, LX/0mc0;->A0M:LX/0xHl;

    array-length v0, p2

    invoke-static {p1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IGNORING: Receive (type=binary, ns=%s) <%d bytes>"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x414f8bd5

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final I5Q(I)V
    .locals 4

    const v0, 0x23007435

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    invoke-static {v0}, LX/0mc0;->A02(LX/0mc0;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/10bG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10bG;->A01:Lcom/google/android/gms/cast/zzbq;

    iput p1, v1, LX/10bG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x216835dc

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final I5S(Lcom/google/android/gms/cast/internal/zzac;)V
    .locals 4

    const v0, -0x64fcfe53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    invoke-static {v0}, LX/0mc0;->A02(LX/0mc0;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/10bC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10bC;->A01:Lcom/google/android/gms/cast/zzbq;

    iput-object p1, v1, LX/10bC;->A00:Lcom/google/android/gms/cast/internal/zzac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x7c8be7b4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final I5U(I)V
    .locals 4

    const v0, -0x6304e319

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    invoke-static {v0}, LX/0mc0;->A02(LX/0mc0;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/10bF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10bF;->A01:Lcom/google/android/gms/cast/zzbq;

    iput p1, v1, LX/10bF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x517e7fae

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final I5X(J)V
    .locals 3

    const v0, -0x73e64c11

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, p2}, LX/0mc0;->A07(LX/0mc0;IJ)V

    const v0, 0x5dc60b5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final I5Z(JI)V
    .locals 2

    const v0, 0x3adcdeba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    invoke-static {v0, p3, p1, p2}, LX/0mc0;->A07(LX/0mc0;IJ)V

    const v0, 0x570a2fef

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final I5b()V
    .locals 4

    const v0, 0x7e8272c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v2, LX/0mc0;->A0M:LX/0xHl;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Deprecated callback: \"onStatusReceived\""

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x411e633a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final I5c(I)V
    .locals 4

    const v0, 0x27b37134

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    invoke-static {v0}, LX/0mc0;->A02(LX/0mc0;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/10bf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10bf;->A01:Lcom/google/android/gms/cast/zzbq;

    iput p1, v1, LX/10bf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x9697043

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final I5e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const v0, -0x12f2c0ad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v2, LX/0mc0;->A0M:LX/0xHl;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Receive (type=text, ns=%s) %s"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    invoke-static {v0}, LX/0mc0;->A02(LX/0mc0;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/10dF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/10dF;->A00:Lcom/google/android/gms/cast/zzbq;

    iput-object p1, v1, LX/10dF;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/10dF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x3d05bab1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
