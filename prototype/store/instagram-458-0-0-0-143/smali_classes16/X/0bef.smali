.class public final LX/0bef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aul;


# instance fields
.field public A00:LX/0Rrq;


# virtual methods
.method public final BKj()Z
    .locals 1

    const/4 v0, 0x1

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

    iget-object v0, p0, LX/0bef;->A00:LX/0Rrq;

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

    sget-object v0, LX/05mQ;->A0c:LX/05mQ;

    return-object v0
.end method

.method public final CNi()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bef;->A00:LX/0Rrq;

    return-object v0
.end method

.method public final Ctx()LX/0dAu;
    .locals 2

    iget-object v0, p0, LX/0bef;->A00:LX/0Rrq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SdM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SdM;->A00:LX/0Rrq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic DCo()F
    .locals 1

    invoke-static {p0}, LX/0a7G;->A01(LX/0do2;)F

    move-result v0

    return v0
.end method

.method public final DTy()LX/0dAs;
    .locals 4

    iget-object v3, p0, LX/0bef;->A00:LX/0Rrq;

    invoke-virtual {v3}, LX/0Rrq;->A09()LX/0R31;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b92f80a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0bRo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bRo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x12786f81

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SfO;

    invoke-direct {v1, v2, v0}, LX/0SfO;-><init>(LX/0aAU;Ljava/lang/String;)V

    new-instance v0, LX/0bPy;

    invoke-direct {v0, v1}, LX/0bPy;-><init>(LX/106t;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Dcg()LX/0dAv;
    .locals 2

    iget-object v0, p0, LX/0bef;->A00:LX/0Rrq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SeM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SeM;->A00:LX/0Rrq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Dch()LX/0PoC;
    .locals 4

    sget-object v3, LX/0bPi;->A00:LX/0bPi;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0PoC;

    invoke-direct {v0, v3, v1, v2}, LX/0PoC;-><init>(LX/0dAn;ZZ)V

    return-object v0
.end method

.method public final Dzv()LX/0dAt;
    .locals 3

    iget-object v1, p0, LX/0bef;->A00:LX/0Rrq;

    invoke-virtual {v1}, LX/0Rrq;->A09()LX/0R31;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v1}, LX/0Rrq;->A0A()LX/0R35;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    new-instance v1, LX/0bQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bQj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    goto :goto_0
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

    instance-of v0, p1, LX/0bef;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bef;

    iget-object v1, p0, LX/0bef;->A00:LX/0Rrq;

    iget-object v0, p1, LX/0bef;->A00:LX/0Rrq;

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

    iget-object v0, p0, LX/0bef;->A00:LX/0Rrq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
