.class public final LX/0Xtx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xtx;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xtx;

    iget-wide v3, p0, LX/0Xtx;->A02:J

    iget-wide v1, p1, LX/0Xtx;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0Xtx;->A00:F

    iget v0, p1, LX/0Xtx;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Xtx;->A01:F

    iget v0, p1, LX/0Xtx;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0Xtx;->A02:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget v0, p0, LX/0Xtx;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0Xtx;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
