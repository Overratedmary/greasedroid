.class public final LX/0UBp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WlP;

.field public A01:LX/0Syv;

.field public A02:LX/0Syw;

.field public A03:LX/0BSh;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UBp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UBp;

    iget-boolean v1, p0, LX/0UBp;->A0A:Z

    iget-boolean v0, p1, LX/0UBp;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBp;->A09:Z

    iget-boolean v0, p1, LX/0UBp;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBp;->A0B:Z

    iget-boolean v0, p1, LX/0UBp;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBp;->A0C:Z

    iget-boolean v0, p1, LX/0UBp;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBp;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0UBp;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBp;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0UBp;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UBp;->A08:Z

    iget-boolean v0, p1, LX/0UBp;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBp;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0UBp;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBp;->A00:LX/0WlP;

    iget-object v0, p1, LX/0UBp;->A00:LX/0WlP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UBp;->A0D:Z

    iget-boolean v0, p1, LX/0UBp;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UBp;->A07:Z

    iget-boolean v0, p1, LX/0UBp;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UBp;->A03:LX/0BSh;

    iget-object v0, p1, LX/0UBp;->A03:LX/0BSh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBp;->A01:LX/0Syv;

    iget-object v0, p1, LX/0UBp;->A01:LX/0Syv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UBp;->A02:LX/0Syw;

    iget-object v0, p1, LX/0UBp;->A02:LX/0Syw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0UBp;->A0A:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0UBp;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBp;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBp;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UBp;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UBp;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UBp;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UBp;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UBp;->A00:LX/0WlP;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UBp;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UBp;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UBp;->A03:LX/0BSh;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UBp;->A01:LX/0Syv;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UBp;->A02:LX/0Syw;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
