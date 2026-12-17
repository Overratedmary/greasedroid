.class public final LX/05MH;
.super LX/06x5;
.source ""

# interfaces
.implements LX/04e4;


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

.field public A01:LX/0tpK;

.field public A02:LX/0diT;

.field public A03:LX/0Taq;

.field public A04:LX/0Tar;

.field public A05:LX/0Tat;

.field public A06:LX/0trN;

.field public A07:LX/0dgt;

.field public A08:LX/0Thl;

.field public A09:LX/0uaa;

.field public A0A:LX/0Tgl;

.field public A0B:LX/0XmM;

.field public A0C:LX/0Tau;

.field public A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

.field public A0E:Ljava/util/List;


# virtual methods
.method public final BGl()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;
    .locals 1

    iget-object v0, p0, LX/05MH;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    return-object v0
.end method

.method public final BXT()LX/0tpK;
    .locals 1

    iget-object v0, p0, LX/05MH;->A01:LX/0tpK;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05MN;->A01(LX/04e4;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bwf()LX/0Tgl;
    .locals 1

    iget-object v0, p0, LX/05MH;->A0A:LX/0Tgl;

    return-object v0
.end method

.method public final Bys()LX/0diT;
    .locals 1

    iget-object v0, p0, LX/05MH;->A02:LX/0diT;

    return-object v0
.end method

.method public final C0d()LX/0Taq;
    .locals 1

    iget-object v0, p0, LX/05MH;->A03:LX/0Taq;

    return-object v0
.end method

.method public final C1l()LX/0Tar;
    .locals 1

    iget-object v0, p0, LX/05MH;->A04:LX/0Tar;

    return-object v0
.end method

.method public final CNZ()LX/0Tat;
    .locals 1

    iget-object v0, p0, LX/05MH;->A05:LX/0Tat;

    return-object v0
.end method

.method public final CZj()LX/0Thl;
    .locals 1

    iget-object v0, p0, LX/05MH;->A08:LX/0Thl;

    return-object v0
.end method

.method public final CdG()LX/0trN;
    .locals 1

    iget-object v0, p0, LX/05MH;->A06:LX/0trN;

    return-object v0
.end method

.method public final Cjf()LX/0dgt;
    .locals 1

    iget-object v0, p0, LX/05MH;->A07:LX/0dgt;

    return-object v0
.end method

.method public final CtW()LX/0uaa;
    .locals 1

    iget-object v0, p0, LX/05MH;->A09:LX/0uaa;

    return-object v0
.end method

.method public final D6c()LX/0XmM;
    .locals 1

    iget-object v0, p0, LX/05MH;->A0B:LX/0XmM;

    return-object v0
.end method

.method public final DPp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/05MH;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final DXM()LX/0Tau;
    .locals 1

    iget-object v0, p0, LX/05MH;->A0C:LX/0Tau;

    return-object v0
.end method

.method public final Dnx()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;
    .locals 1

    iget-object v0, p0, LX/05MH;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05MN;->A02(LX/04e4;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05MH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05MH;

    iget-object v1, p0, LX/05MH;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    iget-object v0, p1, LX/05MH;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MH;->A01:LX/0tpK;

    iget-object v0, p1, LX/05MH;->A01:LX/0tpK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MH;->A0A:LX/0Tgl;

    iget-object v0, p1, LX/05MH;->A0A:LX/0Tgl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MH;->A02:LX/0diT;

    iget-object v0, p1, LX/05MH;->A02:LX/0diT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MH;->A03:LX/0Taq;

    iget-object v0, p1, LX/05MH;->A03:LX/0Taq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MH;->A04:LX/0Tar;

    iget-object v0, p1, LX/05MH;->A04:LX/0Tar;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MH;->A05:LX/0Tat;

    iget-object v0, p1, LX/05MH;->A05:LX/0Tat;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MH;->A08:LX/0Thl;

    iget-object v0, p1, LX/05MH;->A08:LX/0Thl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MH;->A06:LX/0trN;

    iget-object v0, p1, LX/05MH;->A06:LX/0trN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MH;->A07:LX/0dgt;

    iget-object v0, p1, LX/05MH;->A07:LX/0dgt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MH;->A09:LX/0uaa;

    iget-object v0, p1, LX/05MH;->A09:LX/0uaa;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MH;->A0B:LX/0XmM;

    iget-object v0, p1, LX/05MH;->A0B:LX/0XmM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MH;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/05MH;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MH;->A0C:LX/0Tau;

    iget-object v0, p1, LX/05MH;->A0C:LX/0Tau;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05MH;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    iget-object v0, p1, LX/05MH;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/05MH;->A00:Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05MH;->A01:LX/0tpK;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MH;->A0A:LX/0Tgl;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MH;->A02:LX/0diT;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MH;->A03:LX/0Taq;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MH;->A04:LX/0Tar;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MH;->A05:LX/0Tat;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MH;->A08:LX/0Thl;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MH;->A06:LX/0trN;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MH;->A07:LX/0dgt;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MH;->A09:LX/0uaa;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MH;->A0B:LX/0XmM;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MH;->A0E:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MH;->A0C:LX/0Tau;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05MH;->A0D:Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
