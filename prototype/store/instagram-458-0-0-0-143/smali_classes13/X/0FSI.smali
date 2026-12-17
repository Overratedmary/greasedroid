.class public final LX/0FSI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04Hf;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0FSe;

.field public A03:LX/05nq;

.field public A04:LX/05ns;


# virtual methods
.method public final synthetic BJH()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/04Id;->A02:LX/04Id;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final BXI()J
    .locals 2

    iget-wide v0, p0, LX/0FSI;->A01:J

    return-wide v0
.end method

.method public final synthetic BlD()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BlF()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BrV()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Brl()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic C0G()J
    .locals 2

    iget-wide v0, p0, LX/0FSI;->A01:J

    return-wide v0
.end method

.method public final synthetic C8X()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CFf()LX/05ns;
    .locals 1

    iget-object v0, p0, LX/0FSI;->A04:LX/05ns;

    return-object v0
.end method

.method public final bridge synthetic Cbb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0FSI;->A02:LX/0FSe;

    return-object v0
.end method

.method public final synthetic Ctp()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic D77()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D9g()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final D9j()I
    .locals 1

    iget v0, p0, LX/0FSI;->A00:I

    return v0
.end method

.method public final synthetic D9q()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic DAk()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DBe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DRz()LX/05nq;
    .locals 1

    iget-object v0, p0, LX/0FSI;->A03:LX/05nq;

    return-object v0
.end method

.method public final synthetic EER()V
    .locals 0

    return-void
.end method

.method public final synthetic EQx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ErD()V
    .locals 0

    return-void
.end method

.method public final synthetic HHn(J)V
    .locals 0

    return-void
.end method

.method public final synthetic HWc(I)V
    .locals 0

    return-void
.end method

.method public final synthetic HWj(Z)V
    .locals 2

    const-string v1, "Not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic I1y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FSI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FSI;

    iget-object v1, p0, LX/0FSI;->A02:LX/0FSe;

    iget-object v0, p1, LX/0FSI;->A02:LX/0FSe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FSI;->A03:LX/05nq;

    iget-object v0, p1, LX/0FSI;->A03:LX/05nq;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FSI;->A00:I

    iget v0, p1, LX/0FSI;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FSI;->A04:LX/05ns;

    iget-object v0, p1, LX/0FSI;->A04:LX/05ns;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FSI;->A02:LX/0FSe;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FSI;->A03:LX/05nq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0FSI;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FSI;->A04:LX/05ns;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0FSI;->A02:LX/0FSe;

    iget-object v4, p0, LX/0FSI;->A03:LX/05nq;

    iget v3, p0, LX/0FSI;->A00:I

    iget-object v2, p0, LX/0FSI;->A04:LX/05ns;

    const-string v0, "GridSponsoredPoolItem(sponsoredContent="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x726

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x134

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initialSource="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
