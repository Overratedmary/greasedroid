.class public final LX/12za;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAJ;


# instance fields
.field public A00:F


# virtual methods
.method public final Age(JJ)F
    .locals 3

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int v0, p3

    invoke-static {p1, p2, v1, v2, v0}, LX/0V95;->A01(JJI)F

    move-result v1

    iget v0, p0, LX/12za;->A00:F

    mul-float/2addr v1, v0

    return v1
.end method

.method public final AjQ(JJ)F
    .locals 3

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int v0, p3

    invoke-static {p1, p2, v1, v2, v0}, LX/0V95;->A01(JJI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    return v0
.end method
