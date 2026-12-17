.class public final LX/0if4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0QJj;

.field public final A02:LX/0jGh;

.field public final A03:LX/0jGb;


# direct methods
.method public synthetic constructor <init>(LX/0QJj;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, p1, v0, v1}, LX/0if4;-><init>(LX/0QJj;LX/0qPN;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0QJj;LX/0qPN;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0if4;->A01:LX/0QJj;

    const/16 v2, 0x22

    const-wide/16 v0, 0x100

    new-instance v3, LX/0jGb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0jGb;->A06:LX/0QJj;

    iput v2, v3, LX/0jGb;->A00:I

    iput-wide v0, v3, LX/0jGb;->A01:J

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0jGb;->A0A:Z

    new-instance v0, LX/0B8j;

    invoke-direct {v0}, LX/0B8j;-><init>()V

    iput-object v0, v3, LX/0jGb;->A08:LX/0B8j;

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {p1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4r;

    const/16 v0, 0x204

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0jGb;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0if4;->A03:LX/0jGb;

    if-eqz p3, :cond_0

    new-instance v1, LX/0jGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jGh;->A01:LX/0QJj;

    iput-object v3, v1, LX/0jGh;->A03:LX/0jGb;

    iput-object p2, v1, LX/0jGh;->A02:LX/0qPN;

    const-string v0, "0"

    iput-object v0, v1, LX/0jGh;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0jGh;->A06:Ljava/util/concurrent/Executor;

    invoke-interface {p1}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0jGh;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0if4;->A02:LX/0jGh;

    iput-boolean v2, p0, LX/0if4;->A00:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(III)Landroid/view/Surface;
    .locals 11

    iget-object v3, p0, LX/0if4;->A03:LX/0jGb;

    const/4 v0, 0x1

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v3, LX/0jGb;->A05:Landroid/os/Handler;

    new-instance v0, LX/0nxX;

    move v8, p1

    move v7, p2

    invoke-direct {v0, v3, v2, p1, p2}, LX/0nxX;-><init>(LX/0jGb;Ljava/util/concurrent/CountDownLatch;II)V

    invoke-static {v1, v0, v2}, LX/0S55;->A0y(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v0, v3, LX/0jGb;->A09:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    :goto_0
    iget-object v6, p0, LX/0if4;->A02:LX/0jGh;

    if-eqz v6, :cond_1

    iget-boolean v10, p0, LX/0if4;->A00:Z

    const-string v3, "LLB GMS is not supported"

    const-string v2, "LLBPreviewProcessor"

    invoke-static {v6}, LX/0jGh;->A0D(LX/0jGh;)V

    const/4 v0, 0x7

    if-eq p3, v0, :cond_1

    iget-boolean v0, v6, LX/0jGh;->A07:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v6, LX/0jGh;->A00:Landroid/content/Context;

    new-instance v0, LX/0Cg8;

    invoke-direct {v0, v1}, LX/0Cg8;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0jGh;->A04:LX/0qUg;

    invoke-virtual {v0}, LX/0Cg8;->A0C()LX/005Y;

    move-result-object v1

    const/4 v9, 0x2

    new-instance v5, LX/0V9Y;

    invoke-direct/range {v5 .. v10}, LX/0V9Y;-><init>(LX/0jGh;IIIZ)V

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v5, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    new-instance v0, LX/0lJh;

    invoke-direct {v0, v6, v9}, LX/0lJh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0uAy;->A07(LX/0Qik;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v3, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_1
    return-object v4
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0if4;->A03:LX/0jGb;

    iget-object v1, v2, LX/0jGb;->A05:Landroid/os/Handler;

    new-instance v0, LX/0mo1;

    invoke-direct {v0, v2}, LX/0mo1;-><init>(LX/0jGb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0if4;->A02:LX/0jGh;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jGh;->A0D(LX/0jGh;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0B80;)V
    .locals 3

    iget-object v2, p0, LX/0if4;->A03:LX/0jGb;

    iget-object v1, v2, LX/0jGb;->A05:Landroid/os/Handler;

    new-instance v0, LX/0nPD;

    invoke-direct {v0, v2, p1}, LX/0nPD;-><init>(LX/0jGb;LX/0B80;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A03(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0if4;->A02:LX/0jGh;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0jGh;->A05:Ljava/lang/String;

    iput-boolean p2, v0, LX/0jGh;->A07:Z

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0if4;->A00:Z

    iget-object v0, p0, LX/0if4;->A02:LX/0jGh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jGh;->A0A:LX/0qHE;

    if-eqz v0, :cond_1

    check-cast v0, LX/0ywO;

    iget-object v4, v0, LX/0ywO;->A01:Lcom/google/android/gms/internal/camera_lowlightboost/zzam;

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    :cond_0
    :try_start_0
    const v0, -0x52076ee8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/camera_lowlightboost/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/camera_lowlightboost/zza;->A01(Landroid/os/Parcel;I)V

    const v0, -0x6ca1f051

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x810

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to enable low light boost. Connection died."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    return-void
.end method
