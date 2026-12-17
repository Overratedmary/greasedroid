.class public final LX/0qUn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/0pYp;

.field public A02:LX/0p3T;

.field public A03:LX/02bQ;

.field public A04:LX/02bQ;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qUn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qUn;

    iget-object v1, p0, LX/0qUn;->A02:LX/0p3T;

    iget-object v0, p1, LX/0qUn;->A02:LX/0p3T;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qUn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0qUn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qUn;->A07:Z

    iget-boolean v0, p1, LX/0qUn;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qUn;->A05:Z

    iget-boolean v0, p1, LX/0qUn;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qUn;->A06:Z

    iget-boolean v0, p1, LX/0qUn;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qUn;->A01:LX/0pYp;

    iget-object v0, p1, LX/0qUn;->A01:LX/0pYp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qUn;->A04:LX/02bQ;

    iget-object v0, p1, LX/0qUn;->A04:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qUn;->A03:LX/02bQ;

    iget-object v0, p1, LX/0qUn;->A03:LX/02bQ;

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

    iget-object v0, p0, LX/0qUn;->A02:LX/0p3T;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qUn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0qUn;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qUn;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qUn;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qUn;->A01:LX/0pYp;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qUn;->A04:LX/02bQ;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qUn;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
