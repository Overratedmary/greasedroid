.class public final LX/0Pfd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qab;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0DBX;

.field public A04:LX/02Ij;

.field public A05:LX/06oj;

.field public A06:LX/00I0;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Pfd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Pfd;

    iget-object v1, p0, LX/0Pfd;->A05:LX/06oj;

    iget-object v0, p1, LX/0Pfd;->A05:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Pfd;->A08:Z

    iget-boolean v0, p1, LX/0Pfd;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Pfd;->A02:I

    iget v0, p1, LX/0Pfd;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Pfd;->A00:I

    iget v0, p1, LX/0Pfd;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pfd;->A04:LX/02Ij;

    iget-object v0, p1, LX/0Pfd;->A04:LX/02Ij;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pfd;->A06:LX/00I0;

    iget-object v0, p1, LX/0Pfd;->A06:LX/00I0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Pfd;->A01:I

    iget v0, p1, LX/0Pfd;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pfd;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Pfd;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pfd;->A03:LX/0DBX;

    iget-object v0, p1, LX/0Pfd;->A03:LX/0DBX;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Pfd;->A05:LX/06oj;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0Pfd;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Pfd;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Pfd;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pfd;->A04:LX/02Ij;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pfd;->A06:LX/00I0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Pfd;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pfd;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Pfd;->A03:LX/0DBX;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
