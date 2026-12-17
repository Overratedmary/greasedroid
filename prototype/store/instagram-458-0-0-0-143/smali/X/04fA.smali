.class public abstract LX/04fA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 0
    invoke-interface {p0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    new-instance v0, LX/04fa;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LX/04fa;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/facebook/quicklog/MarkerEditor;->asBatch(LX/0Llz;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
