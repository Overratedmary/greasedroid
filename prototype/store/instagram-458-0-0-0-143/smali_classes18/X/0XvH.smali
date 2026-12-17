.class public final LX/0XvH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XvH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XvH;

    iget-boolean v1, p0, LX/0XvH;->A08:Z

    iget-boolean v0, p1, LX/0XvH;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XvH;->A05:Z

    iget-boolean v0, p1, LX/0XvH;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XvH;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XvH;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XvH;->A03:Ljava/lang/Float;

    iget-object v0, p1, LX/0XvH;->A03:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XvH;->A0C:Z

    iget-boolean v0, p1, LX/0XvH;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XvH;->A0B:Z

    iget-boolean v0, p1, LX/0XvH;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XvH;->A09:Z

    iget-boolean v0, p1, LX/0XvH;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XvH;->A07:Z

    iget-boolean v0, p1, LX/0XvH;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XvH;->A0A:Z

    iget-boolean v0, p1, LX/0XvH;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XvH;->A02:F

    iget v0, p1, LX/0XvH;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XvH;->A01:F

    iget v0, p1, LX/0XvH;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XvH;->A00:F

    iget v0, p1, LX/0XvH;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XvH;->A06:Z

    iget-boolean v0, p1, LX/0XvH;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0XvH;->A08:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0XvH;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XvH;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XvH;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XvH;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XvH;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XvH;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XvH;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XvH;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0XvH;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0XvH;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0XvH;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0XvH;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
