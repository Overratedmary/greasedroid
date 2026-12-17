.class public final LX/0SIK;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0lta;


# instance fields
.field public A00:I

.field public A01:LX/0XGn;

.field public A02:LX/0XGn;

.field public A03:LX/0wkH;

.field public A04:LX/060x;

.field public A05:LX/0dUl;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# virtual methods
.method public final B3k()LX/0wkH;
    .locals 1

    iget-object v0, p0, LX/0SIK;->A03:LX/0wkH;

    return-object v0
.end method

.method public final B7i()LX/0XGn;
    .locals 1

    iget-object v0, p0, LX/0SIK;->A01:LX/0XGn;

    return-object v0
.end method

.method public final BhN()LX/060x;
    .locals 1

    iget-object v0, p0, LX/0SIK;->A04:LX/060x;

    return-object v0
.end method

.method public final Bha()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SIK;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZEG;->A00(LX/0lta;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ChH()LX/0XGn;
    .locals 1

    iget-object v0, p0, LX/0SIK;->A02:LX/0XGn;

    return-object v0
.end method

.method public final Cm3()LX/0dUl;
    .locals 1

    iget-object v0, p0, LX/0SIK;->A05:LX/0dUl;

    return-object v0
.end method

.method public final Cot()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SIK;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final D7o()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SIK;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final DZS()I
    .locals 1

    iget v0, p0, LX/0SIK;->A00:I

    return v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZEG;->A01(LX/02hv;LX/0lta;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SIK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SIK;

    iget-object v1, p0, LX/0SIK;->A03:LX/0wkH;

    iget-object v0, p1, LX/0SIK;->A03:LX/0wkH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIK;->A01:LX/0XGn;

    iget-object v0, p1, LX/0SIK;->A01:LX/0XGn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SIK;->A04:LX/060x;

    iget-object v0, p1, LX/0SIK;->A04:LX/060x;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SIK;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0SIK;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIK;->A02:LX/0XGn;

    iget-object v0, p1, LX/0SIK;->A02:LX/0XGn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SIK;->A05:LX/0dUl;

    iget-object v0, p1, LX/0SIK;->A05:LX/0dUl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIK;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0SIK;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIK;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0SIK;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SIK;->A00:I

    iget v0, p1, LX/0SIK;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SIK;->A03:LX/0wkH;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SIK;->A01:LX/0XGn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SIK;->A04:LX/060x;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SIK;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SIK;->A02:LX/0XGn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SIK;->A05:LX/0dUl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SIK;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SIK;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SIK;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
