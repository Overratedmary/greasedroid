.class public final LX/0oLB;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0wds;


# instance fields
.field public A00:LX/06oj;

.field public A01:Lcom/instagram/model/reels/ReelResponseItemIntf;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x62f6fe4

    if-eq p1, v0, :cond_1

    const v0, 0x68af8f5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wds;->DXR()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wds;->CUW()LX/06oj;

    move-result-object v0

    return-object v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0oLB;->A00:LX/06oj;

    return-object v0
.end method

.method public final DXR()Lcom/instagram/model/reels/ReelResponseItemIntf;
    .locals 1

    iget-object v0, p0, LX/0oLB;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tBO;->A00(LX/02hv;LX/0wds;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oLB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oLB;

    iget-object v1, p0, LX/0oLB;->A00:LX/06oj;

    iget-object v0, p1, LX/0oLB;->A00:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oLB;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, p1, LX/0oLB;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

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

    iget-object v0, p0, LX/0oLB;->A00:LX/06oj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oLB;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
