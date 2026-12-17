.class public final LX/0UBt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0BQU;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UBt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UBt;

    iget-boolean v1, p0, LX/0UBt;->A09:Z

    iget-boolean v0, p1, LX/0UBt;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBt;->A08:Z

    iget-boolean v0, p1, LX/0UBt;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBt;->A0I:Z

    iget-boolean v0, p1, LX/0UBt;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBt;->A04:LX/0BQU;

    iget-object v0, p1, LX/0UBt;->A04:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UBt;->A0B:Z

    iget-boolean v0, p1, LX/0UBt;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBt;->A0A:Z

    iget-boolean v0, p1, LX/0UBt;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBt;->A0G:Z

    iget-boolean v0, p1, LX/0UBt;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBt;->A0H:Z

    iget-boolean v0, p1, LX/0UBt;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBt;->A0C:Z

    iget-boolean v0, p1, LX/0UBt;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBt;->A07:Z

    iget-boolean v0, p1, LX/0UBt;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBt;->A0D:Z

    iget-boolean v0, p1, LX/0UBt;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UBt;->A03:I

    iget v0, p1, LX/0UBt;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UBt;->A02:I

    iget v0, p1, LX/0UBt;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBt;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0UBt;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0UBt;->A01:I

    iget v0, p1, LX/0UBt;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UBt;->A00:F

    iget v0, p1, LX/0UBt;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UBt;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0UBt;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UBt;->A0E:Z

    iget-boolean v0, p1, LX/0UBt;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBt;->A0F:Z

    iget-boolean v0, p1, LX/0UBt;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0UBt;->A09:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0UBt;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UBt;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UBt;->A04:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UBt;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBt;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBt;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBt;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBt;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBt;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBt;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0UBt;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UBt;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UBt;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UBt;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UBt;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UBt;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UBt;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBt;->A0F:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
