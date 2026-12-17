.class public final LX/0vvy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0uBy;

.field public static final A09:LX/0uBy;

.field public static final A0A:LX/0uBy;


# instance fields
.field public A00:I

.field public A01:LX/1AFk;

.field public A02:LX/1AIO;

.field public A03:LX/0vjE;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.captureConfig.rotation"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/0vvy;->A0A:LX/0uBy;

    const-string v1, "camerax.core.captureConfig.jpegQuality"

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/0vvy;->A08:LX/0uBy;

    const-string v1, "camerax.core.captureConfig.resolvedFrameRate"

    const-class v0, Landroid/util/Range;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/0vvy;->A09:LX/0uBy;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v2, p0, LX/0vvy;->A02:LX/1AIO;

    sget-object v1, LX/1ARP;->A05:LX/0uBy;

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A01()I
    .locals 3

    iget-object v2, p0, LX/0vvy;->A02:LX/1AIO;

    sget-object v1, LX/1ARP;->A09:LX/0uBy;

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
