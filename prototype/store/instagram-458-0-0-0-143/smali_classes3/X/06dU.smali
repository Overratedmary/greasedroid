.class public abstract LX/06dU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAE;


# virtual methods
.method public getListenerFlags()LX/04aj;
    .locals 1

    sget-object v0, LX/04aj;->A02:LX/04aj;

    return-object v0
.end method

.method public onMarkEvent(LX/0Lwa;)V
    .locals 0

    return-void
.end method

.method public onMarkerAnnotate(LX/0Lwa;I)V
    .locals 0

    return-void
.end method

.method public onMarkerDrop(LX/0Lwa;)V
    .locals 2

    instance-of v0, p0, LX/0Chl;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Chl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Chl;->A00:Z

    :cond_0
    return-void
.end method

.method public synthetic onMarkerPoint(LX/0Lwa;IJZ)V
    .locals 0

    return-void
.end method

.method public onMarkerRestart(LX/0Lwa;)V
    .locals 0

    return-void
.end method

.method public onMarkerStart(LX/0Lwa;)V
    .locals 0

    return-void
.end method

.method public setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    return-void
.end method
