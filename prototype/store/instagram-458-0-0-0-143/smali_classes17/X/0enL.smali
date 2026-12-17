.class public final LX/0enL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TaM;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:J


# virtual methods
.method public final AE5(DD)D
    .locals 12

    iget-wide v4, p0, LX/0enL;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-wide v2, p0, LX/0enL;->A01:D

    const-wide/16 v6, 0x0

    cmpg-double v0, v2, v6

    if-lez v0, :cond_0

    cmpg-double v0, p3, v6

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0enL;->A00:D

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double v8, v10, v0

    long-to-double v6, v4

    div-double/2addr p3, v6

    sub-double/2addr p3, v10

    mul-double/2addr v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    add-double/2addr v2, v10

    div-double/2addr v8, v2

    add-double/2addr v0, v8

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    sub-double/2addr v10, v0

    mul-double/2addr v2, v10

    sub-double/2addr p1, v2

    :cond_0
    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0enL;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0enL;

    iget-wide v3, p0, LX/0enL;->A02:J

    iget-wide v1, p1, LX/0enL;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0enL;->A00:D

    iget-wide v0, p1, LX/0enL;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0enL;->A01:D

    iget-wide v0, p1, LX/0enL;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0enL;->A02:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v2

    iget-wide v0, p0, LX/0enL;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0enL;->A01:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
