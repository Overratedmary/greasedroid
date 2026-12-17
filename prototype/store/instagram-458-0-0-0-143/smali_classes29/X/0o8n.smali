.class public final LX/0o8n;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0whk;


# instance fields
.field public A00:LX/0wkT;

.field public A01:LX/0wkE;


# virtual methods
.method public final Ay8()LX/0wkT;
    .locals 1

    iget-object v0, p0, LX/0o8n;->A00:LX/0wkT;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x54d081ca

    if-eq p1, v0, :cond_0

    const v0, 0x38eb0007

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0whk;->Ay8()LX/0wkT;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0whk;->CY9()LX/0wkE;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Maq;

    return-object v0
.end method

.method public final CY9()LX/0wkE;
    .locals 1

    iget-object v0, p0, LX/0o8n;->A01:LX/0wkE;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0whk;->Ay8()LX/0wkT;

    move-result-object v1

    const-string v0, "action"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0whk;->CY9()LX/0wkE;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o8n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o8n;

    iget-object v1, p0, LX/0o8n;->A00:LX/0wkT;

    iget-object v0, p1, LX/0o8n;->A00:LX/0wkT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o8n;->A01:LX/0wkE;

    iget-object v0, p1, LX/0o8n;->A01:LX/0wkE;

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

    iget-object v0, p0, LX/0o8n;->A00:LX/0wkT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0o8n;->A01:LX/0wkE;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
