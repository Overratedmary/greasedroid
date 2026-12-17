.class public final LX/0S2d;
.super LX/06x4;
.source ""

# interfaces
.implements LX/05SQ;


# instance fields
.field public A00:LX/0OfZ;

.field public A01:LX/05SR;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;


# virtual methods
.method public final B5m()LX/0OfZ;
    .locals 1

    iget-object v0, p0, LX/0S2d;->A00:LX/0OfZ;

    return-object v0
.end method

.method public final B9M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S2d;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S2d;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Bq4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S2d;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Buh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S2d;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZYm;->A01(LX/05SQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S2d;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CDw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S2d;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CDy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S2d;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Chp()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S2d;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CtN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S2d;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CtP()LX/05SR;
    .locals 1

    iget-object v0, p0, LX/0S2d;->A01:LX/05SR;

    return-object v0
.end method

.method public final Dma()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S2d;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZYm;->A02(LX/02hv;LX/05SQ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S2d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S2d;

    iget-object v1, p0, LX/0S2d;->A00:LX/0OfZ;

    iget-object v0, p1, LX/0S2d;->A00:LX/0OfZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S2d;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0S2d;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2d;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0S2d;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2d;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0S2d;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2d;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0S2d;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2d;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0S2d;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2d;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S2d;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2d;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S2d;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2d;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S2d;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2d;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0S2d;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2d;->A01:LX/05SR;

    iget-object v0, p1, LX/0S2d;->A01:LX/05SR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2d;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0S2d;->A0B:Ljava/util/List;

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

    iget-object v0, p0, LX/0S2d;->A00:LX/0OfZ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S2d;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2d;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2d;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2d;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2d;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2d;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2d;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2d;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2d;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2d;->A01:LX/05SR;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2d;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
