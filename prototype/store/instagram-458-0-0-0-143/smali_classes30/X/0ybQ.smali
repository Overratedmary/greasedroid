.class public final LX/0ybQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qCg;


# instance fields
.field public final synthetic A00:LX/0u7k;


# direct methods
.method public constructor <init>(LX/0u7k;)V
    .locals 0

    iput-object p1, p0, LX/0ybQ;->A00:LX/0u7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWg()V
    .locals 2

    iget-object v1, p0, LX/0ybQ;->A00:LX/0u7k;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0u7k;->A01(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GHn()V
    .locals 3

    iget-object v0, p0, LX/0ybQ;->A00:LX/0u7k;

    iget-object v2, v0, LX/0u7k;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x24003d45

    if-eqz v2, :cond_0

    const-string v0, "effect_download_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "effect_load_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GP8()V
    .locals 3

    iget-object v1, p0, LX/0ybQ;->A00:LX/0u7k;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0u7k;->A01(Ljava/lang/Integer;)V

    iget-object v2, v1, LX/0u7k;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x24003d45

    const-string v0, "effect_load_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
