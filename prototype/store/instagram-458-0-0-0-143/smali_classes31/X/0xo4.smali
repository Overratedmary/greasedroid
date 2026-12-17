.class public final LX/0xo4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aul;


# instance fields
.field public A00:LX/0f8c;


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
    .locals 4

    iget-object v0, p0, LX/0xo4;->A00:LX/0f8c;

    invoke-virtual {v0}, LX/0f8c;->A09()LX/0f6c;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x73d88b13

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x748ed4cc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x5b7ab03d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0xhR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0xhR;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0xhR;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0xhR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v3, v0

    move-object v2, v0

    goto :goto_0
.end method

.method public final C2D()LX/0S1E;
    .locals 1

    iget-object v0, p0, LX/0xo4;->A00:LX/0f8c;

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

    sget-object v0, LX/05mQ;->A0V:LX/05mQ;

    return-object v0
.end method

.method public final CNi()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xo4;->A00:LX/0f8c;

    return-object v0
.end method

.method public final Ctx()LX/0dAu;
    .locals 5

    iget-object v0, p0, LX/0xo4;->A00:LX/0f8c;

    invoke-virtual {v0}, LX/0f8c;->A09()LX/0f6c;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x73d88b13

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x1d4b958a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x748ed4cc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x5b7ab03d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0xkE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0xkE;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0xkE;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0xkE;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0xkE;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v4, v0

    move-object v3, v0

    move-object v2, v0

    goto :goto_0
.end method

.method public final synthetic DCo()F
    .locals 1

    invoke-static {p0}, LX/0a7G;->A01(LX/0do2;)F

    move-result v0

    return v0
.end method

.method public final DTy()LX/0dAs;
    .locals 3

    iget-object v2, p0, LX/0xo4;->A00:LX/0f8c;

    invoke-virtual {v2}, LX/0f8c;->A09()LX/0f6c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73d88b13

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0xn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xn0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0bPy;->A00(LX/06Si;LX/0aAU;)LX/0bPy;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Dcg()LX/0dAv;
    .locals 4

    iget-object v0, p0, LX/0xo4;->A00:LX/0f8c;

    invoke-virtual {v0}, LX/0f8c;->A09()LX/0f6c;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x73d88b13

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x748ed4cc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x5b7ab03d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0xm6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0xm6;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0xm6;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0xm6;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v3, v0

    move-object v2, v0

    goto :goto_0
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

    instance-of v0, p1, LX/0xo4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xo4;

    iget-object v1, p0, LX/0xo4;->A00:LX/0f8c;

    iget-object v0, p1, LX/0xo4;->A00:LX/0f8c;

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

    iget-object v0, p0, LX/0xo4;->A00:LX/0f8c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
