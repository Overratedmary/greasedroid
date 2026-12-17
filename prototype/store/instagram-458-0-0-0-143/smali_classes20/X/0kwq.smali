.class public final LX/0kwq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:LX/02ku;

.field public A02:LX/0ahm;


# direct methods
.method public static final A00(LX/0kwq;S)V
    .locals 2

    iget-object v1, p0, LX/0kwq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0xd1f0fe2

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, LX/0kwq;->A02:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
