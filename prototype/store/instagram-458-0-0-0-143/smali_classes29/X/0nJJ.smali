.class public final LX/0nJJ;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Maq;


# instance fields
.field public A00:LX/0sTF;

.field public A01:LX/0nKm;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    if-eq p1, v0, :cond_2

    const v0, 0xeabbfd2

    if-eq p1, v0, :cond_1

    const v0, 0x5a0eb252

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0nJJ;->A00:LX/0sTF;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0nJJ;->A01:LX/0nKm;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0nJJ;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0nJJ;->A00:LX/0sTF;

    if-eqz v1, :cond_0

    const-string v0, "behavior"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    iget-object v0, p0, LX/0nJJ;->A01:LX/0nKm;

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-string v0, "behavior_meta"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    iget-object v0, p0, LX/0nJJ;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nJJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nJJ;

    iget-object v1, p0, LX/0nJJ;->A00:LX/0sTF;

    iget-object v0, p1, LX/0nJJ;->A00:LX/0sTF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nJJ;->A01:LX/0nKm;

    iget-object v0, p1, LX/0nJJ;->A01:LX/0nKm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nJJ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0nJJ;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0nJJ;->A00:LX/0sTF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nJJ;->A01:LX/0nKm;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nJJ;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
