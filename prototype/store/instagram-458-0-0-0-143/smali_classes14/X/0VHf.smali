.class public final LX/0VHf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00I0;

.field public A02:LX/01r2;

.field public A03:LX/01qT;

.field public A04:LX/0Ljb;

.field public A05:LX/0Q2P;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VHf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VHf;

    iget v1, p0, LX/0VHf;->A00:I

    iget v0, p1, LX/0VHf;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VHf;->A01:LX/00I0;

    iget-object v0, p1, LX/0VHf;->A01:LX/00I0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VHf;->A03:LX/01qT;

    iget-object v0, p1, LX/0VHf;->A03:LX/01qT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VHf;->A02:LX/01r2;

    iget-object v0, p1, LX/0VHf;->A02:LX/01r2;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VHf;->A09:Z

    iget-boolean v0, p1, LX/0VHf;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VHf;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0VHf;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VHf;->A05:LX/0Q2P;

    iget-object v0, p1, LX/0VHf;->A05:LX/0Q2P;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VHf;->A0A:Z

    iget-boolean v0, p1, LX/0VHf;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VHf;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0VHf;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VHf;->A04:LX/0Ljb;

    iget-object v0, p1, LX/0VHf;->A04:LX/0Ljb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VHf;->A08:Z

    iget-boolean v0, p1, LX/0VHf;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0VHf;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0VHf;->A01:LX/00I0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VHf;->A03:LX/01qT;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VHf;->A02:LX/01r2;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0VHf;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VHf;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VHf;->A05:LX/0Q2P;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0VHf;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VHf;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VHf;->A04:LX/0Ljb;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0VHf;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
