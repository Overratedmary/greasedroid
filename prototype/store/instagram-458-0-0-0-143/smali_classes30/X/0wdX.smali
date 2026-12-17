.class public final LX/0wdX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/18wa;

.field public final A02:LX/0xiZ;

.field public final A03:LX/1A6N;

.field public final A04:LX/0xiN;

.field public final A05:LX/00kA;

.field public final A06:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0xiZ;LX/0vz0;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wdX;->A00:Z

    new-instance v0, LX/0xgK;

    invoke-direct {v0, p0}, LX/0xgK;-><init>(LX/0wdX;)V

    iput-object v0, p0, LX/0wdX;->A01:LX/18wa;

    iput-object p1, p0, LX/0wdX;->A02:LX/0xiZ;

    iput-object p3, p0, LX/0wdX;->A06:Ljava/util/concurrent/Executor;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {p2}, LX/0wdX;->A00(LX/0vz0;)Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0xgT;

    invoke-direct {v1, p2}, LX/0xgT;-><init>(LX/0vz0;)V

    :goto_0
    iput-object v1, p0, LX/0wdX;->A03:LX/1A6N;

    invoke-interface {v1}, LX/1A6N;->CUH()F

    move-result v2

    invoke-interface {v1}, LX/1A6N;->Cb6()F

    move-result v0

    new-instance v1, LX/0xiN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0xiN;->A00:F

    iput v0, v1, LX/0xiN;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0wdX;->A04:LX/0xiN;

    invoke-static {v1}, LX/0gXc;->A00(LX/0xiN;)LX/0gXc;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0wdX;->A05:LX/00kA;

    iget-object v1, p0, LX/0wdX;->A01:LX/18wa;

    iget-object v0, p1, LX/0xiZ;->A04:LX/0euH;

    iget-object v0, v0, LX/0euH;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v1, LX/0xgS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0xgS;->A00:LX/0vz0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static A00(LX/0vz0;)Landroid/util/Range;
    .locals 2

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_ZOOM_RATIO_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    return-object v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "ZoomControl"

    const-string v0, "AssertionError, fail to get camera characteristic."

    invoke-static {v1, v0, p0}, LX/0xMx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
