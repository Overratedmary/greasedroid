.class public interface abstract LX/1ASo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ATO;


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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "camerax.core.imageOutput.targetAspectRatio"

    const-class v0, LX/0uBi;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ASo;->A07:LX/0uBy;

    const-string v0, "camerax.core.imageOutput.targetRotation"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ASo;->A09:LX/0uBy;

    const-string v0, "camerax.core.imageOutput.appTargetRotation"

    invoke-static {v1, v0}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ASo;->A00:LX/0uBy;

    const-string v0, "camerax.core.imageOutput.mirrorMode"

    invoke-static {v1, v0}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ASo;->A04:LX/0uBy;

    const-string v0, "camerax.core.imageOutput.targetResolution"

    const-class v1, Landroid/util/Size;

    invoke-static {v1, v0}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ASo;->A08:LX/0uBy;

    const-string v0, "camerax.core.imageOutput.defaultResolution"

    invoke-static {v1, v0}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ASo;->A02:LX/0uBy;

    const-string v0, "camerax.core.imageOutput.maxResolution"

    invoke-static {v1, v0}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ASo;->A03:LX/0uBy;

    const-string v0, "camerax.core.imageOutput.supportedResolutions"

    const-class v2, Ljava/util/List;

    invoke-static {v2, v0}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ASo;->A06:LX/0uBy;

    const-string v1, "camerax.core.imageOutput.resolutionSelector"

    const-class v0, LX/0vRi;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ASo;->A05:LX/0uBy;

    const-string v0, "camerax.core.imageOutput.customOrderedResolutions"

    invoke-static {v2, v0}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ASo;->A01:LX/0uBy;

    return-void
.end method
