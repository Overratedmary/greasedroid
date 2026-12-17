.class public final LX/0bjg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aul;


# instance fields
.field public A00:LX/0R7U;


# virtual methods
.method public final synthetic BKj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BNU()LX/0dAP;
    .locals 1

    sget-object v0, LX/0bPM;->A00:LX/0bPM;

    return-object v0
.end method

.method public final BYG()LX/0ZOK;
    .locals 1

    sget-object v0, LX/0ZOK;->A03:LX/0ZOK;

    return-object v0
.end method

.method public final BlL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bu6()LX/0dAq;
    .locals 1

    sget-object v0, LX/0bPj;->A00:LX/0bPj;

    return-object v0
.end method

.method public final C2D()LX/0S1E;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7j()F
    .locals 3

    iget-object v0, p0, LX/0bjg;->A00:LX/0R7U;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x48c76ed9

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final CHv()LX/05mQ;
    .locals 1

    sget-object v0, LX/05mQ;->A1R:LX/05mQ;

    return-object v0
.end method

.method public final CNi()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bjg;->A00:LX/0R7U;

    return-object v0
.end method

.method public final Ctx()LX/0dAu;
    .locals 1

    sget-object v0, LX/0bRM;->A00:LX/0bRM;

    return-object v0
.end method

.method public final DCo()F
    .locals 3

    iget-object v0, p0, LX/0bjg;->A00:LX/0R7U;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x266f082

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final DTy()LX/0dAs;
    .locals 1

    sget-object v0, LX/0bQN;->A00:LX/0bQN;

    return-object v0
.end method

.method public final Dcg()LX/0dAv;
    .locals 1

    sget-object v0, LX/0bRk;->A00:LX/0bRk;

    return-object v0
.end method

.method public final Dch()LX/0PoC;
    .locals 1

    invoke-static {}, LX/0C23;->A0P()LX/0PoC;

    move-result-object v0

    return-object v0
.end method

.method public final Dzv()LX/0dAt;
    .locals 1

    sget-object v0, LX/0xj4;->A00:LX/0xj4;

    return-object v0
.end method

.method public final E0A()F
    .locals 3

    iget-object v0, p0, LX/0bjg;->A00:LX/0R7U;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final E0q()F
    .locals 3

    iget-object v0, p0, LX/0bjg;->A00:LX/0R7U;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final E18()F
    .locals 3

    iget-object v0, p0, LX/0bjg;->A00:LX/0R7U;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-static {v1, v0}, LX/0C23;->A00(LX/08lS;I)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final E1E()I
    .locals 3

    iget-object v0, p0, LX/0bjg;->A00:LX/0R7U;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x7a

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bjg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bjg;

    iget-object v1, p0, LX/0bjg;->A00:LX/0R7U;

    iget-object v0, p1, LX/0bjg;->A00:LX/0R7U;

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

    iget-object v0, p0, LX/0bjg;->A00:LX/0R7U;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
