.class public final LX/0czs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0ZP1;

.field public A05:LX/0ZYh;

.field public A06:Ljava/lang/Integer;

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0czs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0czs;

    iget-object v1, p0, LX/0czs;->A05:LX/0ZYh;

    iget-object v0, p1, LX/0czs;->A05:LX/0ZYh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0czs;->A04:LX/0ZP1;

    iget-object v0, p1, LX/0czs;->A04:LX/0ZP1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0czs;->A02:I

    iget v0, p1, LX/0czs;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0czs;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0czs;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0czs;->A03:I

    iget v0, p1, LX/0czs;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0czs;->A00:I

    iget v0, p1, LX/0czs;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0czs;->A01:I

    iget v0, p1, LX/0czs;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0czs;->A07:Z

    iget-boolean v0, p1, LX/0czs;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0czs;->A05:LX/0ZYh;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0czs;->A04:LX/0ZP1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0czs;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0czs;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0czs;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0czs;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0czs;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0czs;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
