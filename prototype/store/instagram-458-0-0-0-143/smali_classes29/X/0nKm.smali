.class public final LX/0nKm;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Maq;


# instance fields
.field public A00:LX/0nG5;

.field public A01:LX/0nWW;

.field public A02:LX/0nI6;

.field public A03:LX/0nGU;

.field public A04:LX/0nIT;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0nKm;->A04:LX/0nIT;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0nKm;->A00:LX/0nG5;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0nKm;->A03:LX/0nGU;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/0nKm;->A02:LX/0nI6;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0nKm;->A01:LX/0nWW;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55240c44 -> :sswitch_0
        -0x4bf67355 -> :sswitch_1
        -0x17412846 -> :sswitch_2
        0x355cf17b -> :sswitch_3
        0x3866105c -> :sswitch_4
    .end sparse-switch
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, p0, LX/0nKm;->A00:LX/0nG5;

    const-string v0, "focus_behavior_meta"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v2, p0, LX/0nKm;->A01:LX/0nWW;

    if-eqz v2, :cond_0

    const/16 v0, 0x68a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0nKm;->A02:LX/0nI6;

    const-string v0, "search_behavior_meta"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0nKm;->A03:LX/0nGU;

    const/16 v0, 0xd4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0nKm;->A04:LX/0nIT;

    const-string v0, "toggle_select_all_behavior_meta"

    invoke-static {v1, v0, v3}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nKm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nKm;

    iget-object v1, p0, LX/0nKm;->A00:LX/0nG5;

    iget-object v0, p1, LX/0nKm;->A00:LX/0nG5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nKm;->A01:LX/0nWW;

    iget-object v0, p1, LX/0nKm;->A01:LX/0nWW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nKm;->A02:LX/0nI6;

    iget-object v0, p1, LX/0nKm;->A02:LX/0nI6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nKm;->A03:LX/0nGU;

    iget-object v0, p1, LX/0nKm;->A03:LX/0nGU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nKm;->A04:LX/0nIT;

    iget-object v0, p1, LX/0nKm;->A04:LX/0nIT;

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

    iget-object v0, p0, LX/0nKm;->A00:LX/0nG5;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nKm;->A01:LX/0nWW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nKm;->A02:LX/0nI6;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nKm;->A03:LX/0nGU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nKm;->A04:LX/0nIT;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
