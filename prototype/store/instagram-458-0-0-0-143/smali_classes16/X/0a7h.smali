.class public abstract LX/0a7h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DjV;)F
    .locals 2

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0bcF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bcF;

    iget-object v0, v1, LX/0bcF;->A00:LX/0Rl4;

    invoke-virtual {v0}, LX/0Rl4;->A09()LX/0R3T;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x430554f7

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    if-nez v1, :cond_1

    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_1

    check-cast p0, LX/07R4;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dkR;->Dxk()Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public static final A01(LX/0DjV;)F
    .locals 3

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0bcF;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0bcF;

    iget-object v0, v1, LX/0bcF;->A00:LX/0Rl4;

    invoke-virtual {v0}, LX/0Rl4;->A09()LX/0R3T;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f108b9a

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    :cond_0
    return v2

    :cond_1
    if-nez v1, :cond_0

    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_0

    check-cast p0, LX/07R4;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-eqz v1, :cond_0

    new-instance v0, LX/0bNn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0bNn;->A00:LX/0dkR;

    invoke-virtual {v0}, LX/0bNn;->A00()F

    move-result v2

    return v2
.end method

.method public static final A02(LX/0DjV;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0bcF;

    if-eqz v0, :cond_1

    check-cast v1, LX/0bcF;

    iget-object v0, v1, LX/0bcF;->A00:LX/0Rl4;

    invoke-virtual {v0}, LX/0Rl4;->A09()LX/0R3T;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x40b31a68

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    if-nez v1, :cond_0

    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_0

    check-cast p0, LX/07R4;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-eqz v1, :cond_0

    new-instance v0, LX/0bNn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0bNn;->A00:LX/0dkR;

    invoke-virtual {v0}, LX/0bNn;->A02()I

    move-result v2

    return v2
.end method

.method public static final A03(LX/0DjV;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0bcF;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bcF;

    iget-object v0, v1, LX/0bcF;->A00:LX/0Rl4;

    invoke-virtual {v0}, LX/0Rl4;->A09()LX/0R3T;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const-string v0, "\ud83d\ude0d"

    :cond_1
    return-object v0

    :cond_2
    if-nez v1, :cond_0

    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_0

    check-cast p0, LX/07R4;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-eqz v1, :cond_0

    new-instance v0, LX/0bNn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0bNn;->A00:LX/0dkR;

    invoke-virtual {v0}, LX/0bNn;->A03()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(LX/0DjV;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v2

    instance-of v0, v2, LX/0bcF;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0bcF;

    iget-object v0, v2, LX/0bcF;->A00:LX/0Rl4;

    invoke-virtual {v0}, LX/0Rl4;->A09()LX/0R3T;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f6bbec7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    if-nez v2, :cond_0

    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_0

    check-cast p0, LX/07R4;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dkR;->DQE()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    return-object v1
.end method

.method public static final A05(LX/0DjV;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0bcF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bcF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0bcF;->A00:LX/0Rl4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rl4;->A09()LX/0R3T;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_2

    check-cast p0, LX/07R4;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static final A06(LX/0DjV;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0bcF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bcF;

    iget-object v0, v1, LX/0bcF;->A00:LX/0Rl4;

    invoke-virtual {v0}, LX/0Rl4;->A09()LX/0R3T;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x412c2186

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    if-nez v1, :cond_1

    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_1

    check-cast p0, LX/07R4;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dkR;->Dx6()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A07(LX/0DjV;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0a7h;->A00(LX/0DjV;)F

    move-result v0

    float-to-double v4, v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A08(LX/0DjV;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0bcF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bcF;

    iget-object v0, v1, LX/0bcF;->A00:LX/0Rl4;

    invoke-virtual {v0}, LX/0Rl4;->A09()LX/0R3T;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4ee9fbb1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    if-nez v1, :cond_1

    instance-of v0, p0, LX/07R4;

    if-eqz v0, :cond_1

    check-cast p0, LX/07R4;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dkR;->ESD()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v2
.end method
