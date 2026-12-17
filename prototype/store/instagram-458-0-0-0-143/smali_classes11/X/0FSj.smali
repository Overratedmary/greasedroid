.class public final LX/0FSj;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Maq;


# instance fields
.field public A00:Lcom/instagram/api/schemas/AdPodRulesIntf;

.field public A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0FSj;->A04:Ljava/lang/String;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0FSj;->A00:Lcom/instagram/api/schemas/AdPodRulesIntf;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0FSj;->A03:Ljava/lang/String;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/0FSj;->A02:Ljava/lang/Integer;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0FSj;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_0
        -0x9fdb29f -> :sswitch_1
        0xd1b -> :sswitch_2
        0x121f3a77 -> :sswitch_3
        0x20082eda -> :sswitch_4
    .end sparse-switch
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0FSj;->A00:Lcom/instagram/api/schemas/AdPodRulesIntf;

    const-string v0, "ad_pod_rules"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0FSj;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const-string v0, "client_gap_rules"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    iget-object v0, p0, LX/0FSj;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xc3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0FSj;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tracking_token"

    iget-object v0, p0, LX/0FSj;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FSj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FSj;

    iget-object v1, p0, LX/0FSj;->A00:Lcom/instagram/api/schemas/AdPodRulesIntf;

    iget-object v0, p1, LX/0FSj;->A00:Lcom/instagram/api/schemas/AdPodRulesIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FSj;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    iget-object v0, p1, LX/0FSj;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FSj;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0FSj;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FSj;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FSj;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FSj;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0FSj;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0FSj;->A00:Lcom/instagram/api/schemas/AdPodRulesIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FSj;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FSj;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FSj;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FSj;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
