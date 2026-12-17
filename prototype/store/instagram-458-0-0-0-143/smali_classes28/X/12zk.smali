.class public final LX/12zk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/061D;

.field public A03:LX/070j;

.field public A04:LX/1Pgf;

.field public A05:LX/0teQ;

.field public A06:LX/02bQ;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 1

    const-string v0, "collapsedchildcontent"

    invoke-static {p0, v0}, LX/061D;->A01(LX/1aOl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CuA()LX/070j;
    .locals 1

    iget-object v0, p0, LX/12zk;->A03:LX/070j;

    return-object v0
.end method

.method public final Cuc()LX/061D;
    .locals 1

    iget-object v0, p0, LX/12zk;->A02:LX/061D;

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

    instance-of v0, p1, LX/12zk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/12zk;

    iget-object v1, p0, LX/12zk;->A02:LX/061D;

    iget-object v0, p1, LX/12zk;->A02:LX/061D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12zk;->A03:LX/070j;

    iget-object v0, p1, LX/12zk;->A03:LX/070j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/12zk;->A00:I

    iget v0, p1, LX/12zk;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/12zk;->A0B:Z

    iget-boolean v0, p1, LX/12zk;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/12zk;->A01:I

    iget v0, p1, LX/12zk;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/12zk;->A0C:Z

    iget-boolean v0, p1, LX/12zk;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/12zk;->A08:Z

    iget-boolean v0, p1, LX/12zk;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/12zk;->A06:LX/02bQ;

    iget-object v0, p1, LX/12zk;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/12zk;->A07:Z

    iget-boolean v0, p1, LX/12zk;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/12zk;->A09:Z

    iget-boolean v0, p1, LX/12zk;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/12zk;->A0E:Z

    iget-boolean v0, p1, LX/12zk;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/12zk;->A0D:Z

    iget-boolean v0, p1, LX/12zk;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/12zk;->A05:LX/0teQ;

    iget-object v0, p1, LX/12zk;->A05:LX/0teQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12zk;->A04:LX/1Pgf;

    iget-object v0, p1, LX/12zk;->A04:LX/1Pgf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/12zk;->A0A:Z

    iget-boolean v0, p1, LX/12zk;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/12zk;->A02:LX/061D;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/12zk;->A03:LX/070j;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/12zk;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/12zk;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/12zk;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/12zk;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/12zk;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/12zk;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/12zk;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/12zk;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/12zk;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/12zk;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/12zk;->A05:LX/0teQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/12zk;->A04:LX/1Pgf;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/12zk;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
