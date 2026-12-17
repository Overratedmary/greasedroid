.class public abstract LX/014H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public static volatile A01:Z


# direct methods
.method public static final A00()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    sget-object v0, LX/014H;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_0

    const-string v0, "internalLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
