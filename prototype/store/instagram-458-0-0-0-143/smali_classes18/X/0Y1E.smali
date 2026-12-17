.class public abstract LX/0Y1E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FJJ)J
    .locals 5

    invoke-static {p1, p2}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {p3, p4}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v1, v0, p0}, LX/0DTN;->A01(FFF)F

    move-result v4

    const-wide v2, 0xffffffffL

    invoke-static {p1, p2, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {p3, p4, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0, p0}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-static {v4, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    return-wide v0
.end method
