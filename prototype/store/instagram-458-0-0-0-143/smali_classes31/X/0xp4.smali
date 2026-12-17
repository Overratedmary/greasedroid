.class public final LX/0xp4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aul;


# instance fields
.field public A00:LX/0NWd;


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
    .locals 3

    iget-object v0, p0, LX/0xp4;->A00:LX/0NWd;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60475897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x346

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0ZOK;

    invoke-direct {v0, v1, v2, v1}, LX/0ZOK;-><init>(ZZZ)V

    return-object v0
.end method

.method public final BlL()Z
    .locals 2

    invoke-virtual {p0}, LX/0xp4;->CHv()LX/05mQ;

    move-result-object v0

    invoke-virtual {v0}, LX/05mQ;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xp4;->A00:LX/0NWd;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60475897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Bu6()LX/0dAq;
    .locals 1

    sget-object v0, LX/0bPj;->A00:LX/0bPj;

    return-object v0
.end method

.method public final C2D()LX/0S1E;
    .locals 1

    iget-object v0, p0, LX/0xp4;->A00:LX/0NWd;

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
    .locals 7

    iget-object v0, p0, LX/0xp4;->A00:LX/0NWd;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x415c0e09

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v2

    :cond_0
    :goto_0
    check-cast v5, LX/06Si;

    sget-object v0, LX/05mQ;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/05mQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x3e418989

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    :cond_3
    check-cast v0, LX/05mQ;

    if-nez v0, :cond_4

    sget-object v0, LX/05mQ;->A0p:LX/05mQ;

    :cond_4
    return-object v0

    :cond_5
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0f6B;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v5, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final CNi()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xp4;->A00:LX/0NWd;

    return-object v0
.end method

.method public final Ctx()LX/0dAu;
    .locals 2

    iget-object v0, p0, LX/0xp4;->A00:LX/0NWd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0xj7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xj7;->A00:LX/0NWd;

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
    .locals 2

    iget-object v0, p0, LX/0xp4;->A00:LX/0NWd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0xl0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xl0;->A00:LX/0NWd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0bPy;

    invoke-direct {v0, v1}, LX/0bPy;-><init>(LX/106t;)V

    return-object v0
.end method

.method public final Dcg()LX/0dAv;
    .locals 2

    invoke-virtual {p0}, LX/0xp4;->CHv()LX/05mQ;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0p:LX/05mQ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0xp4;->A00:LX/0NWd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0xlN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xlN;->A00:LX/0NWd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0dAv;

    return-object v1

    :cond_0
    sget-object v1, LX/0bRk;->A00:LX/0bRk;

    goto :goto_0
.end method

.method public final Dch()LX/0PoC;
    .locals 4

    invoke-virtual {p0}, LX/0xp4;->CHv()LX/05mQ;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0p:LX/05mQ;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0xp4;->A00:LX/0NWd;

    const/16 v1, 0x662

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Sfm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Sfm;->A00:LX/0NWd;

    iput-object v0, v1, LX/0Sfm;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0xh7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0xh7;->A00:LX/0ZaA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v3, LX/0dAn;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0PoC;

    invoke-direct {v0, v3, v1, v2}, LX/0PoC;-><init>(LX/0dAn;ZZ)V

    return-object v0

    :cond_0
    sget-object v3, LX/0bPi;->A00:LX/0bPi;

    goto :goto_0
.end method

.method public final Dzv()LX/0dAt;
    .locals 3

    iget-object v0, p0, LX/0xp4;->A00:LX/0NWd;

    invoke-virtual {v0}, LX/0NWd;->A09()LX/0MNp;

    move-result-object v2

    invoke-virtual {p0}, LX/0xp4;->CHv()LX/05mQ;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0p:LX/05mQ;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0xj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xj3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/0xj4;->A00:LX/0xj4;

    return-object v1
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

    instance-of v0, p1, LX/0xp4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xp4;

    iget-object v1, p0, LX/0xp4;->A00:LX/0NWd;

    iget-object v0, p1, LX/0xp4;->A00:LX/0NWd;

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

    iget-object v0, p0, LX/0xp4;->A00:LX/0NWd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
