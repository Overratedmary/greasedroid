.class public final LX/095r;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0NAI;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 2

    iget-object v0, p0, LX/095r;->A00:LX/0NAI;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iget-object v1, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06:LX/0pMu;

    :goto_0
    new-instance v0, LX/097v;

    invoke-direct {v0}, LX/04jO;-><init>()V

    iput-object v1, v0, LX/097v;->A00:LX/0pMu;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 2

    check-cast p1, LX/097v;

    iget-object v0, p0, LX/095r;->A00:LX/0NAI;

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iget-object v1, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A06:LX/0pMu;

    :goto_0
    iget-object v0, p1, LX/097v;->A00:LX/0pMu;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_0
    iput-object v1, p1, LX/097v;->A00:LX/0pMu;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, LX/04jO;->A0S(LX/0pMu;)V

    :goto_1
    iput-object v1, p1, LX/097v;->A00:LX/0pMu;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/095r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/095r;->A00:LX/0NAI;

    check-cast p1, LX/095r;

    iget-object v0, p1, LX/095r;->A00:LX/0NAI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/095r;->A00:LX/0NAI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
