.class public final LX/0DUd;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0dkS;


# instance fields
.field public A00:LX/0ES7;

.field public A01:LX/0ES5;

.field public A02:LX/0E2F;

.field public A03:LX/0df0;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# virtual methods
.method public final B9M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DUd;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final B9w()LX/0ES7;
    .locals 1

    iget-object v0, p0, LX/0DUd;->A00:LX/0ES7;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0E36;->A00(LX/0dkS;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final By8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DUd;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final ByG()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0DUd;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final COm()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0DUd;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final CTg()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0DUd;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CTo()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0DUd;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final CTs()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0DUd;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DYk()LX/0df0;
    .locals 1

    iget-object v0, p0, LX/0DUd;->A03:LX/0df0;

    return-object v0
.end method

.method public final Dek()LX/0E2F;
    .locals 1

    iget-object v0, p0, LX/0DUd;->A02:LX/0E2F;

    return-object v0
.end method

.method public final DfA()LX/0ES5;
    .locals 1

    iget-object v0, p0, LX/0DUd;->A01:LX/0ES5;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0E36;->A01(LX/0dkS;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DUd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DUd;

    iget-object v1, p0, LX/0DUd;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0DUd;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DUd;->A00:LX/0ES7;

    iget-object v0, p1, LX/0DUd;->A00:LX/0ES7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DUd;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0DUd;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DUd;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DUd;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DUd;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0DUd;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DUd;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DUd;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DUd;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0DUd;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DUd;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DUd;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DUd;->A03:LX/0df0;

    iget-object v0, p1, LX/0DUd;->A03:LX/0df0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DUd;->A02:LX/0E2F;

    iget-object v0, p1, LX/0DUd;->A02:LX/0E2F;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DUd;->A01:LX/0ES5;

    iget-object v0, p1, LX/0DUd;->A01:LX/0ES5;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DUd;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DUd;->A00:LX/0ES7;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DUd;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DUd;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DUd;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DUd;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DUd;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DUd;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DUd;->A03:LX/0df0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DUd;->A02:LX/0E2F;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DUd;->A01:LX/0ES5;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
