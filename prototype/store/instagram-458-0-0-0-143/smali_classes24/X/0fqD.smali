.class public final LX/0fqD;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0tqA;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic AZ3()LX/0kF7;
    .locals 1

    new-instance v0, LX/0frv;

    invoke-direct {v0, p0}, LX/0kF7;-><init>(LX/0tqA;)V

    return-object v0
.end method

.method public final B0z()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0fqD;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BEI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fqD;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0lVj;->A01(LX/0tqA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EU1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0fqD;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0lVj;->A02(LX/0tqA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fqD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fqD;

    iget-object v1, p0, LX/0fqD;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0fqD;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqD;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fqD;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqD;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0fqD;->A01:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0fqD;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fqD;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqD;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
