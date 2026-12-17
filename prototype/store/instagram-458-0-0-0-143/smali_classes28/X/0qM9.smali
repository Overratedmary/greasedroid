.class public final LX/0qM9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0SdG;

.field public A02:LX/0q2q;

.field public A03:LX/0qW4;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qM9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qM9;

    iget-boolean v1, p0, LX/0qM9;->A04:Z

    iget-boolean v0, p1, LX/0qM9;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qM9;->A01:LX/0SdG;

    iget-object v0, p1, LX/0qM9;->A01:LX/0SdG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qM9;->A02:LX/0q2q;

    iget-object v0, p1, LX/0qM9;->A02:LX/0q2q;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qM9;->A00:F

    iget v0, p1, LX/0qM9;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0qM9;->A05:Z

    iget-boolean v0, p1, LX/0qM9;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qM9;->A03:LX/0qW4;

    iget-object v0, p1, LX/0qM9;->A03:LX/0qW4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0qM9;->A04:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0qM9;->A01:LX/0SdG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qM9;->A02:LX/0q2q;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0qM9;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0qM9;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qM9;->A03:LX/0qW4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
