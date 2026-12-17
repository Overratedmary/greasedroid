.class public final LX/0qZr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:I

.field public A09:I

.field public A0A:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qZr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qZr;

    iget v1, p0, LX/0qZr;->A00:F

    iget v0, p1, LX/0qZr;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qZr;->A01:F

    iget v0, p1, LX/0qZr;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qZr;->A08:I

    iget v0, p1, LX/0qZr;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qZr;->A02:F

    iget v0, p1, LX/0qZr;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0qZr;->A07:F

    iget v0, p1, LX/0qZr;->A07:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qZr;->A04:F

    iget v0, p1, LX/0qZr;->A04:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qZr;->A03:F

    iget v0, p1, LX/0qZr;->A03:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qZr;->A06:F

    iget v0, p1, LX/0qZr;->A06:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qZr;->A05:F

    iget v0, p1, LX/0qZr;->A05:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qZr;->A0A:I

    iget v0, p1, LX/0qZr;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qZr;->A09:I

    iget v0, p1, LX/0qZr;->A09:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0qZr;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0qZr;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    invoke-static {v0, v2}, LX/0V9V;->A01(II)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0qZr;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {v0, v2}, LX/0V9V;->A01(II)I

    move-result v1

    iget v0, p0, LX/0qZr;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qZr;->A07:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qZr;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qZr;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qZr;->A06:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0qZr;->A05:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0qZr;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0qZr;->A09:I

    add-int/2addr v1, v0

    return v1
.end method
