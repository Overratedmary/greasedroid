.class public final LX/0ekq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jkQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:LX/02bR;

.field public A04:LX/02bR;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ekq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ekq;

    iget-object v1, p0, LX/0ekq;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0ekq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ekq;->A04:LX/02bR;

    iget-object v0, p1, LX/0ekq;->A04:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ekq;->A03:LX/02bR;

    iget-object v0, p1, LX/0ekq;->A03:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ekq;->A00:I

    iget v0, p1, LX/0ekq;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ekq;->A06:Z

    iget-boolean v0, p1, LX/0ekq;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ekq;->A01:I

    iget v0, p1, LX/0ekq;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ekq;->A05:Z

    iget-boolean v0, p1, LX/0ekq;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ekq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ekq;->A04:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ekq;->A03:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0ekq;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ekq;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ekq;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ekq;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
