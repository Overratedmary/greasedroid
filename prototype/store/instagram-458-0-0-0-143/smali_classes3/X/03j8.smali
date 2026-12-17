.class public abstract LX/03j8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JI)J
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    int-to-long v2, p2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    add-long/2addr p0, v2

    const-wide/32 v0, 0x5265c00

    invoke-static {p0, p1, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v0

    return-wide v0
.end method
