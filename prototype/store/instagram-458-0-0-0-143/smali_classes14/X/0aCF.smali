.class public final LX/0aCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cax;


# instance fields
.field public A00:LX/0E6C;

.field public A01:LX/07dm;

.field public A02:LX/11yd;

.field public A03:LX/06oj;

.field public A04:LX/0PF2;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aCF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aCF;

    iget-object v1, p0, LX/0aCF;->A04:LX/0PF2;

    iget-object v0, p1, LX/0aCF;->A04:LX/0PF2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aCF;->A01:LX/07dm;

    iget-object v0, p1, LX/0aCF;->A01:LX/07dm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aCF;->A03:LX/06oj;

    iget-object v0, p1, LX/0aCF;->A03:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aCF;->A00:LX/0E6C;

    iget-object v0, p1, LX/0aCF;->A00:LX/0E6C;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0aCF;->A02:LX/11yd;

    iget-object v0, p1, LX/0aCF;->A02:LX/11yd;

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

    iget-object v0, p0, LX/0aCF;->A04:LX/0PF2;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0aCF;->A01:LX/07dm;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aCF;->A03:LX/06oj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aCF;->A00:LX/0E6C;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0aCF;->A02:LX/11yd;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
