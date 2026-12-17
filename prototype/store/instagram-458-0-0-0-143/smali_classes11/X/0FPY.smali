.class public final LX/0FPY;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Xju;


# instance fields
.field public A00:Lcom/instagram/api/schemas/RelationshipInfoDict;

.field public A01:LX/02gl;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QIv;->A00(LX/0Xju;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DHa()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0FPY;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Do2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FPY;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0FPY;->A01:LX/02gl;

    return-object v0
.end method

.method public final Dxb()Lcom/instagram/api/schemas/RelationshipInfoDict;
    .locals 1

    iget-object v0, p0, LX/0FPY;->A00:Lcom/instagram/api/schemas/RelationshipInfoDict;

    return-object v0
.end method

.method public final Dyn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FPY;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0QIv;->A01(LX/02hv;LX/0Xju;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FPY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FPY;

    iget-object v1, p0, LX/0FPY;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0FPY;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FPY;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FPY;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FPY;->A01:LX/02gl;

    iget-object v0, p1, LX/0FPY;->A01:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FPY;->A00:Lcom/instagram/api/schemas/RelationshipInfoDict;

    iget-object v0, p1, LX/0FPY;->A00:Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FPY;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FPY;->A04:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0FPY;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FPY;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FPY;->A01:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FPY;->A00:Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FPY;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
