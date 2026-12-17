.class public final LX/0dmI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0blD;

.field public A02:Ljava/lang/String;

.field public A03:LX/02bQ;

.field public A04:LX/02bQ;

.field public A05:LX/02bQ;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dmI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dmI;

    iget-object v1, p0, LX/0dmI;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0dmI;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dmI;->A05:LX/02bQ;

    iget-object v0, p1, LX/0dmI;->A05:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dmI;->A04:LX/02bQ;

    iget-object v0, p1, LX/0dmI;->A04:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dmI;->A03:LX/02bQ;

    iget-object v0, p1, LX/0dmI;->A03:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0dmI;->A07:Z

    iget-boolean v0, p1, LX/0dmI;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0dmI;->A06:Z

    iget-boolean v0, p1, LX/0dmI;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dmI;->A01:LX/0blD;

    iget-object v0, p1, LX/0dmI;->A01:LX/0blD;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dmI;->A00:I

    iget v0, p1, LX/0dmI;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0dmI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0dmI;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0dmI;->A04:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0dmI;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0dmI;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0dmI;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0dmI;->A01:LX/0blD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0dmI;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
