.class public final LX/0yLA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01a8;


# instance fields
.field public A00:LX/0Nih;

.field public A01:LX/0VUU;


# virtual methods
.method public final EvN(LX/01a9;)V
    .locals 7

    iget-object v0, p0, LX/0yLA;->A00:LX/0Nih;

    iget-wide v5, v0, LX/0Nih;->A01:J

    iget-wide v3, p1, LX/01a9;->A04:J

    iget-wide v1, p1, LX/01a9;->A01:J

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0yLA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t9N;

    iget v1, v2, LX/0t9N;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0t9N;->A00:I

    iget v0, v2, LX/0t9N;->A01:I

    if-lt v1, v0, :cond_0

    sget-object v0, Lcom/facebook/appperf/loopermessages/LooperMonitor;->INSTANCE:Lcom/facebook/appperf/loopermessages/LooperMonitor;

    invoke-virtual {v0}, Lcom/facebook/appperf/loopermessages/LooperMonitor;->stop()V

    :cond_0
    return-void
.end method

.method public final Hh8()Z
    .locals 3

    iget-object v0, p0, LX/0yLA;->A00:LX/0Nih;

    iget-boolean v0, v0, LX/0Nih;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method
