.class public final LX/01hN;
.super LX/00UB;
.source ""


# virtual methods
.method public final bridge synthetic A02()LX/00TW;
    .locals 1

    iget-object v0, p0, LX/00UB;->A0R:LX/00TW;

    return-object v0
.end method

.method public final A03()V
    .locals 1

    invoke-super {p0}, LX/00UB;->A03()V

    iget-object v0, p0, LX/00UB;->A06:LX/00UB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00UB;->A03()V

    :cond_0
    return-void
.end method

.method public final A06()LX/01g4;
    .locals 1

    iget-object v0, p0, LX/00UB;->A0R:LX/00TW;

    check-cast v0, LX/01g4;

    return-object v0
.end method

.method public final E0u(I)I
    .locals 4

    if-gtz p1, :cond_3

    iget-object v3, p0, LX/00UB;->A06:LX/00UB;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_2

    check-cast v1, LX/01h9;

    iget-object v0, v1, LX/01h9;->A00:LX/0GbO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    aget v0, v1, v0

    :goto_0
    float-to-int v2, v0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/00UB;->A0C:LX/08Oe;

    if-eqz v0, :cond_0

    iget v2, v0, LX/08Oe;->A01:I

    return v2

    :cond_3
    const-string v1, "Deferred Node Result has only one child"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E1A(I)I
    .locals 4

    if-gtz p1, :cond_3

    iget-object v3, p0, LX/00UB;->A06:LX/00UB;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_2

    check-cast v1, LX/01h9;

    iget-object v0, v1, LX/01h9;->A00:LX/0GbO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_0
    float-to-int v2, v0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/00UB;->A0C:LX/08Oe;

    if-eqz v0, :cond_0

    iget v2, v0, LX/08Oe;->A03:I

    return v2

    :cond_3
    const-string v1, "Deferred Node Result has only one child"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
