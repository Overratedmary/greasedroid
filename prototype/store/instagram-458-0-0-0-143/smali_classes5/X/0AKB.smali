.class public abstract LX/0AKB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-wide/32 v0, 0x15180

    sub-long/2addr v2, v0

    cmp-long v0, p0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
