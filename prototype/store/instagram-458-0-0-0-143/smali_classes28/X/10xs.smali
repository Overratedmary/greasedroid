.class public final LX/10xs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0qxI;

.field public A03:LX/0vtl;

.field public A04:Z


# virtual methods
.method public final AeP(LX/0vtl;)LX/00Ac;
    .locals 5

    iget-boolean v4, p1, LX/0vtl;->A02:Z

    iget-object v3, p1, LX/0vtl;->A01:LX/0vtk;

    iget v2, v3, LX/0vtk;->A00:I

    iget-object v1, p1, LX/0vtl;->A00:LX/0vtk;

    iget v0, v1, LX/0vtk;->A00:I

    if-nez v4, :cond_1

    if-gt v2, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/10xs;->A02:LX/0qxI;

    iget-wide v2, v0, LX/0qxI;->A04:J

    sget-object v0, LX/00Ad;->A00:LX/00Bn;

    const/4 v1, 0x6

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bn;-><init>(I)V

    invoke-virtual {v0, v2, v3, p1}, LX/00Bn;->A09(JLjava/lang/Object;)V

    return-object v0

    :cond_1
    if-gt v2, v0, :cond_0

    :cond_2
    xor-int/lit8 v0, v4, 0x1

    new-instance p1, LX/0vtl;

    invoke-direct {p1, v3, v1, v0}, LX/0vtl;-><init>(LX/0vtk;LX/0vtk;Z)V

    goto :goto_0
.end method

.method public final Aut(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final BYE()Ljava/lang/Integer;
    .locals 2

    iget v1, p0, LX/10xs;->A01:I

    iget v0, p0, LX/10xs;->A00:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/10xs;->A02:LX/0qxI;

    iget v1, v0, LX/0qxI;->A02:I

    iget v0, v0, LX/0qxI;->A00:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BaK()LX/0qxI;
    .locals 1

    iget-object v0, p0, LX/10xs;->A02:LX/0qxI;

    return-object v0
.end method

.method public final Boc()LX/0qxI;
    .locals 1

    iget-object v0, p0, LX/10xs;->A02:LX/0qxI;

    return-object v0
.end method

.method public final Bop()I
    .locals 1

    iget v0, p0, LX/10xs;->A00:I

    return v0
.end method

.method public final BwY()LX/0qxI;
    .locals 1

    iget-object v0, p0, LX/10xs;->A02:LX/0qxI;

    return-object v0
.end method

.method public final Cwt()LX/0vtl;
    .locals 1

    iget-object v0, p0, LX/10xs;->A03:LX/0vtl;

    return-object v0
.end method

.method public final DUD()LX/0qxI;
    .locals 1

    iget-object v0, p0, LX/10xs;->A02:LX/0qxI;

    return-object v0
.end method

.method public final DUJ()I
    .locals 1

    iget v0, p0, LX/10xs;->A01:I

    return v0
.end method

.method public final EEg(J)LX/0qxI;
    .locals 4

    iget-object v3, p0, LX/10xs;->A02:LX/0qxI;

    iget-wide v1, v3, LX/0qxI;->A04:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return-object v3
.end method

.method public final Eae()Z
    .locals 1

    iget-boolean v0, p0, LX/10xs;->A04:Z

    return v0
.end method

.method public final HgJ(LX/0qOZ;)Z
    .locals 7

    iget-object v0, p0, LX/10xs;->A03:LX/0vtl;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/10xs;

    if-eqz v0, :cond_0

    iget v1, p0, LX/10xs;->A01:I

    check-cast p1, LX/10xs;

    iget v0, p1, LX/10xs;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/10xs;->A00:I

    iget v0, p1, LX/10xs;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/10xs;->A04:Z

    iget-boolean v0, p1, LX/10xs;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v6, p0, LX/10xs;->A02:LX/0qxI;

    iget-object v5, p1, LX/10xs;->A02:LX/0qxI;

    iget-wide v3, v6, LX/0qxI;->A04:J

    iget-wide v1, v5, LX/0qxI;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, v6, LX/0qxI;->A02:I

    iget v0, v5, LX/0qxI;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, v6, LX/0qxI;->A00:I

    iget v0, v5, LX/0qxI;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getSize()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v2, p0, LX/10xs;->A04:Z

    invoke-virtual {p0}, LX/10xs;->BYE()Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, LX/10xs;->A02:LX/0qxI;

    const-string v0, "SingleSelectionLayout(isStartHandle="

    invoke-static {v0, v2}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", crossed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "COLLAPSED"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", info=\n\t"

    invoke-static {v3, v0, v2}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "NOT_CROSSED"

    goto :goto_0

    :cond_1
    const-string v0, "CROSSED"

    goto :goto_0
.end method
