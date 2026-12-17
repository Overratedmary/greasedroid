.class public final LX/0fGW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0iOQ;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fGW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fGW;

    iget v1, p0, LX/0fGW;->A03:I

    iget v0, p1, LX/0fGW;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0fGW;->A02:I

    iget v0, p1, LX/0fGW;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fGW;->A08:Z

    iget-boolean v0, p1, LX/0fGW;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0fGW;->A00:F

    iget v0, p1, LX/0fGW;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0fGW;->A07:Z

    iget-boolean v0, p1, LX/0fGW;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0fGW;->A01:I

    iget v0, p1, LX/0fGW;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fGW;->A04:LX/0iOQ;

    iget-object v0, p1, LX/0fGW;->A04:LX/0iOQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fGW;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0fGW;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fGW;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fGW;->A05:Ljava/lang/Integer;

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

    iget v0, p0, LX/0fGW;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0fGW;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fGW;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0fGW;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0fGW;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0fGW;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fGW;->A04:LX/0iOQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fGW;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fGW;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
