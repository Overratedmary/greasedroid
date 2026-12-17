.class public final LX/0Y2n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/0XyC;

.field public A04:LX/0VZL;

.field public A05:LX/0Y1B;

.field public A06:LX/0Y7N;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Y2n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Y2n;

    iget v1, p0, LX/0Y2n;->A02:I

    iget v0, p1, LX/0Y2n;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Y2n;->A01:F

    iget v0, p1, LX/0Y2n;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Y2n;->A00:F

    iget v0, p1, LX/0Y2n;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Y2n;->A05:LX/0Y1B;

    iget-object v0, p1, LX/0Y2n;->A05:LX/0Y1B;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y2n;->A06:LX/0Y7N;

    iget-object v0, p1, LX/0Y2n;->A06:LX/0Y7N;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y2n;->A03:LX/0XyC;

    iget-object v0, p1, LX/0Y2n;->A03:LX/0XyC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y2n;->A04:LX/0VZL;

    iget-object v0, p1, LX/0Y2n;->A04:LX/0VZL;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Y2n;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Y2n;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0Y2n;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0Y2n;->A05:LX/0Y1B;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y2n;->A06:LX/0Y7N;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y2n;->A03:LX/0XyC;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y2n;->A04:LX/0VZL;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
