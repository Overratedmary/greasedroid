.class public final LX/0Cg8;
.super LX/0dVI;
.source ""

# interfaces
.implements LX/0qUg;


# static fields
.field public static final A03:LX/0dVE;

.field public static final A04:LX/04UV;


# instance fields
.field public A00:Ljava/util/concurrent/Executor;

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04UV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cg8;->A04:LX/04UV;

    new-instance v0, LX/0Cg9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cg8;->A03:LX/0dVE;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    sget-object v3, LX/0Cg8;->A03:LX/0dVE;

    sget-object v1, LX/0Cg8;->A04:LX/04UV;

    const-string v0, "LowLightBoost.API"

    new-instance v2, LX/04UX;

    invoke-direct {v2, v3, v1, v0}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sget-object v1, LX/0Gx1;->A00:LX/0GDM;

    sget-object v0, LX/04Uw;->A02:LX/04Uw;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cg8;->A00:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0Cg8;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/0Cg8;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A0C()LX/005Y;
    .locals 4

    new-instance v3, LX/020j;

    invoke-direct {v3}, LX/020j;-><init>()V

    sget-object v2, LX/0CgU;->A01:Ljava/util/Set;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v3, LX/020j;->A00:LX/005Y;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Cg8;->A01:Landroid/content/Context;

    new-instance v1, LX/0Ci6;

    invoke-direct {v1, v0}, LX/0Ci6;-><init>(Landroid/content/Context;)V

    filled-new-array {p0}, [LX/19yC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ci6;->AGj([LX/19yC;)LX/005Y;

    move-result-object v2

    new-instance v1, LX/0dWd;

    invoke-direct {v1, v3}, LX/0dWd;-><init>(LX/020j;)V

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    new-instance v0, LX/0dWG;

    invoke-direct {v0, v3}, LX/0dWG;-><init>(LX/020j;)V

    invoke-virtual {v2, v0}, LX/0uAy;->A07(LX/0Qik;)V

    goto :goto_0
.end method

.method public final AeD(LX/17ws;LX/0t00;)LX/005Y;
    .locals 6

    iget-object v0, p0, LX/0Cg8;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cg8;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/0Cg8;->A00:Ljava/util/concurrent/Executor;

    :cond_0
    new-instance v4, LX/020j;

    invoke-direct {v4}, LX/020j;-><init>()V

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v1, 0x16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "LowLightBoostSession@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0dVI;->A02:Landroid/os/Looper;

    invoke-static {v0, p1, v1}, LX/0wxK;->A01(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)LX/0td0;

    move-result-object v5

    new-instance v2, LX/10by;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/10by;->A01:LX/0Cg8;

    iput-object v5, v2, LX/10by;->A00:LX/0td0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0e44;->A00()LX/0e3f;

    move-result-object v3

    new-instance v1, LX/0zBA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0zBA;->A02:LX/0Cg8;

    iput-object v4, v1, LX/0zBA;->A03:LX/020j;

    iput-object p1, v1, LX/0zBA;->A00:LX/17ws;

    iput-object v2, v1, LX/0zBA;->A04:Ljava/lang/Runnable;

    iput-object p2, v1, LX/0zBA;->A01:LX/0t00;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0e3f;->A02:LX/0Qhz;

    sget-object v0, LX/0zDz;->A00:LX/0zDz;

    iput-object v0, v3, LX/0e3f;->A03:LX/0Qhz;

    iput-object v5, v3, LX/0e3f;->A01:LX/0td0;

    sget-object v2, LX/0MRQ;->A01:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v0, LX/0MRQ;->A02:Lcom/google/android/gms/common/Feature;

    filled-new-array {v2, v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, LX/0e3f;->A06:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v3, LX/0e3f;->A05:Z

    const v0, 0x8409

    iput v0, v3, LX/0e3f;->A00:I

    invoke-virtual {v3}, LX/0e3f;->A00()LX/0e44;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0dVI;->A0B(LX/0e44;)LX/005Y;

    iget-object v0, v4, LX/020j;->A00:LX/005Y;

    return-object v0
.end method

.method public final Ckm()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/0MRQ;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    return-object v0
.end method

.method public final EJk(Ljava/lang/String;)LX/005Y;
    .locals 7

    new-instance v5, LX/020j;

    invoke-direct {v5}, LX/020j;-><init>()V

    iget-object v1, p0, LX/0Cg8;->A01:Landroid/content/Context;

    sget-object v0, LX/0CgU;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCharacteristics;->getAvailableCaptureResultKeys()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v4}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    filled-new-array {v4, v3, v2, v1, v0}, [Landroid/hardware/camera2/CaptureResult$Key;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sget-object v1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    iget-object v0, v5, LX/020j;->A00:LX/005Y;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0CgU;->A00:LX/0Che;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v0, v3, LX/0dVh;->A00:LX/0NzC;

    check-cast v0, LX/0CgX;

    iget-object v0, v0, LX/0CgX;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0uUz;->A00(Ljava/util/logging/Level;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "all"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    sget-object v0, LX/0utB;->A00:LX/0utJ;

    if-nez v1, :cond_5

    sget-object v0, LX/0Che;->A00:LX/0Chf;

    :goto_1
    invoke-interface {v0, p1, v4}, LX/0Pq1;->I5a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, LX/0nDq;

    invoke-direct {v0, v3, v2}, LX/0nDq;-><init>(LX/0Che;Ljava/util/logging/Level;)V

    goto :goto_1
.end method

.method public final EUf()LX/005Y;
    .locals 4

    new-instance v3, LX/020j;

    invoke-direct {v3}, LX/020j;-><init>()V

    sget-object v2, LX/0CgU;->A01:Ljava/util/Set;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v3, LX/020j;->A00:LX/005Y;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Cg8;->A01:Landroid/content/Context;

    new-instance v1, LX/0Ci6;

    invoke-direct {v1, v0}, LX/0Ci6;-><init>(Landroid/content/Context;)V

    filled-new-array {p0}, [LX/19yC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ci6;->AGj([LX/19yC;)LX/005Y;

    move-result-object v2

    new-instance v1, LX/0zjV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0zjV;->A00:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    new-instance v1, LX/0zit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0zit;->A00:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0uAy;->A07(LX/0Qik;)V

    goto :goto_0
.end method
