.class public final LX/0S2o;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0dWl;


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x61255545

    if-eq p1, v0, :cond_1

    const v0, 0x40a1a960

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0dWl;->D5g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0dWl;->D5c()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    return-object v0
.end method

.method public final D5c()Lcom/instagram/model/reels/ReelResponseItemIntf;
    .locals 1

    iget-object v0, p0, LX/0S2o;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    return-object v0
.end method

.method public final D5g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S2o;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Xk7;->A00(LX/02hv;LX/0dWl;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S2o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S2o;

    iget-object v1, p0, LX/0S2o;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, p1, LX/0S2o;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2o;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0S2o;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/0S2o;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S2o;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
