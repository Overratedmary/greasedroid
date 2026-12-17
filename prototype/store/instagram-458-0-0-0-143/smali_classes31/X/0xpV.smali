.class public final LX/0xpV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aul;


# instance fields
.field public A00:LX/0f9E;


# virtual methods
.method public final BKj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BNU()LX/0dAP;
    .locals 5

    iget-object v4, p0, LX/0xpV;->A00:LX/0f9E;

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x41f7f97b

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x213ccb0c

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v4}, LX/0f9E;->A09()LX/0f7X;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3995d251

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0xh5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0xh5;->A01:Ljava/lang/Double;

    iput-object v2, v1, LX/0xh5;->A00:Ljava/lang/Double;

    iput-object v0, v1, LX/0xh5;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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

    iget-object v0, p0, LX/0xpV;->A00:LX/0f9E;

    invoke-static {v0}, LX/0S1E;->A00(LX/06Si;)LX/0S1E;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C7j()F
    .locals 1

    invoke-static {p0}, LX/0a7G;->A00(LX/0do2;)F

    move-result v0

    return v0
.end method

.method public final CHv()LX/05mQ;
    .locals 1

    sget-object v0, LX/05mQ;->A1T:LX/05mQ;

    return-object v0
.end method

.method public final CNi()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xpV;->A00:LX/0f9E;

    return-object v0
.end method

.method public final Ctx()LX/0dAu;
    .locals 2

    iget-object v0, p0, LX/0xpV;->A00:LX/0f9E;

    invoke-virtual {v0}, LX/0f9E;->A09()LX/0f7X;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3995d251

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0xjZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xjZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic DCo()F
    .locals 1

    invoke-static {p0}, LX/0a7G;->A01(LX/0do2;)F

    move-result v0

    return v0
.end method

.method public final DTy()LX/0dAs;
    .locals 2

    sget-object v1, LX/0xl3;->A00:LX/0xl3;

    new-instance v0, LX/0bPy;

    invoke-direct {v0, v1}, LX/0bPy;-><init>(LX/106t;)V

    return-object v0
.end method

.method public final Dcg()LX/0dAv;
    .locals 6

    iget-object v0, p0, LX/0xpV;->A00:LX/0f9E;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x415c0e09

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1b3f70a5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    new-instance v1, LX/0xlO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xlO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0f7I;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final Dch()LX/0PoC;
    .locals 1

    invoke-static {}, LX/0V8U;->A0m()LX/0PoC;

    move-result-object v0

    return-object v0
.end method

.method public final Dzv()LX/0dAt;
    .locals 1

    sget-object v0, LX/0xj4;->A00:LX/0xj4;

    return-object v0
.end method

.method public final synthetic E0A()F
    .locals 1

    invoke-static {p0}, LX/0a7G;->A02(LX/0do2;)F

    move-result v0

    return v0
.end method

.method public final synthetic E0q()F
    .locals 1

    invoke-static {p0}, LX/0a7G;->A03(LX/0do2;)F

    move-result v0

    return v0
.end method

.method public final synthetic E18()F
    .locals 1

    invoke-static {p0}, LX/0a7G;->A04(LX/0do2;)F

    move-result v0

    return v0
.end method

.method public final synthetic E1E()I
    .locals 1

    invoke-static {p0}, LX/0a7G;->A05(LX/0do2;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xpV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xpV;

    iget-object v1, p0, LX/0xpV;->A00:LX/0f9E;

    iget-object v0, p1, LX/0xpV;->A00:LX/0f9E;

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

    iget-object v0, p0, LX/0xpV;->A00:LX/0f9E;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
