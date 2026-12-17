.class public final LX/0nB0;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wdE;


# instance fields
.field public A00:LX/0sTQ;

.field public A01:LX/0rWv;

.field public A02:LX/0whK;

.field public A03:LX/0whK;

.field public A04:LX/0whK;

.field public A05:LX/0wnI;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;


# virtual methods
.method public final BCp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BNf()LX/0sTQ;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A00:LX/0sTQ;

    return-object v0
.end method

.method public final BNg()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final BOF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0txP;->A00(LX/0wdE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7D()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final CL6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final Cmz()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final Cn9()LX/0rWv;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A01:LX/0rWv;

    return-object v0
.end method

.method public final CnA()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A0F:Ljava/util/List;

    return-object v0
.end method

.method public final CwY()LX/0wnI;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A05:LX/0wnI;

    return-object v0
.end method

.method public final CxL()LX/0whK;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A02:LX/0whK;

    return-object v0
.end method

.method public final DG3()LX/0whK;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A03:LX/0whK;

    return-object v0
.end method

.method public final DGG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DGN()LX/0whK;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A04:LX/0whK;

    return-object v0
.end method

.method public final DGn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Djg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nB0;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0txP;->A01(LX/02hv;LX/0wdE;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nB0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nB0;

    iget-object v1, p0, LX/0nB0;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0nB0;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A00:LX/0sTQ;

    iget-object v0, p1, LX/0nB0;->A00:LX/0sTQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0nB0;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0nB0;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0nB0;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0nB0;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0nB0;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A01:LX/0rWv;

    iget-object v0, p1, LX/0nB0;->A01:LX/0rWv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0nB0;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A05:LX/0wnI;

    iget-object v0, p1, LX/0nB0;->A05:LX/0wnI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A02:LX/0whK;

    iget-object v0, p1, LX/0nB0;->A02:LX/0whK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A03:LX/0whK;

    iget-object v0, p1, LX/0nB0;->A03:LX/0whK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0nB0;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A04:LX/0whK;

    iget-object v0, p1, LX/0nB0;->A04:LX/0whK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0nB0;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nB0;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0nB0;->A0A:Ljava/lang/String;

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

    iget-object v0, p0, LX/0nB0;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nB0;->A00:LX/0sTQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nB0;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nB0;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nB0;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nB0;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nB0;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nB0;->A01:LX/0rWv;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nB0;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nB0;->A05:LX/0wnI;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nB0;->A02:LX/0whK;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nB0;->A03:LX/0whK;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nB0;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nB0;->A04:LX/0whK;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nB0;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nB0;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
