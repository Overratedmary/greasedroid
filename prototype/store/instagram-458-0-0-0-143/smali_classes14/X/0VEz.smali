.class public final LX/0VEz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/028z;

.field public A03:LX/0VEn;

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VEz;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VEz;

    iget v1, p0, LX/0VEz;->A00:F

    iget v0, p1, LX/0VEz;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0VEz;->A04:Z

    iget-boolean v0, p1, LX/0VEz;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0VEz;->A01:J

    iget-wide v1, p1, LX/0VEz;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0VEz;->A02:LX/028z;

    iget-object v0, p1, LX/0VEz;->A02:LX/028z;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VEz;->A03:LX/0VEn;

    iget-object v0, p1, LX/0VEz;->A03:LX/0VEn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0VEz;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget-boolean v0, p0, LX/0VEz;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0VEz;->A01:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0VEz;->A02:LX/028z;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VEz;->A03:LX/0VEn;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
