.class public final LX/0VhY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J


# virtual methods
.method public final A00(J)F
    .locals 8

    iget v7, p0, LX/0VhY;->A00:F

    iget v6, p0, LX/0VhY;->A01:F

    iget-wide v3, p0, LX/0VhY;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p1, p2, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-float v5, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x1

    :cond_0
    long-to-float v0, v3

    div-float/2addr v5, v0

    mul-float/2addr v6, v5

    add-float/2addr v7, v6

    return v7

    :cond_1
    move-wide v0, v3

    goto :goto_0
.end method

.method public final A01(F)J
    .locals 6

    iget v0, p0, LX/0VhY;->A00:F

    sub-float/2addr p1, v0

    iget v1, p0, LX/0VhY;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p1, v1}, LX/0821;->A01(FF)F

    move-result v5

    iget-wide v3, p0, LX/0VhY;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    long-to-float v0, v3

    mul-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VhY;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VhY;

    iget v1, p0, LX/0VhY;->A00:F

    iget v0, p1, LX/0VhY;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0VhY;->A01:F

    iget v0, p1, LX/0VhY;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0VhY;->A02:J

    iget-wide v1, p1, LX/0VhY;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0VhY;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0VhY;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0VhY;->A02:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
