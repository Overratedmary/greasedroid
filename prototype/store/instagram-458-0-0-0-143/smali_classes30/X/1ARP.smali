.class public interface abstract LX/1ARP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ATN;
.implements LX/1ASO;


# static fields
.field public static final A00:LX/0uBy;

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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    const-class v0, LX/0x0z;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ARP;->A03:LX/0uBy;

    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    const-class v0, LX/0vvy;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ARP;->A02:LX/0uBy;

    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    const-class v0, LX/16yH;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ARP;->A06:LX/0uBy;

    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    const-class v0, LX/18xa;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ARP;->A00:LX/0uBy;

    const-string v0, "camerax.core.useCase.surfaceOccupancyPriority"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ARP;->A07:LX/0uBy;

    const-string v1, "camerax.core.useCase.targetFrameRate"

    const-class v0, Landroid/util/Range;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ARP;->A08:LX/0uBy;

    const-string v0, "camerax.core.useCase.zslDisabled"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ARP;->A0A:LX/0uBy;

    const-string v0, "camerax.core.useCase.highResolutionDisabled"

    invoke-static {v1, v0}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ARP;->A04:LX/0uBy;

    const-string v1, "camerax.core.useCase.captureType"

    const-class v0, LX/0rLL;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ARP;->A01:LX/0uBy;

    const-string v0, "camerax.core.useCase.previewStabilizationMode"

    invoke-static {v2, v0}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ARP;->A05:LX/0uBy;

    const-string v0, "camerax.core.useCase.videoStabilizationMode"

    invoke-static {v2, v0}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ARP;->A09:LX/0uBy;

    return-void
.end method


# virtual methods
.method public abstract BJu()LX/0rLL;
.end method
