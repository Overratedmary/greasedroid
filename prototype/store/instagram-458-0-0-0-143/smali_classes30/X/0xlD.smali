.class public final LX/0xlD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ASO;


# static fields
.field public static final A01:LX/0uBy;

.field public static final A02:LX/0uBy;

.field public static final A03:LX/0uBy;

.field public static final A04:LX/0uBy;

.field public static final A05:LX/0uBy;

.field public static final A06:LX/0uBy;

.field public static final A07:LX/0uBy;

.field public static final A08:LX/0uBy;

.field public static final A09:LX/0uBy;

.field public static final A0A:LX/0uBy;


# instance fields
.field public A00:LX/0xjL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    const-class v0, LX/16xt;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/0xlD;->A03:LX/0uBy;

    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    const-class v0, LX/16xf;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/0xlD;->A06:LX/0uBy;

    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    const-class v0, LX/16yJ;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/0xlD;->A0A:LX/0uBy;

    const-string v1, "camerax.core.appConfig.cameraExecutor"

    const-class v0, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/0xlD;->A02:LX/0uBy;

    const-string v1, "camerax.core.appConfig.schedulerHandler"

    const-class v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/0xlD;->A09:LX/0uBy;

    const-string v1, "camerax.core.appConfig.minimumLoggingLevel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/0xlD;->A07:LX/0uBy;

    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    const-class v0, LX/0vxr;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/0xlD;->A01:LX/0uBy;

    const-string v1, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/0xlD;->A04:LX/0uBy;

    const-string v1, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    const-class v0, LX/1APN;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/0xlD;->A05:LX/0uBy;

    const-string v1, "camerax.core.appConfig.quirksSettings"

    const-class v0, LX/0u8m;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/0xlD;->A08:LX/0uBy;

    return-void
.end method


# virtual methods
.method public final synthetic AXD(LX/0uBy;)Z
    .locals 1

    iget-object v0, p0, LX/0xlD;->A00:LX/0xjL;

    invoke-interface {v0, p1}, LX/1AIO;->AXD(LX/0uBy;)Z

    move-result v0

    return v0
.end method

.method public final synthetic AtG(LX/16yE;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/1ATO;->BSd()LX/1AIO;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/1AIO;->AtG(LX/16yE;Ljava/lang/String;)V

    return-void
.end method

.method public final BSd()LX/1AIO;
    .locals 1

    iget-object v0, p0, LX/0xlD;->A00:LX/0xjL;

    return-object v0
.end method

.method public final synthetic CkX(LX/0uBy;)LX/0rI7;
    .locals 1

    iget-object v0, p0, LX/0xlD;->A00:LX/0xjL;

    invoke-interface {v0, p1}, LX/1AIO;->CkX(LX/0uBy;)LX/0rI7;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cxh(LX/0uBy;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0xlD;->A00:LX/0xjL;

    invoke-interface {v0, p1}, LX/1AIO;->Cxh(LX/0uBy;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Efy()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0xlD;->A00:LX/0xjL;

    invoke-interface {v0}, LX/1AIO;->Efy()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic H3t(LX/0uBy;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xlD;->A00:LX/0xjL;

    invoke-interface {v0, p1}, LX/1AIO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xlD;->A00:LX/0xjL;

    invoke-interface {v0, p1, p2}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic H3v(LX/0uBy;LX/0rI7;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xlD;->A00:LX/0xjL;

    invoke-interface {v0, p1, p2}, LX/1AIO;->H3v(LX/0uBy;LX/0rI7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
