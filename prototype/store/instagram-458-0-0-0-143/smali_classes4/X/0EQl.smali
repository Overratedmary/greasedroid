.class public final LX/0EQl;
.super LX/09c8;
.source ""

# interfaces
.implements LX/0Mol;
.implements LX/0Nfk;


# instance fields
.field public A00:LX/07MD;

.field public A01:LX/01GN;

.field public A02:LX/05PD;

.field public A03:LX/04UZ;

.field public A04:LX/0HxM;


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EQl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EQl;

    iget-object v1, p0, LX/0EQl;->A01:LX/01GN;

    iget-object v0, p1, LX/0EQl;->A01:LX/01GN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQl;->A02:LX/05PD;

    iget-object v0, p1, LX/0EQl;->A02:LX/05PD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQl;->A00:LX/07MD;

    iget-object v0, p1, LX/0EQl;->A00:LX/07MD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQl;->A03:LX/04UZ;

    iget-object v0, p1, LX/0EQl;->A03:LX/04UZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EQl;->A04:LX/0HxM;

    iget-object v0, p1, LX/0EQl;->A04:LX/0HxM;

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

    iget-object v0, p0, LX/0EQl;->A01:LX/01GN;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0EQl;->A02:LX/05PD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EQl;->A00:LX/07MD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0EQl;->A03:LX/04UZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0EQl;->A04:LX/0HxM;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
