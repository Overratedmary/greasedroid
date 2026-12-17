.class public final LX/0Aoj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zwm;


# instance fields
.field public A00:LX/0Zrl;

.field public A01:LX/0Zvm;

.field public A02:LX/0Zxn;

.field public A03:LX/0Zyl;

.field public A04:LX/0Zym;

.field public A05:LX/0Zzl;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Aoj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Aoj;

    iget-object v1, p0, LX/0Aoj;->A05:LX/0Zzl;

    iget-object v0, p1, LX/0Aoj;->A05:LX/0Zzl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Aoj;->A02:LX/0Zxn;

    iget-object v0, p1, LX/0Aoj;->A02:LX/0Zxn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Aoj;->A00:LX/0Zrl;

    iget-object v0, p1, LX/0Aoj;->A00:LX/0Zrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Aoj;->A01:LX/0Zvm;

    iget-object v0, p1, LX/0Aoj;->A01:LX/0Zvm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Aoj;->A04:LX/0Zym;

    iget-object v0, p1, LX/0Aoj;->A04:LX/0Zym;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Aoj;->A03:LX/0Zyl;

    iget-object v0, p1, LX/0Aoj;->A03:LX/0Zyl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Aoj;->A07:Z

    iget-boolean v0, p1, LX/0Aoj;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Aoj;->A06:Z

    iget-boolean v0, p1, LX/0Aoj;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Aoj;->A05:LX/0Zzl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Aoj;->A02:LX/0Zxn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Aoj;->A00:LX/0Zrl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Aoj;->A01:LX/0Zvm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Aoj;->A04:LX/0Zym;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Aoj;->A03:LX/0Zyl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Aoj;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Aoj;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
