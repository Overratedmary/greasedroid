.class public final LX/0Y5L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VqX;

.field public A01:LX/0XuD;

.field public A02:LX/0XuJ;

.field public A03:LX/0Vuu;

.field public A04:LX/0aia;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Y5L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Y5L;

    iget-object v1, p0, LX/0Y5L;->A01:LX/0XuD;

    iget-object v0, p1, LX/0Y5L;->A01:LX/0XuD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y5L;->A02:LX/0XuJ;

    iget-object v0, p1, LX/0Y5L;->A02:LX/0XuJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y5L;->A03:LX/0Vuu;

    iget-object v0, p1, LX/0Y5L;->A03:LX/0Vuu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y5L;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Y5L;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y5L;->A00:LX/0VqX;

    iget-object v0, p1, LX/0Y5L;->A00:LX/0VqX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y5L;->A04:LX/0aia;

    iget-object v0, p1, LX/0Y5L;->A04:LX/0aia;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y5L;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Y5L;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y5L;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Y5L;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/0Y5L;->A01:LX/0XuD;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Y5L;->A02:LX/0XuJ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y5L;->A03:LX/0Vuu;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y5L;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Y5L;->A00:LX/0VqX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y5L;->A04:LX/0aia;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y5L;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y5L;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
