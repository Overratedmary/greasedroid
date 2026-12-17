.class public final LX/050K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/text/Layout;

.field public A01:LX/06oj;

.field public A02:LX/02Ym;

.field public A03:LX/00I0;

.field public A04:LX/00lZ;

.field public A05:LX/050J;

.field public A06:LX/02u5;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/050K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/050K;

    iget-object v1, p0, LX/050K;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/050K;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/050K;->A01:LX/06oj;

    iget-object v0, p1, LX/050K;->A01:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/050K;->A06:LX/02u5;

    iget-object v0, p1, LX/050K;->A06:LX/02u5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/050K;->A05:LX/050J;

    iget-object v0, p1, LX/050K;->A05:LX/050J;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/050K;->A03:LX/00I0;

    iget-object v0, p1, LX/050K;->A03:LX/00I0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/050K;->A00:Landroid/text/Layout;

    iget-object v0, p1, LX/050K;->A00:Landroid/text/Layout;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/050K;->A04:LX/00lZ;

    iget-object v0, p1, LX/050K;->A04:LX/00lZ;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/050K;->A09:Z

    iget-boolean v0, p1, LX/050K;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/050K;->A08:Z

    iget-boolean v0, p1, LX/050K;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/050K;->A02:LX/02Ym;

    iget-object v0, p1, LX/050K;->A02:LX/02Ym;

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

    iget-object v0, p0, LX/050K;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/050K;->A01:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/050K;->A06:LX/02u5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/050K;->A05:LX/050J;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/050K;->A03:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/050K;->A00:Landroid/text/Layout;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/050K;->A04:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/050K;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/050K;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/050K;->A02:LX/02Ym;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
