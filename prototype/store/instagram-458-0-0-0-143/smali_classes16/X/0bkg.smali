.class public final LX/0bkg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DjV;


# instance fields
.field public A00:Lcom/instagram/reels/interactive/Interactive;

.field public A01:LX/0do2;


# virtual methods
.method public final C7j()F
    .locals 1

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-interface {v0}, LX/0do2;->C7j()F

    move-result v0

    return v0
.end method

.method public final CHv()LX/05mQ;
    .locals 2

    iget-object v1, p0, LX/0bkg;->A01:LX/0do2;

    invoke-interface {v1}, LX/0do2;->BKj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0bkg;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    return-object v0
.end method

.method public final DCo()F
    .locals 1

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-interface {v0}, LX/0do2;->DCo()F

    move-result v0

    return v0
.end method

.method public final E0A()F
    .locals 1

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-interface {v0}, LX/0do2;->E0A()F

    move-result v0

    return v0
.end method

.method public final E0q()F
    .locals 1

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-interface {v0}, LX/0do2;->E0q()F

    move-result v0

    return v0
.end method

.method public final E18()F
    .locals 1

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-interface {v0}, LX/0do2;->E18()F

    move-result v0

    return v0
.end method

.method public final E1E()I
    .locals 1

    iget-object v0, p0, LX/0bkg;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A07:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bkg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bkg;

    iget-object v1, p0, LX/0bkg;->A01:LX/0do2;

    iget-object v0, p1, LX/0bkg;->A01:LX/0do2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bkg;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p1, LX/0bkg;->A00:Lcom/instagram/reels/interactive/Interactive;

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

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0bkg;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
