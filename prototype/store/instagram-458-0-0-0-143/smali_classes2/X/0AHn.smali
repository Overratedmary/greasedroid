.class public abstract LX/0AHn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    const-wide/32 v0, 0x100000

    mul-long/2addr p2, v0

    cmp-long v0, p0, p2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
