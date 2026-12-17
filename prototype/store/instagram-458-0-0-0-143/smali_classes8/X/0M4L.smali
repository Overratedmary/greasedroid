.class public abstract LX/0M4L;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()J
    .locals 4

    instance-of v0, p0, LX/0B8K;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    return-wide v2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method
