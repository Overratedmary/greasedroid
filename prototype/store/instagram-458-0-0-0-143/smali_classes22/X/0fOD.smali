.class public abstract LX/0fOD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JI)J
    .locals 3

    const-wide/32 v1, 0xffff

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    invoke-static {p2}, LX/04fO;->A04(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    long-to-int v2, p0

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p2}, LX/04fO;->A06(IIII)J

    move-result-wide v0

    return-wide v0
.end method
