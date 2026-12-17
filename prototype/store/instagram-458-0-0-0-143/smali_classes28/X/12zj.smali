.class public final LX/12zj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOl;


# instance fields
.field public A00:LX/0pUP;

.field public A01:LX/061D;

.field public A02:LX/070j;

.field public A03:LX/0teN;

.field public A04:LX/0j5Z;

.field public A05:LX/0srb;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12zj;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CuA()LX/070j;
    .locals 1

    iget-object v0, p0, LX/12zj;->A02:LX/070j;

    return-object v0
.end method

.method public final Cuc()LX/061D;
    .locals 1

    iget-object v0, p0, LX/12zj;->A01:LX/061D;

    return-object v0
.end method

.method public final synthetic Cuh()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v0

    iget-object v0, v0, LX/061D;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/12zj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/12zj;

    iget-object v1, p0, LX/12zj;->A01:LX/061D;

    iget-object v0, p1, LX/12zj;->A01:LX/061D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12zj;->A02:LX/070j;

    iget-object v0, p1, LX/12zj;->A02:LX/070j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/12zj;->A08:Z

    iget-boolean v0, p1, LX/12zj;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/12zj;->A03:LX/0teN;

    iget-object v0, p1, LX/12zj;->A03:LX/0teN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12zj;->A00:LX/0pUP;

    iget-object v0, p1, LX/12zj;->A00:LX/0pUP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12zj;->A05:LX/0srb;

    iget-object v0, p1, LX/12zj;->A05:LX/0srb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12zj;->A04:LX/0j5Z;

    iget-object v0, p1, LX/12zj;->A04:LX/0j5Z;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/12zj;->A0A:Z

    iget-boolean v0, p1, LX/12zj;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/12zj;->A09:Z

    iget-boolean v0, p1, LX/12zj;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/12zj;->A06:Ljava/lang/Float;

    iget-object v0, p1, LX/12zj;->A06:Ljava/lang/Float;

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

    iget-object v0, p0, LX/12zj;->A01:LX/061D;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/12zj;->A02:LX/070j;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/12zj;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/12zj;->A03:LX/0teN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/12zj;->A00:LX/0pUP;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/12zj;->A05:LX/0srb;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/12zj;->A04:LX/0j5Z;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/12zj;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/12zj;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/12zj;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
