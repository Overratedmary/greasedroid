.class public final LX/0Qje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0goy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00IE;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final Bo9()Z
    .locals 1

    iget-boolean v0, p0, LX/0Qje;->A07:Z

    return v0
.end method

.method public final DOR()Z
    .locals 1

    iget-boolean v0, p0, LX/0Qje;->A0A:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Qje;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Qje;

    iget-object v1, p0, LX/0Qje;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Qje;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Qje;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Qje;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Qje;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Qje;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Qje;->A07:Z

    iget-boolean v0, p1, LX/0Qje;->A07:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Qje;->A0A:Z

    iget-boolean v0, p1, LX/0Qje;->A0A:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Qje;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0Qje;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Qje;->A02:LX/00IE;

    iget-object v0, p1, LX/0Qje;->A02:LX/00IE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0Qje;->A08:Z

    iget-boolean v0, p1, LX/0Qje;->A08:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Qje;->A09:Z

    iget-boolean v0, p1, LX/0Qje;->A09:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Qje;->A00:I

    iget v0, p1, LX/0Qje;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Qje;->A01:I

    iget v0, p1, LX/0Qje;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Qje;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Qje;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Qje;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Qje;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PAe;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Qje;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qje;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Qje;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Qje;->A02:LX/00IE;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Qje;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Qje;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Qje;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Qje;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
