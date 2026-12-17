.class public final LX/0fGg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/0dL2;

.field public A06:LX/0dLV;

.field public A07:LX/08lZ;

.field public A08:LX/07dm;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fGg;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fGg;

    iget-boolean v1, p0, LX/0fGg;->A0G:Z

    iget-boolean v0, p1, LX/0fGg;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fGg;->A0E:Z

    iget-boolean v0, p1, LX/0fGg;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fGg;->A0F:Z

    iget-boolean v0, p1, LX/0fGg;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fGg;->A0D:Z

    iget-boolean v0, p1, LX/0fGg;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0fGg;->A01:I

    iget v0, p1, LX/0fGg;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0fGg;->A03:I

    iget v0, p1, LX/0fGg;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0fGg;->A02:I

    iget v0, p1, LX/0fGg;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fGg;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/0fGg;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0fGg;->A0C:Z

    iget-boolean v0, p1, LX/0fGg;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fGg;->A06:LX/0dLV;

    iget-object v0, p1, LX/0fGg;->A06:LX/0dLV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fGg;->A05:LX/0dL2;

    iget-object v0, p1, LX/0fGg;->A05:LX/0dL2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fGg;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0fGg;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fGg;->A07:LX/08lZ;

    iget-object v0, p1, LX/0fGg;->A07:LX/08lZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fGg;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/0fGg;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0fGg;->A04:J

    iget-wide v1, p1, LX/0fGg;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0fGg;->A00:F

    iget v0, p1, LX/0fGg;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fGg;->A08:LX/07dm;

    iget-object v0, p1, LX/0fGg;->A08:LX/07dm;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0fGg;->A0G:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0fGg;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fGg;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fGg;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0fGg;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0fGg;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0fGg;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fGg;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fGg;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fGg;->A06:LX/0dLV;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fGg;->A05:LX/0dL2;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fGg;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fGg;->A07:LX/08lZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fGg;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0fGg;->A04:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0fGg;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0fGg;->A08:LX/07dm;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
