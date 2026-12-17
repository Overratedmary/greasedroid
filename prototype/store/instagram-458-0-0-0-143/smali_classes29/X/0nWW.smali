.class public final LX/0nWW;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Maq;


# instance fields
.field public A00:LX/0h0V;

.field public A01:LX/0h2p;

.field public A02:LX/0h2Z;

.field public A03:Lcom/instagram/api/schemas/TaggingFeedHeader;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0nWW;->A0A:Ljava/lang/String;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0nWW;->A03:Lcom/instagram/api/schemas/TaggingFeedHeader;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0nWW;->A00:LX/0h0V;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/0nWW;->A09:Ljava/lang/String;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0nWW;->A02:LX/0h2Z;

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/0nWW;->A07:Ljava/lang/String;

    return-object v0

    :sswitch_6
    iget-object v0, p0, LX/0nWW;->A05:Ljava/lang/String;

    return-object v0

    :sswitch_7
    iget-object v0, p0, LX/0nWW;->A01:LX/0h2p;

    return-object v0

    :sswitch_8
    iget-object v0, p0, LX/0nWW;->A04:Ljava/lang/Double;

    return-object v0

    :sswitch_9
    iget-object v0, p0, LX/0nWW;->A0B:Ljava/util/List;

    return-object v0

    :sswitch_a
    iget-object v0, p0, LX/0nWW;->A08:Ljava/lang/String;

    return-object v0

    :sswitch_b
    iget-object v0, p0, LX/0nWW;->A06:Ljava/lang/String;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x653bb041 -> :sswitch_0
        -0x48cb1d73 -> :sswitch_1
        -0x3c1e50da -> :sswitch_2
        -0xa05ddbc -> :sswitch_3
        -0x50b4722 -> :sswitch_4
        0x65fb149 -> :sswitch_5
        0xbd1bfc4 -> :sswitch_6
        0x34af26ea -> :sswitch_7
        0x394ee3b4 -> :sswitch_8
        0x51a717a0 -> :sswitch_9
        0x687cca6b -> :sswitch_a
        0x7f742e01 -> :sswitch_b
    .end sparse-switch
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "action_id"

    iget-object v0, p0, LX/0nWW;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0nWW;->A04:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "component_feed"

    iget-object v0, p0, LX/0nWW;->A0B:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, LX/0nWW;->A03:Lcom/instagram/api/schemas/TaggingFeedHeader;

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0nWW;->A00:LX/0h0V;

    if-eqz v1, :cond_0

    const-string v0, "origin"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "original_url"

    iget-object v0, p0, LX/0nWW;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0nWW;->A01:LX/0h2p;

    if-eqz v1, :cond_1

    const-string v0, "page_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "price"

    iget-object v0, p0, LX/0nWW;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_id"

    iget-object v0, p0, LX/0nWW;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "query_text"

    iget-object v0, p0, LX/0nWW;->A09:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "source_id"

    iget-object v0, p0, LX/0nWW;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0nWW;->A02:LX/0h2Z;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nWW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nWW;

    iget-object v1, p0, LX/0nWW;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0nWW;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nWW;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0nWW;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nWW;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0nWW;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nWW;->A03:Lcom/instagram/api/schemas/TaggingFeedHeader;

    iget-object v0, p1, LX/0nWW;->A03:Lcom/instagram/api/schemas/TaggingFeedHeader;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nWW;->A00:LX/0h0V;

    iget-object v0, p1, LX/0nWW;->A00:LX/0h0V;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nWW;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0nWW;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nWW;->A01:LX/0h2p;

    iget-object v0, p1, LX/0nWW;->A01:LX/0h2p;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nWW;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0nWW;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nWW;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0nWW;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nWW;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0nWW;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nWW;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0nWW;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nWW;->A02:LX/0h2Z;

    iget-object v0, p1, LX/0nWW;->A02:LX/0h2Z;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nWW;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nWW;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nWW;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nWW;->A03:Lcom/instagram/api/schemas/TaggingFeedHeader;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nWW;->A00:LX/0h0V;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nWW;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nWW;->A01:LX/0h2p;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nWW;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nWW;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nWW;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nWW;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0nWW;->A02:LX/0h2Z;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
