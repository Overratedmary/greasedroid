.class public final LX/0AcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zxl;


# instance fields
.field public A00:LX/0Zxm;

.field public A01:LX/0Zxn;

.field public A02:LX/0Zyn;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AcU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AcU;

    iget-boolean v1, p0, LX/0AcU;->A04:Z

    iget-boolean v0, p1, LX/0AcU;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AcU;->A01:LX/0Zxn;

    iget-object v0, p1, LX/0AcU;->A01:LX/0Zxn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AcU;->A03:Z

    iget-boolean v0, p1, LX/0AcU;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AcU;->A00:LX/0Zxm;

    iget-object v0, p1, LX/0AcU;->A00:LX/0Zxm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AcU;->A02:LX/0Zyn;

    iget-object v0, p1, LX/0AcU;->A02:LX/0Zyn;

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

    iget-boolean v0, p0, LX/0AcU;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AcU;->A01:LX/0Zxn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0AcU;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AcU;->A00:LX/0Zxm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AcU;->A02:LX/0Zyn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
