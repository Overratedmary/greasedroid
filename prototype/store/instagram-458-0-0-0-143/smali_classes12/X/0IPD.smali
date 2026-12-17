.class public final LX/0IPD;
.super LX/0JKF;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0J3A;

.field public A02:LX/0J3O;

.field public A03:LX/0BQU;

.field public A04:LX/0BQU;

.field public A05:LX/0K9f;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IPD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IPD;

    iget-object v1, p0, LX/0IPD;->A03:LX/0BQU;

    iget-object v0, p1, LX/0IPD;->A03:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPD;->A04:LX/0BQU;

    iget-object v0, p1, LX/0IPD;->A04:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IPD;->A00:I

    iget v0, p1, LX/0IPD;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IPD;->A05:LX/0K9f;

    iget-object v0, p1, LX/0IPD;->A05:LX/0K9f;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPD;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0IPD;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPD;->A02:LX/0J3O;

    iget-object v0, p1, LX/0IPD;->A02:LX/0J3O;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IPD;->A01:LX/0J3A;

    iget-object v0, p1, LX/0IPD;->A01:LX/0J3A;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IPD;->A03:LX/0BQU;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IPD;->A04:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0IPD;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPD;->A05:LX/0K9f;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IPD;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPD;->A02:LX/0J3O;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPD;->A01:LX/0J3A;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
