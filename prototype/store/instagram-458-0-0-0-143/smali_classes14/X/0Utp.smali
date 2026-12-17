.class public final LX/0Utp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:Z


# virtual methods
.method public final A00(DF)LX/09Ft;
    .locals 7

    iget v5, p0, LX/0Utp;->A02:F

    iget v6, p0, LX/0Utp;->A01:F

    iget-wide v1, p0, LX/0Utp;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    long-to-double v3, v1

    cmpg-double v0, p1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p3

    :cond_0
    iget-boolean v0, p0, LX/0Utp;->A04:Z

    if-eqz v0, :cond_1

    long-to-double v3, v1

    cmpg-double v0, p1, v3

    const/4 v1, 0x1

    if-ltz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget v0, p0, LX/0Utp;->A00:F

    invoke-static {v5, p3, v0, v1}, LX/092D;->A06(FFFZ)LX/09Ft;

    move-result-object v0

    return-object v0
.end method
