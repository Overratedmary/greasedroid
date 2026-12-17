.class public final LX/0OvC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:LX/02W2;

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OvC;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OvC;

    iget-object v1, p0, LX/0OvC;->A04:LX/02W2;

    iget-object v0, p1, LX/0OvC;->A04:LX/02W2;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OvC;->A05:Z

    iget-boolean v0, p1, LX/0OvC;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0OvC;->A01:F

    iget v0, p1, LX/0OvC;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0OvC;->A00:F

    iget v0, p1, LX/0OvC;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0OvC;->A02:F

    iget v0, p1, LX/0OvC;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0OvC;->A03:J

    iget-wide v1, p1, LX/0OvC;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0OvC;->A04:LX/02W2;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0OvC;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0OvC;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0OvC;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0OvC;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0OvC;->A03:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
