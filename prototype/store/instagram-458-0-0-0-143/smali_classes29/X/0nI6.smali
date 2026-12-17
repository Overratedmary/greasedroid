.class public final LX/0nI6;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Maq;


# instance fields
.field public A00:LX/0h2p;

.field public A01:LX/0h2Z;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x50b4722

    if-eq p1, v0, :cond_1

    const v0, 0x34af26ea

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0nI6;->A00:LX/0h2p;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0nI6;->A01:LX/0h2Z;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0nI6;->A00:LX/0h2p;

    if-eqz v1, :cond_0

    const-string v0, "page_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    iget-object v0, p0, LX/0nI6;->A01:LX/0h2Z;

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

    instance-of v0, p1, LX/0nI6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nI6;

    iget-object v1, p0, LX/0nI6;->A00:LX/0h2p;

    iget-object v0, p1, LX/0nI6;->A00:LX/0h2p;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nI6;->A01:LX/0h2Z;

    iget-object v0, p1, LX/0nI6;->A01:LX/0h2Z;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nI6;->A00:LX/0h2p;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nI6;->A01:LX/0h2Z;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
