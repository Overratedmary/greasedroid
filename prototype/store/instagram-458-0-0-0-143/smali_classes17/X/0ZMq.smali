.class public abstract LX/0ZMq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0m0E;LX/0m0E;)LX/0m0E;
    .locals 5

    iget v1, p0, LX/0m0E;->A04:F

    iget v0, p1, LX/0m0E;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v1, p0, LX/0m0E;->A06:F

    iget v0, p1, LX/0m0E;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, p0, LX/0m0E;->A05:F

    iget v0, p1, LX/0m0E;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, p0, LX/0m0E;->A00:F

    iget v0, p1, LX/0m0E;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0m0E;-><init>(FFFF)V

    return-object v0
.end method
