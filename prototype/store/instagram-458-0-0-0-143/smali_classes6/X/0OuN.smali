.class public final LX/0OuN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0L5z;

.field public A01:LX/0Ogb;

.field public A02:LX/02gl;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OuN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OuN;

    iget-object v1, p0, LX/0OuN;->A00:LX/0L5z;

    iget-object v0, p1, LX/0OuN;->A00:LX/0L5z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0OuN;->A01:LX/0Ogb;

    iget-object v0, p1, LX/0OuN;->A01:LX/0Ogb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OuN;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0OuN;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OuN;->A02:LX/02gl;

    iget-object v0, p1, LX/0OuN;->A02:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OuN;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0OuN;->A03:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0OuN;->A00:LX/0L5z;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0OuN;->A01:LX/0Ogb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0OuN;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0OuN;->A02:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v1

    iget-object v0, p0, LX/0OuN;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v1

    invoke-static {v0, v1}, LX/0066;->A0A(II)I

    move-result v0

    invoke-static {v0, v1}, LX/0066;->A0A(II)I

    move-result v0

    invoke-static {v0, v1}, LX/0066;->A0A(II)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v0, v1}, LX/0066;->A0A(II)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
