.class public final LX/0NM7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0L5b;

.field public A02:LX/0Fk4;

.field public A03:LX/0QPi;

.field public A04:LX/0Euq;

.field public A05:LX/0Fda;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0NM7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0NM7;

    iget-object v1, p0, LX/0NM7;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0NM7;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NM7;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0NM7;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NM7;->A02:LX/0Fk4;

    iget-object v0, p1, LX/0NM7;->A02:LX/0Fk4;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0NM7;->A00:I

    iget v0, p1, LX/0NM7;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0NM7;->A04:LX/0Euq;

    iget-object v0, p1, LX/0NM7;->A04:LX/0Euq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NM7;->A03:LX/0QPi;

    iget-object v0, p1, LX/0NM7;->A03:LX/0QPi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0NM7;->A09:Z

    iget-boolean v0, p1, LX/0NM7;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0NM7;->A05:LX/0Fda;

    iget-object v0, p1, LX/0NM7;->A05:LX/0Fda;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0NM7;->A01:LX/0L5b;

    iget-object v0, p1, LX/0NM7;->A01:LX/0L5b;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0NM7;->A08:Z

    iget-boolean v0, p1, LX/0NM7;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0NM7;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0NM7;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0NM7;->A02:LX/0Fk4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0NM7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0NM7;->A04:LX/0Euq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0NM7;->A03:LX/0QPi;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0NM7;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0NM7;->A05:LX/0Fda;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0NM7;->A01:LX/0L5b;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0NM7;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
