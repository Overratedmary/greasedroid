.class public final LX/0bkf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aul;


# static fields
.field public static final A01:LX/0aAU;

.field public static final A02:LX/0aAU;


# instance fields
.field public A00:LX/0NWe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0bSN;->A00:LX/0bSN;

    sput-object v0, LX/0bkf;->A01:LX/0aAU;

    sget-object v0, LX/0bbE;->A00:LX/0bbE;

    sput-object v0, LX/0bkf;->A02:LX/0aAU;

    return-void
.end method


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

    iget-object v0, p0, LX/0bkf;->A00:LX/0NWe;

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

    sget-object v0, LX/05mQ;->A0t:LX/05mQ;

    return-object v0
.end method

.method public final CNi()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bkf;->A00:LX/0NWe;

    return-object v0
.end method

.method public final Ctx()LX/0dAu;
    .locals 1

    sget-object v0, LX/0bQo;->A00:LX/0bQo;

    return-object v0
.end method

.method public final synthetic DCo()F
    .locals 1

    invoke-static {p0}, LX/0a7G;->A01(LX/0do2;)F

    move-result v0

    return v0
.end method

.method public final DTy()LX/0dAs;
    .locals 4

    iget-object v0, p0, LX/0bkf;->A00:LX/0NWe;

    invoke-virtual {v0}, LX/0NWe;->A09()LX/0Rg2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rg2;->A09()LX/0S1D;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x60910bc1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0hVa;->A04:LX/0hVa;

    iget-object v0, v0, LX/0hVa;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x45bc6896

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iget-object v3, p0, LX/0bkf;->A00:LX/0NWe;

    if-eqz v0, :cond_2

    sget-object v2, LX/0bkf;->A01:LX/0aAU;

    :goto_2
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x12786f81

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0SfO;

    invoke-direct {v0, v2, v1}, LX/0SfO;-><init>(LX/0aAU;Ljava/lang/String;)V

    new-instance v1, LX/0bPo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bPo;->A00:LX/0NWe;

    iput-object v0, v1, LX/0bPo;->A01:LX/106t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v2, LX/0bkf;->A02:LX/0aAU;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Dcg()LX/0dAv;
    .locals 1

    sget-object v0, LX/0bRj;->A00:LX/0bRj;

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

    instance-of v0, p1, LX/0bkf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bkf;

    iget-object v1, p0, LX/0bkf;->A00:LX/0NWe;

    iget-object v0, p1, LX/0bkf;->A00:LX/0NWe;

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

    iget-object v0, p0, LX/0bkf;->A00:LX/0NWe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
