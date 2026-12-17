.class public abstract LX/03o0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-gtz p1, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x0

    if-ge p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    int-to-long v3, p0

    int-to-long v0, p1

    add-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/32 v3, 0x7fffffff

    :cond_2
    long-to-int v0, v3

    return v0
.end method
