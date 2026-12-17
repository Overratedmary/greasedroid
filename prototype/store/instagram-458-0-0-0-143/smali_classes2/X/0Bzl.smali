.class public final LX/0Bzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaI;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "transient"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Bzl;->A00:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const-string/jumbo v0, "transient_reason_async_fragment_init"

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/0Bzl;->A00:Ljava/lang/String;

    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final AWY(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 0

    return-void
.end method

.method public final Bfg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bzl;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final F5H(Z)V
    .locals 0

    return-void
.end method

.method public final FNC()V
    .locals 0

    return-void
.end method
