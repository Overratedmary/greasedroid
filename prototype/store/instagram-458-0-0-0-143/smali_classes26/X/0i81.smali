.class public abstract LX/0i81;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static final A00(IILjava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/0fS5;

    invoke-direct {v0}, LX/0fS5;-><init>()V

    throw v0
.end method
